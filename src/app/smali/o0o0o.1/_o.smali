.class public abstract Lo0o0o/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/hardware/camera2/CaptureRequest$Builder;Llll1/e0;)V
    .locals 7

    .line 1
    new-instance v0, LlI/o0o0$o;

    .line 3
    invoke-direct {v0}, LlI/o0o0$o;-><init>()V

    .line 6
    new-instance v1, Llll1/oOoO;

    .line 8
    const-string v2, "camera2.captureRequest.option."

    .line 10
    const-class v3, Ljava/lang/Void;

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 16
    iget-object v3, p1, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 18
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Llll1/_oO0_;

    .line 48
    check-cast v4, Llll1/oOoO;

    .line 50
    iget-object v4, v4, Llll1/oOoO;->o:Ljava/lang/String;

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Llll1/_oO0_;

    .line 65
    invoke-interface {p1, v3}, Llll1/_0_o_O;->Oo(Llll1/_oO0_;)Llll1/_lI1_;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p1, v3}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v0, LlI/o0o0$o;->l:Llll1/z;

    .line 75
    invoke-virtual {v6, v3, v4, v5}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    invoke-virtual {v0}, LlI/o0o0$o;->O()LlI/o0o0;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Llll1/p0;->oo()Ljava/util/Set;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Llll1/_oO0_;

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Llll1/oOoO;

    .line 106
    iget-object v2, v2, Llll1/oOoO;->o0:Ljava/lang/Object;

    .line 108
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 110
    :try_start_0
    invoke-interface {p1, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    const-string v3, "CaptureRequest.Key is not supported: "

    .line 122
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    const-string v2, "Camera2CaptureRequestBuilder"

    .line 134
    invoke-static {v2, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    return-void
.end method

.method public static o(Llll1/_ll1;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llll1/_ll1;->o()Landroid/util/Range;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "applyAeFpsRange: expectedFrameRateRange = "

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Camera2CaptureRequestBuilder"

    .line 34
    invoke-static {p1, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public static o0(Landroid/hardware/camera2/CaptureRequest$Builder;ILI/II1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-boolean v0, p2, LI/II1;->o:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    if-ne p1, v0, :cond_1

    .line 31
    iget-boolean p1, p2, LI/II1;->O:Z

    .line 33
    if-eqz p1, :cond_2

    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-void
.end method

.method public static oO(Llll1/_ll1;Landroid/hardware/camera2/CameraDevice;LI/II1;)Landroid/hardware/camera2/CaptureRequest;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "template type = "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget v1, p0, Llll1/_ll1;->o0:I

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Camera2CaptureRequestBuilder"

    .line 23
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1, p2}, Lo0o0o/_o;->o0(Landroid/hardware/camera2/CaptureRequest$Builder;ILI/II1;)V

    .line 33
    invoke-static {p0, p1}, Lo0o0o/_o;->o(Llll1/_ll1;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 36
    iget-object p0, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 38
    invoke-static {p1, p0}, Lo0o0o/_o;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Llll1/e0;)V

    .line 41
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static oo(Llll1/_ll1;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLI/II1;)Landroid/hardware/camera2/CaptureRequest;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 7
    iget v2, p0, Llll1/_ll1;->o0:I

    .line 9
    iget-object v3, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 11
    iget-object v4, v3, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 13
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Llll1/b;

    .line 38
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/view/Surface;

    .line 44
    if-eqz v6, :cond_1

    .line 46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    const-string p1, "DeferrableSurface not in configuredSurfaceMap"

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 64
    :goto_1
    return-object v0

    .line 65
    :cond_3
    iget-object p2, p0, Llll1/_ll1;->o0O:Llll1/lll1;

    .line 67
    const/4 v1, 0x2

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x5

    .line 70
    const-string v8, "Camera2CaptureRequestBuilder"

    .line 72
    if-ne v2, v7, :cond_4

    .line 74
    if-eqz p2, :cond_4

    .line 76
    invoke-interface {p2}, Llll1/lll1;->oO()Landroid/hardware/camera2/CaptureResult;

    .line 79
    move-result-object v9

    .line 80
    instance-of v9, v9, Landroid/hardware/camera2/TotalCaptureResult;

    .line 82
    if-eqz v9, :cond_4

    .line 84
    const-string p3, "createReprocessCaptureRequest"

    .line 86
    invoke-static {v8, p3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-interface {p2}, Llll1/lll1;->oO()Landroid/hardware/camera2/CaptureResult;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/hardware/camera2/TotalCaptureResult;

    .line 95
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-string p2, "createCaptureRequest"

    .line 102
    invoke-static {v8, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    if-ne v2, v7, :cond_6

    .line 107
    if-eqz p3, :cond_5

    .line 109
    move p2, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move p2, v1

    .line 112
    :goto_2
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 115
    move-result-object p1

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-static {p1, v2, p4}, Lo0o0o/_o;->o0(Landroid/hardware/camera2/CaptureRequest$Builder;ILI/II1;)V

    .line 124
    invoke-static {p0, p1}, Lo0o0o/_o;->o(Llll1/_ll1;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 127
    invoke-virtual {p0}, Llll1/_ll1;->o0()I

    .line 130
    move-result p2

    .line 131
    const/4 p3, 0x0

    .line 132
    if-eq p2, v6, :cond_9

    .line 134
    invoke-virtual {p0}, Llll1/_ll1;->oo()I

    .line 137
    move-result p2

    .line 138
    if-ne p2, v6, :cond_7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p0}, Llll1/_ll1;->o0()I

    .line 144
    move-result p2

    .line 145
    if-ne p2, v1, :cond_8

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-virtual {p0}, Llll1/_ll1;->oo()I

    .line 155
    move-result p2

    .line 156
    if-ne p2, v1, :cond_a

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v0

    .line 167
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 169
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 171
    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 174
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    const-string p4, "applyVideoStabilization: mode = "

    .line 178
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-static {v8, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    sget-object p2, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 193
    invoke-virtual {v4, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    move-result p4

    .line 197
    if-eqz p4, :cond_c

    .line 199
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 201
    invoke-virtual {v3, p2}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 207
    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 210
    :cond_c
    sget-object p2, Llll1/_ll1;->OO0:Llll1/oOoO;

    .line 212
    invoke-virtual {v4, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 215
    move-result p4

    .line 216
    if-eqz p4, :cond_d

    .line 218
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 220
    invoke-virtual {v3, p2}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 226
    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    .line 229
    move-result p2

    .line 230
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 237
    :cond_d
    invoke-static {p1, v3}, Lo0o0o/_o;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Llll1/e0;)V

    .line 240
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result p2

    .line 244
    :goto_6
    if-ge p3, p2, :cond_e

    .line 246
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object p4

    .line 250
    add-int/lit8 p3, p3, 0x1

    .line 252
    check-cast p4, Landroid/view/Surface;

    .line 254
    invoke-virtual {p1, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 257
    goto :goto_6

    .line 258
    :cond_e
    iget-object p0, p0, Llll1/_ll1;->OO:Llll1/j1;

    .line 260
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method
