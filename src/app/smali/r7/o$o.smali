.class public final Lr7/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr7/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final O00:[I

.field public static final o0o0:[I


# instance fields
.field public final O:Lj6/o_;

.field public final OO:I

.field public OO0:J

.field public final Oo:Lm5/I1l1;

.field public Oo0:I

.field public final o:Lj6/ll1;

.field public final o0:Lr7/oo;

.field public o00:J

.field public final o0O:Lj5/ll1;

.field public final oO:[B

.field public final oo:I

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lr7/o$o;->O00:[I

    .line 10
    const/16 v0, 0x59

    .line 12
    new-array v0, v0, [I

    .line 14
    fill-array-data v0, :array_1

    .line 17
    sput-object v0, Lr7/o$o;->o0o0:[I

    .line 19
    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lj6/ll1;Lj6/o_;Lr7/oo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr7/o$o;->o:Lj6/ll1;

    .line 6
    iput-object p2, p0, Lr7/o$o;->O:Lj6/o_;

    .line 8
    iput-object p3, p0, Lr7/o$o;->o0:Lr7/oo;

    .line 10
    iget p1, p3, Lr7/oo;->o0:I

    .line 12
    div-int/lit8 p2, p1, 0xa

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lr7/o$o;->OO:I

    .line 21
    new-instance v1, Lm5/I1l1;

    .line 23
    iget-object v2, p3, Lr7/oo;->Oo:[B

    .line 25
    invoke-direct {v1, v2}, Lm5/I1l1;-><init>([B)V

    .line 28
    invoke-virtual {v1}, Lm5/I1l1;->o0o0()I

    .line 31
    invoke-virtual {v1}, Lm5/I1l1;->o0o0()I

    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lr7/o$o;->oo:I

    .line 37
    iget v2, p3, Lr7/oo;->O:I

    .line 39
    iget v3, p3, Lr7/oo;->oo:I

    .line 41
    mul-int/lit8 v4, v2, 0x4

    .line 43
    sub-int v4, v3, v4

    .line 45
    mul-int/lit8 v4, v4, 0x8

    .line 47
    iget p3, p3, Lr7/oo;->oO:I

    .line 49
    mul-int/2addr p3, v2

    .line 50
    div-int/2addr v4, p3

    .line 51
    add-int/2addr v4, v0

    .line 52
    if-ne v1, v4, :cond_0

    .line 54
    invoke-static {p2, v1}, Lm5/____;->oO(II)I

    .line 57
    move-result p3

    .line 58
    mul-int v0, p3, v3

    .line 60
    new-array v0, v0, [B

    .line 62
    iput-object v0, p0, Lr7/o$o;->oO:[B

    .line 64
    new-instance v0, Lm5/I1l1;

    .line 66
    mul-int/lit8 v4, v1, 0x2

    .line 68
    mul-int/2addr v4, v2

    .line 69
    mul-int/2addr v4, p3

    .line 70
    invoke-direct {v0, v4}, Lm5/I1l1;-><init>(I)V

    .line 73
    iput-object v0, p0, Lr7/o$o;->Oo:Lm5/I1l1;

    .line 75
    mul-int/2addr v3, p1

    .line 76
    mul-int/lit8 v3, v3, 0x8

    .line 78
    div-int/2addr v3, v1

    .line 79
    new-instance p3, Lj5/l1;

    .line 81
    invoke-direct {p3}, Lj5/l1;-><init>()V

    .line 84
    const-string v0, "audio/raw"

    .line 86
    invoke-static {v0}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p3, Lj5/l1;->O00:Ljava/lang/String;

    .line 92
    iput v3, p3, Lj5/l1;->o0O:I

    .line 94
    iput v3, p3, Lj5/l1;->Oo0:I

    .line 96
    const/4 v0, 0x2

    .line 97
    mul-int/2addr p2, v0

    .line 98
    mul-int/2addr p2, v2

    .line 99
    iput p2, p3, Lj5/l1;->o0o0:I

    .line 101
    iput v2, p3, Lj5/l1;->Il:I

    .line 103
    iput p1, p3, Lj5/l1;->II:I

    .line 105
    iput v0, p3, Lj5/l1;->l1:I

    .line 107
    new-instance p1, Lj5/ll1;

    .line 109
    invoke-direct {p1, p3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 112
    iput-object p1, p0, Lr7/o$o;->o0O:Lj5/ll1;

    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    const-string p2, "Expected frames per block: "

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, "; got: "

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-static {p1, p2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 141
    move-result-object p1

    .line 142
    throw p1
.end method


# virtual methods
.method public final O(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lr7/o0O;

    .line 3
    iget v2, p0, Lr7/o$o;->oo:I

    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Lr7/o$o;->o0:Lr7/oo;

    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lr7/o0O;-><init>(Lr7/oo;IJJ)V

    .line 12
    iget-object p1, p0, Lr7/o$o;->o:Lj6/ll1;

    .line 14
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 17
    iget-object p1, p0, Lr7/o$o;->o0O:Lj5/ll1;

    .line 19
    iget-object p2, p0, Lr7/o$o;->O:Lj6/o_;

    .line 21
    invoke-interface {p2, p1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public final o(Lj6/l1;J)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    iget v3, v0, Lr7/o$o;->oo0:I

    .line 7
    iget-object v4, v0, Lr7/o$o;->o0:Lr7/oo;

    .line 9
    iget v5, v4, Lr7/oo;->O:I

    .line 11
    mul-int/lit8 v5, v5, 0x2

    .line 13
    div-int/2addr v3, v5

    .line 14
    iget v5, v0, Lr7/o$o;->OO:I

    .line 16
    sub-int v3, v5, v3

    .line 18
    iget v6, v0, Lr7/o$o;->oo:I

    .line 20
    invoke-static {v3, v6}, Lm5/____;->oO(II)I

    .line 23
    move-result v3

    .line 24
    iget v7, v4, Lr7/oo;->oo:I

    .line 26
    iget v8, v4, Lr7/oo;->oo:I

    .line 28
    mul-int/2addr v3, v7

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    cmp-long v7, v1, v9

    .line 33
    if-nez v7, :cond_0

    .line 35
    :goto_0
    const/4 v7, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v7, 0x0

    .line 38
    :goto_1
    iget-object v11, v0, Lr7/o$o;->oO:[B

    .line 40
    if-nez v7, :cond_2

    .line 42
    iget v12, v0, Lr7/o$o;->Oo0:I

    .line 44
    if-ge v12, v3, :cond_2

    .line 46
    sub-int v12, v3, v12

    .line 48
    int-to-long v12, v12

    .line 49
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide v12

    .line 53
    long-to-int v12, v12

    .line 54
    iget v13, v0, Lr7/o$o;->Oo0:I

    .line 56
    move-object/from16 v14, p1

    .line 58
    invoke-interface {v14, v11, v13, v12}, Lj5/O0O0O;->read([BII)I

    .line 61
    move-result v11

    .line 62
    const/4 v12, -0x1

    .line 63
    if-ne v11, v12, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v12, v0, Lr7/o$o;->Oo0:I

    .line 68
    add-int/2addr v12, v11

    .line 69
    iput v12, v0, Lr7/o$o;->Oo0:I

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v1, v0, Lr7/o$o;->Oo0:I

    .line 74
    div-int/2addr v1, v8

    .line 75
    if-lez v1, :cond_8

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_2
    iget-object v3, v0, Lr7/o$o;->Oo:Lm5/I1l1;

    .line 80
    if-ge v2, v1, :cond_7

    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_3
    iget v13, v4, Lr7/oo;->O:I

    .line 85
    if-ge v12, v13, :cond_6

    .line 87
    iget-object v14, v3, Lm5/I1l1;->o:[B

    .line 89
    mul-int v15, v2, v8

    .line 91
    mul-int/lit8 v16, v12, 0x4

    .line 93
    add-int v16, v16, v15

    .line 95
    mul-int/lit8 v15, v13, 0x4

    .line 97
    add-int v15, v15, v16

    .line 99
    div-int v17, v8, v13

    .line 101
    add-int/lit8 v17, v17, -0x4

    .line 103
    add-int/lit8 v18, v16, 0x1

    .line 105
    const/16 v19, 0x1

    .line 107
    aget-byte v10, v11, v18

    .line 109
    and-int/lit16 v10, v10, 0xff

    .line 111
    shl-int/lit8 v10, v10, 0x8

    .line 113
    aget-byte v9, v11, v16

    .line 115
    and-int/lit16 v9, v9, 0xff

    .line 117
    or-int/2addr v9, v10

    .line 118
    int-to-short v9, v9

    .line 119
    add-int/lit8 v16, v16, 0x2

    .line 121
    aget-byte v10, v11, v16

    .line 123
    and-int/lit16 v10, v10, 0xff

    .line 125
    move/from16 p1, v1

    .line 127
    const/16 v1, 0x58

    .line 129
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v10

    .line 133
    sget-object v16, Lr7/o$o;->o0o0:[I

    .line 135
    aget v20, v16, v10

    .line 137
    mul-int v21, v2, v6

    .line 139
    mul-int v21, v21, v13

    .line 141
    add-int v21, v21, v12

    .line 143
    mul-int/lit8 v21, v21, 0x2

    .line 145
    and-int/lit16 v1, v9, 0xff

    .line 147
    int-to-byte v1, v1

    .line 148
    aput-byte v1, v14, v21

    .line 150
    add-int/lit8 v1, v21, 0x1

    .line 152
    move/from16 p3, v1

    .line 154
    shr-int/lit8 v1, v9, 0x8

    .line 156
    int-to-byte v1, v1

    .line 157
    aput-byte v1, v14, p3

    .line 159
    move/from16 p3, v2

    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_4
    mul-int/lit8 v2, v17, 0x2

    .line 164
    if-ge v1, v2, :cond_5

    .line 166
    div-int/lit8 v2, v1, 0x8

    .line 168
    div-int/lit8 v22, v1, 0x2

    .line 170
    rem-int/lit8 v22, v22, 0x4

    .line 172
    mul-int/2addr v2, v13

    .line 173
    mul-int/lit8 v2, v2, 0x4

    .line 175
    add-int/2addr v2, v15

    .line 176
    add-int v2, v2, v22

    .line 178
    aget-byte v2, v11, v2

    .line 180
    move/from16 v22, v1

    .line 182
    and-int/lit16 v1, v2, 0xff

    .line 184
    rem-int/lit8 v23, v22, 0x2

    .line 186
    if-nez v23, :cond_3

    .line 188
    and-int/lit8 v1, v2, 0xf

    .line 190
    goto :goto_5

    .line 191
    :cond_3
    shr-int/lit8 v1, v1, 0x4

    .line 193
    :goto_5
    and-int/lit8 v2, v1, 0x7

    .line 195
    mul-int/lit8 v2, v2, 0x2

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    mul-int v2, v2, v20

    .line 201
    shr-int/lit8 v2, v2, 0x3

    .line 203
    and-int/lit8 v20, v1, 0x8

    .line 205
    if-eqz v20, :cond_4

    .line 207
    neg-int v2, v2

    .line 208
    :cond_4
    add-int/2addr v9, v2

    .line 209
    const/16 v2, -0x8000

    .line 211
    move/from16 v20, v1

    .line 213
    const/16 v1, 0x7fff

    .line 215
    invoke-static {v9, v2, v1}, Lm5/____;->o0O(III)I

    .line 218
    move-result v9

    .line 219
    mul-int/lit8 v1, v13, 0x2

    .line 221
    add-int v21, v1, v21

    .line 223
    and-int/lit16 v1, v9, 0xff

    .line 225
    int-to-byte v1, v1

    .line 226
    aput-byte v1, v14, v21

    .line 228
    add-int/lit8 v1, v21, 0x1

    .line 230
    shr-int/lit8 v2, v9, 0x8

    .line 232
    int-to-byte v2, v2

    .line 233
    aput-byte v2, v14, v1

    .line 235
    sget-object v1, Lr7/o$o;->O00:[I

    .line 237
    aget v1, v1, v20

    .line 239
    add-int/2addr v10, v1

    .line 240
    const/4 v1, 0x0

    .line 241
    const/16 v2, 0x58

    .line 243
    invoke-static {v10, v1, v2}, Lm5/____;->o0O(III)I

    .line 246
    move-result v10

    .line 247
    aget v20, v16, v10

    .line 249
    add-int/lit8 v1, v22, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 254
    move/from16 v1, p1

    .line 256
    move/from16 v2, p3

    .line 258
    goto/16 :goto_3

    .line 260
    :cond_6
    move/from16 p1, v1

    .line 262
    move/from16 p3, v2

    .line 264
    const/16 v19, 0x1

    .line 266
    add-int/lit8 v2, p3, 0x1

    .line 268
    goto/16 :goto_2

    .line 270
    :cond_7
    move/from16 p1, v1

    .line 272
    mul-int v6, v6, p1

    .line 274
    iget v1, v4, Lr7/oo;->O:I

    .line 276
    mul-int/lit8 v6, v6, 0x2

    .line 278
    mul-int/2addr v6, v1

    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-virtual {v3, v1}, Lm5/I1l1;->lI1(I)V

    .line 283
    invoke-virtual {v3, v6}, Lm5/I1l1;->ll1(I)V

    .line 286
    iget v2, v0, Lr7/o$o;->Oo0:I

    .line 288
    mul-int v6, p1, v8

    .line 290
    sub-int/2addr v2, v6

    .line 291
    iput v2, v0, Lr7/o$o;->Oo0:I

    .line 293
    iget v2, v3, Lm5/I1l1;->o0:I

    .line 295
    iget-object v6, v0, Lr7/o$o;->O:Lj6/o_;

    .line 297
    invoke-interface {v6, v3, v2, v1}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 300
    iget v1, v0, Lr7/o$o;->oo0:I

    .line 302
    add-int/2addr v1, v2

    .line 303
    iput v1, v0, Lr7/o$o;->oo0:I

    .line 305
    iget v2, v4, Lr7/oo;->O:I

    .line 307
    mul-int/lit8 v2, v2, 0x2

    .line 309
    div-int/2addr v1, v2

    .line 310
    if-lt v1, v5, :cond_8

    .line 312
    invoke-virtual {v0, v5}, Lr7/o$o;->oo(I)V

    .line 315
    :cond_8
    if-eqz v7, :cond_9

    .line 317
    iget v1, v0, Lr7/o$o;->oo0:I

    .line 319
    iget v2, v4, Lr7/oo;->O:I

    .line 321
    mul-int/lit8 v2, v2, 0x2

    .line 323
    div-int/2addr v1, v2

    .line 324
    if-lez v1, :cond_9

    .line 326
    invoke-virtual {v0, v1}, Lr7/o$o;->oo(I)V

    .line 329
    :cond_9
    return v7
.end method

.method public final o0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr7/o$o;->Oo0:I

    .line 4
    iput-wide p1, p0, Lr7/o$o;->OO0:J

    .line 6
    iput v0, p0, Lr7/o$o;->oo0:I

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lr7/o$o;->o00:J

    .line 12
    return-void
.end method

.method public final oo(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-wide v2, v0, Lr7/o$o;->OO0:J

    .line 7
    iget-wide v4, v0, Lr7/o$o;->o00:J

    .line 9
    iget-object v11, v0, Lr7/o$o;->o0:Lr7/oo;

    .line 11
    iget v6, v11, Lr7/oo;->o0:I

    .line 13
    int-to-long v8, v6

    .line 14
    sget v6, Lm5/____;->o:I

    .line 16
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 18
    const-wide/32 v6, 0xf4240

    .line 21
    invoke-static/range {v4 .. v10}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 24
    move-result-wide v4

    .line 25
    add-long v13, v2, v4

    .line 27
    iget v2, v11, Lr7/oo;->O:I

    .line 29
    mul-int/lit8 v3, v1, 0x2

    .line 31
    mul-int v16, v3, v2

    .line 33
    iget v2, v0, Lr7/o$o;->oo0:I

    .line 35
    sub-int v17, v2, v16

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v18, 0x0

    .line 40
    iget-object v12, v0, Lr7/o$o;->O:Lj6/o_;

    .line 42
    invoke-interface/range {v12 .. v18}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 45
    iget-wide v2, v0, Lr7/o$o;->o00:J

    .line 47
    int-to-long v4, v1

    .line 48
    add-long/2addr v2, v4

    .line 49
    iput-wide v2, v0, Lr7/o$o;->o00:J

    .line 51
    iget v1, v0, Lr7/o$o;->oo0:I

    .line 53
    sub-int v1, v1, v16

    .line 55
    iput v1, v0, Lr7/o$o;->oo0:I

    .line 57
    return-void
.end method
