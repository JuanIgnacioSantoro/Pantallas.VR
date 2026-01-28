/* Crear textura */
tv_drone setObjectTextureGlobal [0, "#(argb,512,512,1)r2t(drone,1)"];

/* Crear cámara y convertir a textura*/
cam_drone = "camera" camCreate [0,0,0];
cam_drone cameraEffect ["External", "Back", "drone"];

/* Pegar cámara al la posición de tirador */
cam attachTo [uav, [0,0,0], "PiP0_dir"];

/* Zoom */
cam camSetFov 0.5;

/* Cámara fija */
cam_1 cameraEffect ["Internal", "Back", "cam1rtt"];
