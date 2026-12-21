.class public final Lo0o0o/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LI/lIlI;

.field public final OO:Z

.field public final Oo:LlIlI/oo;

.field public final o:Lo0o0o/I;

.field public final o0:Z

.field public o0O:I

.field public final oO:LlIlI/o0o0;

.field public final oo:Llll1/n0;


# direct methods
.method public constructor <init>(Lo0o0o/I;LOoOoO/l;Llll1/n0;LlIlI/o0o0;LlIlI/oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lo0o0o/_0;->o0O:I

    .line 7
    iput-object p1, p0, Lo0o0o/_0;->o:Lo0o0o/I;

    .line 9
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    invoke-virtual {p2, p1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lo0o0o/_0;->OO:Z

    .line 30
    iput-object p4, p0, Lo0o0o/_0;->oO:LlIlI/o0o0;

    .line 32
    iput-object p5, p0, Lo0o0o/_0;->Oo:LlIlI/oo;

    .line 34
    iput-object p3, p0, Lo0o0o/_0;->oo:Llll1/n0;

    .line 36
    new-instance p1, LI/lIlI;

    .line 38
    invoke-direct {p1, p3}, LI/lIlI;-><init>(Llll1/n0;)V

    .line 41
    iput-object p1, p0, Lo0o0o/_0;->O:LI/lIlI;

    .line 43
    new-instance p1, Ljo/o;

    .line 45
    const/16 p3, 0xb

    .line 47
    invoke-direct {p1, p2, p3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-static {p1}, LIl/o0O;->l(Ljo/o;)Z

    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lo0o0o/_0;->o0:Z

    .line 56
    return-void
.end method

.method public static O(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_d

    .line 6
    :cond_0
    new-instance v1, Lo0o0o/o0Oo;

    .line 8
    invoke-direct {v1, p0}, Lo0o0o/o0Oo;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 11
    sget-object p0, Llll1/_1_l_I;->o:Ljava/util/Set;

    .line 13
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    iget-object v2, v1, Lo0o0o/o0Oo;->O:Landroid/hardware/camera2/CaptureResult;

    .line 17
    invoke-virtual {v2, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 23
    const/4 v3, 0x5

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez p0, :cond_1

    .line 30
    :goto_0
    move p0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_4

    .line 38
    if-eq v8, v6, :cond_3

    .line 40
    if-eq v8, v7, :cond_3

    .line 42
    if-eq v8, v4, :cond_2

    .line 44
    if-eq v8, v5, :cond_2

    .line 46
    if-eq v8, v3, :cond_4

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    const-string v9, "Undefined af mode: "

    .line 52
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string v8, "C2CameraCaptureResult"

    .line 64
    invoke-static {v8, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move p0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move p0, v7

    .line 73
    :goto_1
    if-eq p0, v7, :cond_6

    .line 75
    sget-object p0, Llll1/_1_l_I;->o:Ljava/util/Set;

    .line 77
    invoke-virtual {v1}, Lo0o0o/o0Oo;->Oo()Llll1/lI1;

    .line 80
    move-result-object v8

    .line 81
    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move p0, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    move p0, v6

    .line 91
    :goto_3
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Integer;

    .line 99
    const/4 v9, 0x6

    .line 100
    const/4 v10, 0x7

    .line 101
    if-nez v8, :cond_7

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_e

    .line 110
    if-eq v8, v6, :cond_d

    .line 112
    if-eq v8, v7, :cond_c

    .line 114
    if-eq v8, v4, :cond_b

    .line 116
    if-eq v8, v5, :cond_a

    .line 118
    if-eq v8, v3, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v11, 0x1c

    .line 125
    if-lt v8, v11, :cond_9

    .line 127
    move v8, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    :goto_4
    move v8, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move v8, v9

    .line 132
    goto :goto_5

    .line 133
    :cond_b
    move v8, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_c
    move v8, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_d
    move v8, v4

    .line 138
    goto :goto_5

    .line 139
    :cond_e
    move v8, v7

    .line 140
    :goto_5
    if-ne v8, v7, :cond_f

    .line 142
    move v8, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_f
    move v8, v0

    .line 145
    :goto_6
    if-eqz p1, :cond_12

    .line 147
    if-nez v8, :cond_11

    .line 149
    sget-object p1, Llll1/_1_l_I;->oo:Ljava/util/Set;

    .line 151
    invoke-virtual {v1}, Lo0o0o/o0Oo;->o0O()Llll1/ll1;

    .line 154
    move-result-object v8

    .line 155
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_10

    .line 161
    goto :goto_7

    .line 162
    :cond_10
    move p1, v0

    .line 163
    goto :goto_8

    .line 164
    :cond_11
    :goto_7
    move p1, v6

    .line 165
    goto :goto_8

    .line 166
    :cond_12
    if-nez v8, :cond_11

    .line 168
    sget-object p1, Llll1/_1_l_I;->o0:Ljava/util/Set;

    .line 170
    invoke-virtual {v1}, Lo0o0o/o0Oo;->o0O()Llll1/ll1;

    .line 173
    move-result-object v8

    .line 174
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_10

    .line 180
    goto :goto_7

    .line 181
    :goto_8
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 183
    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 189
    if-nez v2, :cond_13

    .line 191
    goto :goto_9

    .line 192
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v2

    .line 196
    packed-switch v2, :pswitch_data_0

    .line 199
    :goto_9
    move v3, v6

    .line 200
    goto :goto_a

    .line 201
    :pswitch_0
    const/16 v3, 0xa

    .line 203
    goto :goto_a

    .line 204
    :pswitch_1
    const/16 v3, 0x9

    .line 206
    goto :goto_a

    .line 207
    :pswitch_2
    const/16 v3, 0x8

    .line 209
    goto :goto_a

    .line 210
    :pswitch_3
    move v3, v10

    .line 211
    goto :goto_a

    .line 212
    :pswitch_4
    move v3, v9

    .line 213
    goto :goto_a

    .line 214
    :pswitch_5
    move v3, v5

    .line 215
    goto :goto_a

    .line 216
    :pswitch_6
    move v3, v4

    .line 217
    goto :goto_a

    .line 218
    :pswitch_7
    move v3, v7

    .line 219
    :goto_a
    :pswitch_8
    if-ne v3, v7, :cond_14

    .line 221
    goto :goto_b

    .line 222
    :cond_14
    sget-object v2, Llll1/_1_l_I;->O:Ljava/util/Set;

    .line 224
    invoke-virtual {v1}, Lo0o0o/o0Oo;->OO()Llll1/Il1;

    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_15

    .line 234
    :goto_b
    move v2, v6

    .line 235
    goto :goto_c

    .line 236
    :cond_15
    move v2, v0

    .line 237
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    const-string v4, "checkCaptureResult, AE="

    .line 241
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v1}, Lo0o0o/o0Oo;->o0O()Llll1/ll1;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    const-string v4, " AF ="

    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v1}, Lo0o0o/o0Oo;->Oo()Llll1/lI1;

    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    const-string v4, " AWB="

    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v1}, Lo0o0o/o0Oo;->OO()Llll1/Il1;

    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    const-string v3, "ConvergenceUtils"

    .line 281
    invoke-static {v3, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    if-eqz p0, :cond_16

    .line 286
    if-eqz p1, :cond_16

    .line 288
    if-eqz v2, :cond_16

    .line 290
    return v6

    .line 291
    :cond_16
    :goto_d
    return v0

    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "isFlashRequired: flashMode = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Camera2CapturePipeline"

    .line 17
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_3

    .line 24
    if-eq p0, v2, :cond_2

    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_1

    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 38
    throw p1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 43
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "isFlashRequired: aeState = "

    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    if-eqz p0, :cond_5

    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-ne p0, p1, :cond_5

    .line 79
    return v2

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public final o(III)Lo0o0o/______;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v4, p2

    .line 7
    move/from16 v8, p3

    .line 9
    new-instance v15, LI/O0O0O;

    .line 11
    iget-object v2, v0, Lo0o0o/_0;->oo:Llll1/n0;

    .line 13
    invoke-direct {v15, v2}, LI/O0O0O;-><init>(Llll1/n0;)V

    .line 16
    new-instance v9, Lo0o0o/______;

    .line 18
    iget v10, v0, Lo0o0o/_0;->o0O:I

    .line 20
    iget-object v12, v0, Lo0o0o/_0;->Oo:LlIlI/oo;

    .line 22
    iget-boolean v14, v0, Lo0o0o/_0;->OO:Z

    .line 24
    iget-object v11, v0, Lo0o0o/_0;->oO:LlIlI/o0o0;

    .line 26
    iget-object v13, v0, Lo0o0o/_0;->o:Lo0o0o/I;

    .line 28
    invoke-direct/range {v9 .. v15}, Lo0o0o/______;-><init>(ILlIlI/o0o0;LlIlI/oo;Lo0o0o/I;ZLI/O0O0O;)V

    .line 31
    iget-object v10, v9, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 33
    if-nez v1, :cond_0

    .line 35
    new-instance v3, Lo0o0o/__;

    .line 37
    invoke-direct {v3, v13}, Lo0o0o/__;-><init>(Lo0o0o/I;)V

    .line 40
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_0
    const/4 v3, 0x3

    .line 44
    if-ne v4, v3, :cond_1

    .line 46
    new-instance v3, Lo0o0o/__________;

    .line 48
    new-instance v5, LI/llIl;

    .line 50
    invoke-direct {v5, v2}, LI/llIl;-><init>(Llll1/n0;)V

    .line 53
    iget-object v2, v0, Lo0o0o/_0;->oO:LlIlI/o0o0;

    .line 55
    iget-object v6, v0, Lo0o0o/_0;->Oo:LlIlI/oo;

    .line 57
    invoke-direct {v3, v13, v2, v6, v5}, Lo0o0o/__________;-><init>(Lo0o0o/I;LlIlI/o0o0;LlIlI/oo;LI/llIl;)V

    .line 60
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_4

    .line 64
    :cond_1
    iget-boolean v2, v0, Lo0o0o/_0;->o0:Z

    .line 66
    if-eqz v2, :cond_6

    .line 68
    iget-object v2, v0, Lo0o0o/_0;->O:LI/lIlI;

    .line 70
    iget-boolean v2, v2, LI/lIlI;->o:Z

    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v2, :cond_3

    .line 75
    iget v6, v0, Lo0o0o/_0;->o0O:I

    .line 77
    if-eq v6, v3, :cond_3

    .line 79
    if-ne v8, v5, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v2, Lo0o0o/_;

    .line 84
    invoke-direct {v2, v13, v4, v15}, Lo0o0o/_;-><init>(Lo0o0o/I;ILI/O0O0O;)V

    .line 87
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_0
    if-nez v2, :cond_5

    .line 93
    iget-object v2, v13, Lo0o0o/I;->OoOo:Lo0o0o/g0;

    .line 95
    invoke-virtual {v2}, Lo0o0o/g0;->o()I

    .line 98
    move-result v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    const-string v6, "isInVideoUsage: mVideoUsageControl value = "

    .line 103
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    const-string v6, "Camera2CameraControlImp"

    .line 115
    invoke-static {v6, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    if-lez v2, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move v7, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    const/4 v5, 0x0

    .line 124
    goto :goto_1

    .line 125
    :goto_3
    new-instance v2, Lo0o0o/l_;

    .line 127
    iget-object v5, v0, Lo0o0o/_0;->oO:LlIlI/o0o0;

    .line 129
    iget-object v6, v0, Lo0o0o/_0;->Oo:LlIlI/oo;

    .line 131
    move-object v3, v13

    .line 132
    invoke-direct/range {v2 .. v7}, Lo0o0o/l_;-><init>(Lo0o0o/I;ILlIlI/o0o0;LlIlI/oo;Z)V

    .line 135
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_6
    :goto_4
    const-string v2, ", flashMode = "

    .line 140
    const-string v3, ", flashType = "

    .line 142
    const-string v5, "createPipeline: captureMode = "

    .line 144
    invoke-static {v1, v4, v5, v2, v3}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string v2, ", pipeline tasks = "

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    const-string v2, "Camera2CapturePipeline"

    .line 165
    invoke-static {v2, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    return-object v9
.end method
