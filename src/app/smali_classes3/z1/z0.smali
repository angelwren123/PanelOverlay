.class public final Lz1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/graphics/Outline;

.field public O00:Z

.field public OO:Z

.field public OO0:F

.field public Oo:Z

.field private Oo0:Ld1/oo00;

.field public o:Z

.field private o0:Le1/n;

.field public o00:J

.field private o0O:Le1/v;

.field private o0o0:Le1/v;

.field private oO:Le1/v;

.field private oOoO:Le1/v;

.field private oo:Le1/v;

.field public oo0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz1/z0;->o:Z

    .line 7
    new-instance v0, Landroid/graphics/Outline;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 17
    iput-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 19
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lz1/z0;->oo0:J

    .line 28
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-wide v0, p0, Lz1/z0;->o00:J

    .line 35
    return-void
.end method


# virtual methods
.method public final O()Landroid/graphics/Outline;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/z0;->Oo()V

    .line 4
    iget-boolean v0, p0, Lz1/z0;->O00:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-boolean v0, p0, Lz1/z0;->o:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final OO(Le1/v;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_1

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Le1/II;

    .line 11
    invoke-virtual {v1}, Le1/II;->OO0()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lz1/z0;->o:Z

    .line 21
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    .line 26
    iput-boolean v2, p0, Lz1/z0;->OO:Z

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    const/16 v1, 0x1e

    .line 31
    if-lt v0, v1, :cond_2

    .line 33
    sget-object v0, Lz1/a1;->o:Lz1/a1;

    .line 35
    iget-object v1, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 37
    invoke-virtual {v0, v1, p1}, Lz1/a1;->o(Landroid/graphics/Outline;Le1/v;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 43
    instance-of v1, p1, Le1/II;

    .line 45
    if-eqz v1, :cond_3

    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Le1/II;

    .line 50
    invoke-virtual {v1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 57
    :goto_1
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    .line 62
    move-result v0

    .line 63
    xor-int/2addr v0, v2

    .line 64
    iput-boolean v0, p0, Lz1/z0;->OO:Z

    .line 66
    :goto_2
    iput-object p1, p0, Lz1/z0;->oO:Le1/v;

    .line 68
    return-void

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 71
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public final Oo()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lz1/z0;->Oo:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lz1/z0;->oo0:J

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lz1/z0;->OO0:F

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lz1/z0;->oO:Le1/v;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lz1/z0;->Oo:Z

    .line 23
    iput-boolean v1, p0, Lz1/z0;->OO:Z

    .line 25
    iget-object v1, p0, Lz1/z0;->o0:Le1/n;

    .line 27
    if-eqz v1, :cond_5

    .line 29
    iget-boolean v2, p0, Lz1/z0;->O00:Z

    .line 31
    if-eqz v2, :cond_5

    .line 33
    iget-wide v2, p0, Lz1/z0;->o00:J

    .line 35
    const/16 v4, 0x20

    .line 37
    shr-long/2addr v2, v4

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v2

    .line 43
    cmpl-float v2, v2, v0

    .line 45
    if-lez v2, :cond_5

    .line 47
    iget-wide v2, p0, Lz1/z0;->o00:J

    .line 49
    const-wide v5, 0xffffffffL

    .line 54
    and-long/2addr v2, v5

    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v2

    .line 60
    cmpl-float v0, v2, v0

    .line 62
    if-lez v0, :cond_5

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lz1/z0;->o:Z

    .line 67
    instance-of v0, v1, Le1/n$o0;

    .line 69
    if-eqz v0, :cond_0

    .line 71
    check-cast v1, Le1/n$o0;

    .line 73
    invoke-virtual {v1}, Le1/n$o0;->O()Ld1/oOoO;

    .line 76
    move-result-object v0

    .line 77
    iget v1, v0, Ld1/oOoO;->o:F

    .line 79
    iget v2, v0, Ld1/oOoO;->O:F

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v1

    .line 85
    int-to-long v7, v1

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v1

    .line 90
    int-to-long v9, v1

    .line 91
    shl-long/2addr v7, v4

    .line 92
    and-long/2addr v9, v5

    .line 93
    or-long/2addr v7, v9

    .line 94
    iput-wide v7, p0, Lz1/z0;->oo0:J

    .line 96
    iget v1, v0, Ld1/oOoO;->o0:F

    .line 98
    iget v3, v0, Ld1/oOoO;->o:F

    .line 100
    sub-float v7, v1, v3

    .line 102
    iget v0, v0, Ld1/oOoO;->oo:F

    .line 104
    sub-float v8, v0, v2

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v7

    .line 110
    int-to-long v9, v7

    .line 111
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v7

    .line 115
    int-to-long v7, v7

    .line 116
    shl-long/2addr v9, v4

    .line 117
    and-long v4, v7, v5

    .line 119
    or-long/2addr v4, v9

    .line 120
    sget-object v6, Ld1/l;->O:Ld1/OoOoO;

    .line 122
    iput-wide v4, p0, Lz1/z0;->o00:J

    .line 124
    iget-object v4, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 126
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 129
    move-result v3

    .line 130
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 133
    move-result v2

    .line 134
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v1

    .line 138
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 145
    return-void

    .line 146
    :cond_0
    instance-of v0, v1, Le1/n$oo;

    .line 148
    if-eqz v0, :cond_3

    .line 150
    check-cast v1, Le1/n$oo;

    .line 152
    invoke-virtual {v1}, Le1/n$oo;->O()Ld1/oo00;

    .line 155
    move-result-object v0

    .line 156
    iget-wide v1, v0, Ld1/oo00;->oO:J

    .line 158
    shr-long/2addr v1, v4

    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v12

    .line 164
    iget v1, v0, Ld1/oo00;->o:F

    .line 166
    iget v2, v0, Ld1/oo00;->O:F

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    move-result v3

    .line 172
    int-to-long v7, v3

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v3

    .line 177
    int-to-long v9, v3

    .line 178
    shl-long/2addr v7, v4

    .line 179
    and-long/2addr v9, v5

    .line 180
    or-long/2addr v7, v9

    .line 181
    iput-wide v7, p0, Lz1/z0;->oo0:J

    .line 183
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 186
    move-result v3

    .line 187
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 190
    move-result v7

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    move-result v3

    .line 195
    int-to-long v8, v3

    .line 196
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v3

    .line 200
    int-to-long v10, v3

    .line 201
    shl-long v3, v8, v4

    .line 203
    and-long/2addr v5, v10

    .line 204
    or-long/2addr v3, v5

    .line 205
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 207
    iput-wide v3, p0, Lz1/z0;->o00:J

    .line 209
    invoke-static {v0}, Ld1/O0O0O;->oO(Ld1/oo00;)Z

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_1

    .line 215
    iget-object v7, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 217
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 220
    move-result v8

    .line 221
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 224
    move-result v9

    .line 225
    iget v1, v0, Ld1/oo00;->o0:F

    .line 227
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 230
    move-result v10

    .line 231
    iget v0, v0, Ld1/oo00;->oo:F

    .line 233
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 236
    move-result v11

    .line 237
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 240
    iput v12, p0, Lz1/z0;->OO0:F

    .line 242
    return-void

    .line 243
    :cond_1
    iget-object v1, p0, Lz1/z0;->oo:Le1/v;

    .line 245
    if-nez v1, :cond_2

    .line 247
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lz1/z0;->oo:Le1/v;

    .line 253
    :cond_2
    check-cast v1, Le1/II;

    .line 255
    invoke-virtual {v1}, Le1/II;->O0oo()V

    .line 258
    invoke-static {v1, v0}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 261
    invoke-virtual {p0, v1}, Lz1/z0;->OO(Le1/v;)V

    .line 264
    return-void

    .line 265
    :cond_3
    instance-of v0, v1, Le1/n$o;

    .line 267
    if-eqz v0, :cond_4

    .line 269
    check-cast v1, Le1/n$o;

    .line 271
    invoke-virtual {v1}, Le1/n$o;->O()Le1/v;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Lz1/z0;->OO(Le1/v;)V

    .line 278
    return-void

    .line 279
    :cond_4
    new-instance v0, Lkotlin/II;

    .line 281
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 284
    throw v0

    .line 285
    :cond_5
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 287
    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    .line 290
    :cond_6
    return-void
.end method

.method public final o(Le1/____;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lz1/z0;->o0()Le1/v;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, v0}, Le1/____;->o0(Le1/____;Le1/v;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lz1/z0;->OO0:F

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v1, v0, v1

    .line 16
    const/16 v2, 0x20

    .line 18
    const-wide v3, 0xffffffffL

    .line 23
    if-lez v1, :cond_4

    .line 25
    iget-object v1, p0, Lz1/z0;->o0O:Le1/v;

    .line 27
    iget-object v5, p0, Lz1/z0;->Oo0:Ld1/oo00;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-wide v6, p0, Lz1/z0;->oo0:J

    .line 33
    iget-wide v8, p0, Lz1/z0;->o00:J

    .line 35
    if-eqz v5, :cond_2

    .line 37
    invoke-static {v5}, Ld1/O0O0O;->oO(Ld1/oo00;)Z

    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v10, v5, Ld1/oo00;->o:F

    .line 46
    shr-long v11, v6, v2

    .line 48
    long-to-int v11, v11

    .line 49
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v12

    .line 53
    cmpg-float v10, v10, v12

    .line 55
    if-nez v10, :cond_2

    .line 57
    iget v10, v5, Ld1/oo00;->O:F

    .line 59
    and-long/2addr v6, v3

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v7

    .line 65
    cmpg-float v7, v10, v7

    .line 67
    if-nez v7, :cond_2

    .line 69
    iget v7, v5, Ld1/oo00;->o0:F

    .line 71
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v10

    .line 75
    shr-long v11, v8, v2

    .line 77
    long-to-int v11, v11

    .line 78
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v11

    .line 82
    add-float/2addr v11, v10

    .line 83
    cmpg-float v7, v7, v11

    .line 85
    if-nez v7, :cond_2

    .line 87
    iget v7, v5, Ld1/oo00;->oo:F

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v6

    .line 93
    and-long/2addr v8, v3

    .line 94
    long-to-int v8, v8

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v8

    .line 99
    add-float/2addr v8, v6

    .line 100
    cmpg-float v6, v7, v8

    .line 102
    if-nez v6, :cond_2

    .line 104
    iget-wide v5, v5, Ld1/oo00;->oO:J

    .line 106
    shr-long/2addr v5, v2

    .line 107
    long-to-int v5, v5

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v5

    .line 112
    cmpg-float v0, v5, v0

    .line 114
    if-nez v0, :cond_2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_0
    iget-wide v5, p0, Lz1/z0;->oo0:J

    .line 119
    shr-long/2addr v5, v2

    .line 120
    long-to-int v0, v5

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v5

    .line 125
    iget-wide v6, p0, Lz1/z0;->oo0:J

    .line 127
    and-long/2addr v6, v3

    .line 128
    long-to-int v0, v6

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v6

    .line 133
    iget-wide v7, p0, Lz1/z0;->oo0:J

    .line 135
    shr-long/2addr v7, v2

    .line 136
    long-to-int v0, v7

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v0

    .line 141
    iget-wide v7, p0, Lz1/z0;->o00:J

    .line 143
    shr-long/2addr v7, v2

    .line 144
    long-to-int v7, v7

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result v7

    .line 149
    add-float/2addr v7, v0

    .line 150
    iget-wide v8, p0, Lz1/z0;->oo0:J

    .line 152
    and-long/2addr v8, v3

    .line 153
    long-to-int v0, v8

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v0

    .line 158
    iget-wide v8, p0, Lz1/z0;->o00:J

    .line 160
    and-long/2addr v8, v3

    .line 161
    long-to-int v8, v8

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v8

    .line 166
    add-float/2addr v8, v0

    .line 167
    iget v0, p0, Lz1/z0;->OO0:F

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v9

    .line 173
    int-to-long v9, v9

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v0

    .line 178
    int-to-long v11, v0

    .line 179
    shl-long/2addr v9, v2

    .line 180
    and-long v2, v11, v3

    .line 182
    or-long/2addr v9, v2

    .line 183
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 185
    invoke-static/range {v5 .. v10}, Ld1/O0O0O;->o0(FFFFJ)Ld1/oo00;

    .line 188
    move-result-object v0

    .line 189
    if-nez v1, :cond_3

    .line 191
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 194
    move-result-object v1

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move-object v2, v1

    .line 197
    check-cast v2, Le1/II;

    .line 199
    invoke-virtual {v2}, Le1/II;->O0oo()V

    .line 202
    :goto_1
    invoke-static {v1, v0}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 205
    iput-object v0, p0, Lz1/z0;->Oo0:Ld1/oo00;

    .line 207
    iput-object v1, p0, Lz1/z0;->o0O:Le1/v;

    .line 209
    :goto_2
    invoke-static {p1, v1}, Le1/____;->o0(Le1/____;Le1/v;)V

    .line 212
    return-void

    .line 213
    :cond_4
    iget-wide v0, p0, Lz1/z0;->oo0:J

    .line 215
    shr-long/2addr v0, v2

    .line 216
    long-to-int v0, v0

    .line 217
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v6

    .line 221
    iget-wide v0, p0, Lz1/z0;->oo0:J

    .line 223
    and-long/2addr v0, v3

    .line 224
    long-to-int v0, v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v7

    .line 229
    iget-wide v0, p0, Lz1/z0;->oo0:J

    .line 231
    shr-long/2addr v0, v2

    .line 232
    long-to-int v0, v0

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v0

    .line 237
    iget-wide v8, p0, Lz1/z0;->o00:J

    .line 239
    shr-long v1, v8, v2

    .line 241
    long-to-int v1, v1

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v1

    .line 246
    add-float v8, v1, v0

    .line 248
    iget-wide v0, p0, Lz1/z0;->oo0:J

    .line 250
    and-long/2addr v0, v3

    .line 251
    long-to-int v0, v0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v0

    .line 256
    iget-wide v1, p0, Lz1/z0;->o00:J

    .line 258
    and-long/2addr v1, v3

    .line 259
    long-to-int v1, v1

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    move-result v1

    .line 264
    add-float v9, v1, v0

    .line 266
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget v10, Le1/__________;->O:I

    .line 273
    move-object v5, p1

    .line 274
    invoke-interface/range {v5 .. v10}, Le1/____;->oo(FFFFI)V

    .line 277
    return-void
.end method

.method public final o0()Le1/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/z0;->Oo()V

    .line 4
    iget-object v0, p0, Lz1/z0;->oO:Le1/v;

    .line 6
    return-object v0
.end method

.method public final oO(Le1/n;FZFJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/z0;->O:Landroid/graphics/Outline;

    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 6
    iget-object p2, p0, Lz1/z0;->o0:Le1/n;

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    xor-int/lit8 v0, p2, 0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 17
    iput-object p1, p0, Lz1/z0;->o0:Le1/n;

    .line 19
    iput-boolean v1, p0, Lz1/z0;->Oo:Z

    .line 21
    :cond_0
    iput-wide p5, p0, Lz1/z0;->o00:J

    .line 23
    if-eqz p1, :cond_2

    .line 25
    if-nez p3, :cond_1

    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float p1, p4, p1

    .line 30
    if-lez p1, :cond_2

    .line 32
    :cond_1
    move p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget-boolean p2, p0, Lz1/z0;->O00:Z

    .line 37
    if-eq p2, p1, :cond_3

    .line 39
    iput-boolean p1, p0, Lz1/z0;->O00:Z

    .line 41
    iput-boolean v1, p0, Lz1/z0;->Oo:Z

    .line 43
    :cond_3
    return v0
.end method

.method public final oo(J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz1/z0;->O00:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lz1/z0;->o0:Le1/n;

    .line 9
    if-nez v0, :cond_1

    .line 11
    return v1

    .line 12
    :cond_1
    const/16 v1, 0x20

    .line 14
    shr-long v1, p1, v1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    iget-object p2, p0, Lz1/z0;->o0o0:Le1/v;

    .line 34
    iget-object v2, p0, Lz1/z0;->oOoO:Le1/v;

    .line 36
    invoke-static {v0, v1, p1, p2, v2}, Lz1/o1;->o(Le1/n;FFLe1/v;Le1/v;)Z

    .line 39
    move-result p1

    .line 40
    return p1
.end method
