.class public final L_____/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_____/Oo0;


# instance fields
.field public final o:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraManager;->getCameraDeviceSetup(Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, L_____/o0;->o:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/params/SessionConfiguration;)L_____/o0O;
    .locals 6

    .line 1
    new-instance v0, L_____/o0O;

    .line 3
    iget-object v1, p0, L_____/o0;->o:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 5
    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;->isSessionConfigurationSupported(Landroid/hardware/camera2/params/SessionConfiguration;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    const-string v2, "ro.build.date.utc"

    .line 17
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-wide/16 v4, 0x3e8

    .line 29
    mul-long/2addr v2, v4

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    :cond_1
    const-wide/16 v2, 0x0

    .line 33
    :goto_1
    invoke-direct {v0, p1, v1, v2, v3}, L_____/o0O;-><init>(IIJ)V

    .line 36
    return-object v0
.end method
