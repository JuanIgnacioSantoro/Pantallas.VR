/* Crear textura */
tv_1 setObjectTextureGlobal [0, "#(argb,512,512,1)r2t(cam1rtt,1)"];

/* Crear cámara y convertir a textura */
cam_1 cameraEffect ["External", "Back", "cam1rtt"];

/* Zoom */
cam_1 camSetFov 0.5;
