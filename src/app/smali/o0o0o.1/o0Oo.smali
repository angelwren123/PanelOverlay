.class public Lo0o0o/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/lll1;


# instance fields
.field public final O:Landroid/hardware/camera2/CaptureResult;

.field public final o:Llll1/j1;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    .line 4
    sget-object v0, Llll1/j1;->O:Llll1/j1;

    .line 5
    invoke-direct {p0, v0, p1}, Lo0o0o/o0Oo;-><init>(Llll1/j1;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public constructor <init>(Llll1/j1;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0o0o/o0Oo;->o:Llll1/j1;

    .line 3
    iput-object p2, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public final O()Llll1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->o:Llll1/j1;

    .line 3
    return-object v0
.end method

.method public final OO()Llll1/Il1;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    sget-object v1, Llll1/Il1;->l:Llll1/Il1;

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Undefined awb state: "

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "C2CameraCaptureResult"

    .line 47
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-object v1

    .line 51
    :cond_1
    sget-object v0, Llll1/Il1;->__________:Llll1/Il1;

    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object v0, Llll1/Il1;->_________:Llll1/Il1;

    .line 56
    return-object v0

    .line 57
    :cond_3
    sget-object v0, Llll1/Il1;->________:Llll1/Il1;

    .line 59
    return-object v0

    .line 60
    :cond_4
    sget-object v0, Llll1/Il1;->_______:Llll1/Il1;

    .line 62
    return-object v0
.end method

.method public final Oo()Llll1/lI1;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    sget-object v1, Llll1/lI1;->l:Llll1/lI1;

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    const-string v3, "Undefined af state: "

    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v2, "C2CameraCaptureResult"

    .line 39
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Llll1/lI1;->__________:Llll1/lI1;

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    sget-object v0, Llll1/lI1;->l_:Llll1/lI1;

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    sget-object v0, Llll1/lI1;->o_:Llll1/lI1;

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    sget-object v0, Llll1/lI1;->_________:Llll1/lI1;

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    sget-object v0, Llll1/lI1;->________:Llll1/lI1;

    .line 57
    return-object v0

    .line 58
    :pswitch_5
    sget-object v0, Llll1/lI1;->_______:Llll1/lI1;

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_3

    .line 22
    if-eq v2, v1, :cond_3

    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v2, v3, :cond_2

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eq v2, v4, :cond_1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "Undefined flash state: "

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v2, "C2CameraCaptureResult"

    .line 48
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return v1

    .line 52
    :cond_1
    return v3

    .line 53
    :cond_2
    return v4

    .line 54
    :cond_3
    return v3
.end method

.method public final o0(LllIl/o0Oo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    invoke-super {p0, p1}, Llll1/lll1;->o0(LllIl/o0Oo;)V

    .line 6
    iget-object v1, p1, LllIl/o0Oo;->o:Ljava/util/ArrayList;

    .line 8
    :try_start_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v2}, LllIl/o0Oo;->oo(I)V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v2, "C2CameraCaptureResult"

    .line 28
    const-string v3, "Failed to get JPEG orientation."

    .line 30
    invoke-static {v2, v3}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Long;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v2

    .line 47
    long-to-double v2, v2

    .line 48
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    const-wide/16 v5, 0x1

    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 55
    move-result-wide v4

    .line 56
    long-to-double v4, v4

    .line 57
    div-double/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    const-string v3, "ExposureTime"

    .line 64
    invoke-virtual {p1, v3, v2, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 67
    :cond_1
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 69
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Float;

    .line 75
    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 80
    move-result v2

    .line 81
    const-string v3, "FNumber"

    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v3, v2, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    :cond_2
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 98
    if-eqz v2, :cond_4

    .line 100
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 108
    if-eqz v3, :cond_3

    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v2

    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    const/high16 v4, 0x42c80000    # 100.0f

    .line 121
    div-float/2addr v3, v4

    .line 122
    float-to-int v3, v3

    .line 123
    mul-int/2addr v2, v3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v2

    .line 128
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    const-string v4, "SensitivityType"

    .line 139
    invoke-virtual {p1, v4, v3, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    const v3, 0xffff

    .line 145
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    const-string v3, "PhotographicSensitivity"

    .line 155
    invoke-virtual {p1, v3, v2, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 158
    :cond_4
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 160
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Float;

    .line 166
    if-eqz v2, :cond_5

    .line 168
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result v2

    .line 172
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 174
    mul-float/2addr v2, v3

    .line 175
    float-to-long v2, v2

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    const-string v2, "/1000"

    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    const-string v3, "FocalLength"

    .line 195
    invoke-virtual {p1, v3, v2, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 198
    :cond_5
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 200
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 206
    if-eqz v0, :cond_9

    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v0

    .line 212
    const/4 v2, 0x1

    .line 213
    if-nez v0, :cond_6

    .line 215
    const/4 v0, 0x2

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move v0, v2

    .line 218
    :goto_1
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 224
    if-eq v0, v2, :cond_7

    .line 226
    const/4 v0, 0x0

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    const/4 v0, 0x0

    .line 234
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    :goto_2
    const-string v2, "WhiteBalance"

    .line 240
    invoke-virtual {p1, v2, v0, v1}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 243
    :cond_9
    return-void
.end method

.method public final o0O()Llll1/ll1;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    sget-object v1, Llll1/ll1;->l:Llll1/ll1;

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_4

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_3

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_2

    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v2, v3, :cond_1

    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v2, v3, :cond_4

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    const-string v3, "Undefined ae state: "

    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const-string v2, "C2CameraCaptureResult"

    .line 53
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    return-object v1

    .line 57
    :cond_1
    sget-object v0, Llll1/ll1;->_________:Llll1/ll1;

    .line 59
    return-object v0

    .line 60
    :cond_2
    sget-object v0, Llll1/ll1;->o_:Llll1/ll1;

    .line 62
    return-object v0

    .line 63
    :cond_3
    sget-object v0, Llll1/ll1;->__________:Llll1/ll1;

    .line 65
    return-object v0

    .line 66
    :cond_4
    sget-object v0, Llll1/ll1;->________:Llll1/ll1;

    .line 68
    return-object v0

    .line 69
    :cond_5
    sget-object v0, Llll1/ll1;->_______:Llll1/ll1;

    .line 71
    return-object v0
.end method

.method public final oO()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    return-object v0
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-wide/16 v0, -0x1

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method
