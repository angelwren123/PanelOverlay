.class public final Lx5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:Z

.field public final Oo:Z

.field public final Oo0:Z

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final o0O:Z

.field public final oO:Z

.field public final oo:Landroid/media/MediaCodecInfo$CodecCapabilities;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lx5/Il;->O:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lx5/Il;->o0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 15
    iput-boolean p5, p0, Lx5/Il;->OO:Z

    .line 17
    iput-boolean p8, p0, Lx5/Il;->oO:Z

    .line 19
    iput-boolean p9, p0, Lx5/Il;->Oo:Z

    .line 21
    iput-boolean p10, p0, Lx5/Il;->o0O:Z

    .line 23
    invoke-static {p2}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lx5/Il;->Oo0:Z

    .line 29
    return-void
.end method

.method public static Oo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lx5/Il;
    .locals 11

    .line 1
    new-instance v0, Lx5/Il;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_2

    .line 7
    const-string v3, "adaptive-playback"

    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 15
    sget v3, Lm5/____;->o:I

    .line 17
    const/16 v4, 0x16

    .line 19
    if-gt v3, v4, :cond_1

    .line 21
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 23
    const-string v4, "ODROID-XU3"

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    const-string v4, "Nexus 10"

    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    :cond_0
    const-string v3, "OMX.Exynos.AVC.Decoder"

    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 47
    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v8, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v8, v1

    .line 59
    :goto_1
    if-eqz p3, :cond_3

    .line 61
    const-string v3, "tunneled-playback"

    .line 63
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 66
    move-result v3

    .line 67
    :cond_3
    if-nez p7, :cond_5

    .line 69
    if-eqz p3, :cond_4

    .line 71
    const-string v3, "secure-playback"

    .line 73
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v9, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    move v9, v2

    .line 83
    :goto_3
    sget v3, Lm5/____;->o:I

    .line 85
    const/16 v4, 0x23

    .line 87
    if-lt v3, v4, :cond_7

    .line 89
    if-eqz p3, :cond_7

    .line 91
    const-string v3, "detached-surface"

    .line 93
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 99
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    const-string v4, "Xiaomi"

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_7

    .line 109
    const-string v4, "OPPO"

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v10, v2

    .line 119
    move-object v1, p0

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    move v5, p4

    .line 123
    move/from16 v6, p5

    .line 125
    move/from16 v7, p6

    .line 127
    move-object v2, p1

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_4
    move v10, v1

    .line 130
    move-object v2, p1

    .line 131
    move-object v3, p2

    .line 132
    move-object v4, p3

    .line 133
    move v5, p4

    .line 134
    move/from16 v6, p5

    .line 136
    move/from16 v7, p6

    .line 138
    move-object v1, p0

    .line 139
    :goto_5
    invoke-direct/range {v0 .. v10}, Lx5/Il;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 142
    return-object v0
.end method

.method public static o(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 11
    invoke-static {p1, v0}, Lm5/____;->oO(II)I

    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lm5/____;->oO(II)I

    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 30
    cmpl-double v0, p3, v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    cmpg-double v0, p3, v0

    .line 38
    if-gez v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 53
    move-result p0

    .line 54
    return p0
.end method


# virtual methods
.method public final O(Lj5/ll1;Lj5/ll1;)Lq5/oo00;
    .locals 8

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lj5/ll1;->lI:Lj5/oo00;

    .line 5
    iget-object v2, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 7
    iget-object v3, p2, Lj5/ll1;->lI:Lj5/oo00;

    .line 9
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/16 v0, 0x8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-boolean v2, p0, Lx5/Il;->Oo0:Z

    .line 21
    if-eqz v2, :cond_a

    .line 23
    iget v2, p1, Lj5/ll1;->oOoOo:I

    .line 25
    iget v4, p2, Lj5/ll1;->oOoOo:I

    .line 27
    if-eq v2, v4, :cond_1

    .line 29
    or-int/lit16 v0, v0, 0x400

    .line 31
    :cond_1
    iget-boolean v2, p0, Lx5/Il;->oO:Z

    .line 33
    if-nez v2, :cond_3

    .line 35
    iget v2, p1, Lj5/ll1;->O0O0O:I

    .line 37
    iget v4, p2, Lj5/ll1;->O0O0O:I

    .line 39
    if-ne v2, v4, :cond_2

    .line 41
    iget v2, p1, Lj5/ll1;->o0o0o:I

    .line 43
    iget v4, p2, Lj5/ll1;->o0o0o:I

    .line 45
    if-eq v2, v4, :cond_3

    .line 47
    :cond_2
    or-int/lit16 v0, v0, 0x200

    .line 49
    :cond_3
    invoke-static {v1}, Lj5/oo00;->oO(Lj5/oo00;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    invoke-static {v3}, Lj5/oo00;->oO(Lj5/oo00;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_5

    .line 61
    :cond_4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 67
    or-int/lit16 v0, v0, 0x800

    .line 69
    :cond_5
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    const-string v2, "SM-T230"

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 81
    iget-object v2, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 89
    invoke-virtual {p1, p2}, Lj5/ll1;->O(Lj5/ll1;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 95
    or-int/lit8 v0, v0, 0x2

    .line 97
    :cond_6
    if-nez v0, :cond_8

    .line 99
    new-instance v1, Lq5/oo00;

    .line 101
    invoke-virtual {p1, p2}, Lj5/ll1;->O(Lj5/ll1;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 107
    const/4 v0, 0x3

    .line 108
    :goto_1
    move v5, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const/4 v0, 0x2

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v6, 0x0

    .line 113
    iget-object v2, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 115
    move-object v3, p1

    .line 116
    move-object v4, p2

    .line 117
    invoke-direct/range {v1 .. v6}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 120
    return-object v1

    .line 121
    :cond_8
    move-object v4, p1

    .line 122
    move-object v5, p2

    .line 123
    :cond_9
    move v7, v0

    .line 124
    goto/16 :goto_3

    .line 126
    :cond_a
    move-object v4, p1

    .line 127
    move-object v5, p2

    .line 128
    iget p1, v4, Lj5/ll1;->II:I

    .line 130
    iget p2, v5, Lj5/ll1;->II:I

    .line 132
    if-eq p1, p2, :cond_b

    .line 134
    or-int/lit16 v0, v0, 0x1000

    .line 136
    :cond_b
    iget p1, v4, Lj5/ll1;->l1:I

    .line 138
    iget p2, v5, Lj5/ll1;->l1:I

    .line 140
    if-eq p1, p2, :cond_c

    .line 142
    or-int/lit16 v0, v0, 0x2000

    .line 144
    :cond_c
    iget p1, v4, Lj5/ll1;->ll1:I

    .line 146
    iget p2, v5, Lj5/ll1;->ll1:I

    .line 148
    if-eq p1, p2, :cond_d

    .line 150
    or-int/lit16 v0, v0, 0x4000

    .line 152
    :cond_d
    iget-object p1, p0, Lx5/Il;->O:Ljava/lang/String;

    .line 154
    if-nez v0, :cond_e

    .line 156
    const-string p2, "audio/mp4a-latm"

    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_e

    .line 164
    invoke-static {v4}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 167
    move-result-object p2

    .line 168
    invoke-static {v5}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 171
    move-result-object v1

    .line 172
    if-eqz p2, :cond_e

    .line 174
    if-eqz v1, :cond_e

    .line 176
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result p2

    .line 184
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result v1

    .line 192
    const/16 v2, 0x2a

    .line 194
    if-ne p2, v2, :cond_e

    .line 196
    if-ne v1, v2, :cond_e

    .line 198
    new-instance v2, Lq5/oo00;

    .line 200
    const/4 v6, 0x3

    .line 201
    const/4 v7, 0x0

    .line 202
    iget-object v3, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 204
    invoke-direct/range {v2 .. v7}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 207
    return-object v2

    .line 208
    :cond_e
    invoke-virtual {v4, v5}, Lj5/ll1;->O(Lj5/ll1;)Z

    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_f

    .line 214
    or-int/lit8 v0, v0, 0x20

    .line 216
    :cond_f
    const-string p2, "audio/opus"

    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_10

    .line 224
    or-int/lit8 p1, v0, 0x2

    .line 226
    move v0, p1

    .line 227
    :cond_10
    if-nez v0, :cond_9

    .line 229
    new-instance v2, Lq5/oo00;

    .line 231
    const/4 v6, 0x1

    .line 232
    const/4 v7, 0x0

    .line 233
    iget-object v3, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 235
    invoke-direct/range {v2 .. v7}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 238
    return-object v2

    .line 239
    :goto_3
    new-instance v2, Lq5/oo00;

    .line 241
    iget-object v3, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-direct/range {v2 .. v7}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 247
    return-object v2
.end method

.method public final OO(IID)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 4
    if-nez v1, :cond_0

    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 8
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 20
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Lm5/____;->o:I

    .line 26
    const/16 v3, 0x1d

    .line 28
    const-string v4, "@"

    .line 30
    const-string v5, "x"

    .line 32
    const/4 v6, 0x1

    .line 33
    if-lt v2, v3, :cond_5

    .line 35
    if-lt v2, v3, :cond_3

    .line 37
    sget-object v2, Lcom/bumptech/glide/o0O;->OO0:Ljava/lang/Boolean;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v1, p1, p2, p3, p4}, LOoOoO/o;->O(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 51
    move-result v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move v2, v0

    .line 54
    :goto_1
    const/4 v3, 0x2

    .line 55
    if-ne v2, v3, :cond_4

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_4
    if-ne v2, v6, :cond_5

    .line 61
    const-string v1, "sizeAndRate.cover, "

    .line 63
    invoke-static {p1, p2, v1, v5, v4}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 77
    return v0

    .line 78
    :cond_5
    invoke-static {v1, p1, p2, p3, p4}, Lx5/Il;->o(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 84
    if-ge p1, p2, :cond_8

    .line 86
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 88
    iget-object v3, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 96
    const-string v2, "mcv5a"

    .line 98
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 100
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {v1, p2, p1, p3, p4}, Lx5/Il;->o(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const-string v0, "sizeAndRate.rotated, "

    .line 116
    invoke-static {p1, p2, v0, v5, v4}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    const-string p2, ", "

    .line 129
    const-string p3, "AssumedSupport ["

    .line 131
    const-string p4, "] ["

    .line 133
    invoke-static {p3, p1, p4, v3, p2}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lx5/Il;->O:Ljava/lang/String;

    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    sget-object p2, Lm5/____;->O:Ljava/lang/String;

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string p2, "]"

    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    const-string p2, "MediaCodecInfo"

    .line 161
    invoke-static {p2, p1}, Lm5/l1;->O00(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    return v6

    .line 165
    :cond_8
    :goto_2
    const-string v1, "sizeAndRate.support, "

    .line 167
    invoke-static {p1, p2, v1, v5, v4}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 181
    return v0

    .line 182
    :cond_9
    :goto_3
    return v6
.end method

.method public final Oo(Lj5/ll1;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx5/Il;->Oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p1, p0, Lx5/Il;->oO:Z

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x2a

    .line 24
    if-ne p1, v0, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final o0(Lj5/ll1;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {v1}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    const/4 v5, 0x4

    .line 12
    const-string v6, "video/hevc"

    .line 14
    iget-object v7, v0, Lx5/Il;->o0:Ljava/lang/String;

    .line 16
    if-eqz v3, :cond_8

    .line 18
    const-string v10, "video/mv-hevc"

    .line 20
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_8

    .line 26
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v11

    .line 30
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_1

    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x1

    .line 38
    goto/16 :goto_10

    .line 40
    :cond_1
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_8

    .line 46
    iget-object v2, v1, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    move-result v11

    .line 53
    if-ge v10, v11, :cond_7

    .line 55
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v11

    .line 59
    check-cast v11, [B

    .line 61
    array-length v13, v11

    .line 62
    const/4 v14, 0x3

    .line 63
    if-le v13, v14, :cond_6

    .line 65
    new-array v15, v14, [Z

    .line 67
    sget-object v16, Lve/_________;->_______:Lve/_____;

    .line 69
    new-instance v8, Lve/____;

    .line 71
    invoke-direct {v8}, Lve/____;-><init>()V

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_2
    array-length v9, v11

    .line 76
    if-ge v4, v9, :cond_3

    .line 78
    array-length v9, v11

    .line 79
    invoke-static {v11, v4, v9, v15}, Ln5/lI1;->o0([BII[Z)I

    .line 82
    move-result v4

    .line 83
    array-length v9, v11

    .line 84
    if-eq v4, v9, :cond_2

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Lve/_;->o(Ljava/lang/Object;)V

    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v8}, Lve/____;->OO()Lve/p;

    .line 99
    move-result-object v4

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_3
    iget v9, v4, Lve/p;->_________:I

    .line 103
    if-ge v8, v9, :cond_6

    .line 105
    invoke-virtual {v4, v8}, Lve/p;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v9

    .line 115
    add-int/2addr v9, v14

    .line 116
    if-ge v9, v13, :cond_5

    .line 118
    new-instance v9, Ln5/lll1;

    .line 120
    invoke-virtual {v4, v8}, Lve/p;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Ljava/lang/Integer;

    .line 126
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v15

    .line 130
    add-int/2addr v15, v14

    .line 131
    invoke-direct {v9, v11, v15, v13}, Ln5/lll1;-><init>([BII)V

    .line 134
    invoke-static {v9}, Ln5/lI1;->Oo(Ln5/lll1;)Ln5/o0Oo;

    .line 137
    move-result-object v15

    .line 138
    iget v12, v15, Ln5/o0Oo;->o:I

    .line 140
    const/16 v14, 0x21

    .line 142
    if-ne v12, v14, :cond_4

    .line 144
    iget v12, v15, Ln5/o0Oo;->O:I

    .line 146
    if-nez v12, :cond_4

    .line 148
    invoke-virtual {v9, v5}, Ln5/lll1;->OO0(I)V

    .line 151
    const/4 v12, 0x3

    .line 152
    invoke-virtual {v9, v12}, Ln5/lll1;->oO(I)I

    .line 155
    move-result v2

    .line 156
    invoke-virtual {v9}, Ln5/lll1;->Oo0()V

    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-static {v9, v4, v2, v14}, Ln5/lI1;->OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;

    .line 164
    move-result-object v2

    .line 165
    iget v8, v2, Ln5/oo00;->o:I

    .line 167
    iget-boolean v9, v2, Ln5/oo00;->O:Z

    .line 169
    iget v10, v2, Ln5/oo00;->o0:I

    .line 171
    iget v11, v2, Ln5/oo00;->oo:I

    .line 173
    iget-object v12, v2, Ln5/oo00;->oO:[I

    .line 175
    iget v13, v2, Ln5/oo00;->Oo:I

    .line 177
    invoke-static/range {v8 .. v13}, Lm5/Oo0;->o(IZII[II)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    goto :goto_6

    .line 182
    :cond_4
    const/4 v12, 0x3

    .line 183
    :goto_4
    const/4 v14, 0x0

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move v12, v14

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 189
    move v14, v12

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_7
    const/4 v14, 0x0

    .line 196
    move-object v2, v14

    .line 197
    :goto_6
    if-nez v2, :cond_9

    .line 199
    move-object v2, v14

    .line 200
    :cond_8
    const/4 v9, -0x1

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    sget v8, Lm5/____;->o:I

    .line 208
    const-string v8, "\\."

    .line 210
    const/4 v9, -0x1

    .line 211
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    iget-object v8, v1, Lj5/ll1;->lI:Lj5/oo00;

    .line 217
    invoke-static {v2, v4, v8}, Lm5/Oo0;->O(Ljava/lang/String;[Ljava/lang/String;Lj5/oo00;)Landroid/util/Pair;

    .line 220
    move-result-object v2

    .line 221
    :goto_7
    if-nez v2, :cond_a

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_a
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v4

    .line 233
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    move-result v2

    .line 241
    const-string v8, "video/dolby-vision"

    .line 243
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v3

    .line 247
    const/16 v8, 0x8

    .line 249
    iget-object v10, v0, Lx5/Il;->O:Ljava/lang/String;

    .line 251
    const/4 v11, 0x2

    .line 252
    if-eqz v3, :cond_e

    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 260
    move-result v3

    .line 261
    sparse-switch v3, :sswitch_data_0

    .line 264
    goto :goto_8

    .line 265
    :sswitch_0
    const-string v3, "video/avc"

    .line 267
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_b

    .line 273
    goto :goto_8

    .line 274
    :cond_b
    move v9, v11

    .line 275
    goto :goto_8

    .line 276
    :sswitch_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_c

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    const/4 v9, 0x1

    .line 284
    goto :goto_8

    .line 285
    :sswitch_2
    const-string v3, "video/av01"

    .line 287
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_d

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    const/4 v9, 0x0

    .line 295
    :goto_8
    packed-switch v9, :pswitch_data_0

    .line 298
    goto :goto_a

    .line 299
    :pswitch_0
    move v4, v8

    .line 300
    :goto_9
    const/4 v2, 0x0

    .line 301
    goto :goto_a

    .line 302
    :pswitch_1
    move v4, v11

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    :goto_a
    iget-boolean v3, v0, Lx5/Il;->Oo0:Z

    .line 306
    if-nez v3, :cond_f

    .line 308
    const/16 v3, 0x2a

    .line 310
    if-eq v4, v3, :cond_f

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_f
    iget-object v3, v0, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 316
    if-eqz v3, :cond_10

    .line 318
    iget-object v9, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 320
    if-nez v9, :cond_11

    .line 322
    :cond_10
    const/4 v9, 0x0

    .line 323
    new-array v12, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 325
    move-object v9, v12

    .line 326
    :cond_11
    sget v12, Lm5/____;->o:I

    .line 328
    const/16 v13, 0x17

    .line 330
    if-gt v12, v13, :cond_1d

    .line 332
    const-string v12, "video/x-vnd.on2.vp9"

    .line 334
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_1d

    .line 340
    array-length v12, v9

    .line 341
    if-nez v12, :cond_1d

    .line 343
    if-eqz v3, :cond_12

    .line 345
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_12

    .line 351
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Integer;

    .line 361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result v9

    .line 365
    goto :goto_b

    .line 366
    :cond_12
    const/4 v9, 0x0

    .line 367
    :goto_b
    const v3, 0xaba9500

    .line 370
    if-lt v9, v3, :cond_13

    .line 372
    const/16 v5, 0x400

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    const v3, 0x7270e00

    .line 378
    if-lt v9, v3, :cond_14

    .line 380
    const/16 v5, 0x200

    .line 382
    goto :goto_c

    .line 383
    :cond_14
    const v3, 0x3938700

    .line 386
    if-lt v9, v3, :cond_15

    .line 388
    const/16 v5, 0x100

    .line 390
    goto :goto_c

    .line 391
    :cond_15
    const v3, 0x1c9c380

    .line 394
    if-lt v9, v3, :cond_16

    .line 396
    const/16 v5, 0x80

    .line 398
    goto :goto_c

    .line 399
    :cond_16
    const v3, 0x112a880

    .line 402
    if-lt v9, v3, :cond_17

    .line 404
    const/16 v5, 0x40

    .line 406
    goto :goto_c

    .line 407
    :cond_17
    const v3, 0xb71b00

    .line 410
    if-lt v9, v3, :cond_18

    .line 412
    const/16 v5, 0x20

    .line 414
    goto :goto_c

    .line 415
    :cond_18
    const v3, 0x6ddd00

    .line 418
    if-lt v9, v3, :cond_19

    .line 420
    const/16 v5, 0x10

    .line 422
    goto :goto_c

    .line 423
    :cond_19
    const v3, 0x36ee80

    .line 426
    if-lt v9, v3, :cond_1a

    .line 428
    move v5, v8

    .line 429
    goto :goto_c

    .line 430
    :cond_1a
    const v3, 0x1b7740

    .line 433
    if-lt v9, v3, :cond_1b

    .line 435
    goto :goto_c

    .line 436
    :cond_1b
    const v3, 0xc3500

    .line 439
    if-lt v9, v3, :cond_1c

    .line 441
    move v5, v11

    .line 442
    goto :goto_c

    .line 443
    :cond_1c
    const/4 v5, 0x1

    .line 444
    :goto_c
    new-instance v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 446
    invoke-direct {v3}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 449
    const/4 v8, 0x1

    .line 450
    iput v8, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 452
    iput v5, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 454
    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 457
    move-result-object v9

    .line 458
    :cond_1d
    array-length v3, v9

    .line 459
    const/4 v5, 0x0

    .line 460
    :goto_d
    if-ge v5, v3, :cond_20

    .line 462
    aget-object v8, v9, v5

    .line 464
    iget v12, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 466
    if-ne v12, v4, :cond_1e

    .line 468
    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 470
    if-ge v8, v2, :cond_1f

    .line 472
    if-nez p2, :cond_1e

    .line 474
    goto :goto_f

    .line 475
    :cond_1e
    :goto_e
    const/16 v17, 0x1

    .line 477
    goto :goto_11

    .line 478
    :cond_1f
    :goto_f
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_0

    .line 484
    if-ne v11, v4, :cond_0

    .line 486
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 488
    const-string v12, "sailfish"

    .line 490
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v12

    .line 494
    if-nez v12, :cond_1e

    .line 496
    const-string v12, "marlin"

    .line 498
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_0

    .line 504
    goto :goto_e

    .line 505
    :goto_10
    return v17

    .line 506
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 508
    goto :goto_d

    .line 509
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    const-string v3, "codec.profileLevel, "

    .line 513
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    iget-object v1, v1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    const-string v1, ", "

    .line 523
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v0, v1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 536
    const/16 v16, 0x0

    .line 538
    return v16

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NoSupport ["

    .line 3
    const-string v1, "] ["

    .line 5
    invoke-static {v0, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v0, ", "

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v0, p0, Lx5/Il;->O:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    sget-object v0, Lm5/____;->O:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "]"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "MediaCodecInfo"

    .line 43
    invoke-static {v0, p1}, Lm5/l1;->O00(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final oO(Lj5/ll1;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lx5/Il;->O:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lx5/llIl;->O(Lj5/ll1;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Lx5/Il;->o0(Lj5/ll1;Z)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Lx5/Il;->oo(Lj5/ll1;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 38
    :goto_1
    return v2

    .line 39
    :cond_3
    iget-boolean v3, p0, Lx5/Il;->Oo0:Z

    .line 41
    if-eqz v3, :cond_5

    .line 43
    iget v1, p1, Lj5/ll1;->O0O0O:I

    .line 45
    if-lez v1, :cond_10

    .line 47
    iget v2, p1, Lj5/ll1;->o0o0o:I

    .line 49
    if-gtz v2, :cond_4

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_4
    iget p1, p1, Lj5/ll1;->OoOoO:F

    .line 55
    float-to-double v3, p1

    .line 56
    invoke-virtual {p0, v1, v2, v3, v4}, Lx5/Il;->OO(IID)Z

    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_5
    iget v3, p1, Lj5/ll1;->l1:I

    .line 63
    iget-object v4, p0, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 65
    const/4 v5, -0x1

    .line 66
    if-eq v3, v5, :cond_8

    .line 68
    if-nez v4, :cond_6

    .line 70
    const-string p1, "sampleRate.caps"

    .line 72
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 75
    return v2

    .line 76
    :cond_6
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_7

    .line 82
    const-string p1, "sampleRate.aCaps"

    .line 84
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 87
    return v2

    .line 88
    :cond_7
    invoke-virtual {v6, v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_8

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    const-string v0, "sampleRate.support, "

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 111
    return v2

    .line 112
    :cond_8
    iget p1, p1, Lj5/ll1;->II:I

    .line 114
    if-eq p1, v5, :cond_10

    .line 116
    if-nez v4, :cond_9

    .line 118
    const-string p1, "channelCount.caps"

    .line 120
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 123
    return v2

    .line 124
    :cond_9
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_a

    .line 130
    const-string p1, "channelCount.aCaps"

    .line 132
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 135
    return v2

    .line 136
    :cond_a
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 139
    move-result v3

    .line 140
    if-gt v3, v0, :cond_f

    .line 142
    sget v4, Lm5/____;->o:I

    .line 144
    const/16 v5, 0x1a

    .line 146
    if-lt v4, v5, :cond_b

    .line 148
    if-lez v3, :cond_b

    .line 150
    goto/16 :goto_3

    .line 152
    :cond_b
    const-string v4, "audio/mpeg"

    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_f

    .line 160
    const-string v4, "audio/3gpp"

    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_f

    .line 168
    const-string v4, "audio/amr-wb"

    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_f

    .line 176
    const-string v4, "audio/mp4a-latm"

    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_f

    .line 184
    const-string v4, "audio/vorbis"

    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_f

    .line 192
    const-string v4, "audio/opus"

    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_f

    .line 200
    const-string v4, "audio/raw"

    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_f

    .line 208
    const-string v4, "audio/flac"

    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_f

    .line 216
    const-string v4, "audio/g711-alaw"

    .line 218
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_f

    .line 224
    const-string v4, "audio/g711-mlaw"

    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_f

    .line 232
    const-string v4, "audio/gsm"

    .line 234
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_c

    .line 240
    goto :goto_3

    .line 241
    :cond_c
    const-string v4, "audio/ac3"

    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_d

    .line 249
    const/4 v1, 0x6

    .line 250
    goto :goto_2

    .line 251
    :cond_d
    const-string v4, "audio/eac3"

    .line 253
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_e

    .line 259
    const/16 v1, 0x10

    .line 261
    goto :goto_2

    .line 262
    :cond_e
    const/16 v1, 0x1e

    .line 264
    :goto_2
    const-string v4, ", ["

    .line 266
    const-string v5, " to "

    .line 268
    const-string v6, "AssumedMaxChannelAdjustment: "

    .line 270
    iget-object v7, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 272
    invoke-static {v3, v6, v7, v4, v5}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    const-string v4, "]"

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    const-string v4, "MediaCodecInfo"

    .line 290
    invoke-static {v4, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    move v3, v1

    .line 294
    :cond_f
    :goto_3
    if-ge v3, p1, :cond_10

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    const-string v1, "channelCount.support, "

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Lx5/Il;->o0O(Ljava/lang/String;)V

    .line 313
    return v2

    .line 314
    :cond_10
    :goto_4
    return v0
.end method

.method public final oo(Lj5/ll1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    const-string v1, "audio/flac"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget p1, p1, Lj5/ll1;->ll1:I

    .line 13
    const/16 v0, 0x16

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    sget p1, Lm5/____;->o:I

    .line 19
    const/16 v0, 0x22

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    iget-object p1, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
