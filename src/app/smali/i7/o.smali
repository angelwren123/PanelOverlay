.class public final Li7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/o$o0;,
        Li7/o$o;,
        Li7/o$oOoO;,
        Li7/o$o0O;,
        Li7/o$Oo0;,
        Li7/o$o00;,
        Li7/o$o0o0;,
        Li7/o$oo;
    }
.end annotation


# static fields
.field public static final OO0:[B

.field public static final Oo0:[B

.field public static final o0O:[B


# instance fields
.field public final O:Landroid/graphics/Paint;

.field public OO:Landroid/graphics/Bitmap;

.field public final Oo:Li7/o$oOoO;

.field public final o:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Canvas;

.field public final oO:Li7/o$o;

.field public final oo:Li7/o$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Li7/o;->o0O:[B

    .line 9
    new-array v0, v0, [B

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Li7/o;->Oo0:[B

    .line 16
    const/16 v0, 0x10

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    sput-object v0, Li7/o;->OO0:[B

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 13
    invoke-direct {v0, p1}, Lm5/I1l1;-><init>([B)V

    .line 16
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    iput-object v2, p0, Li7/o;->o:Landroid/graphics/Paint;

    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 55
    iput-object v2, p0, Li7/o;->O:Landroid/graphics/Paint;

    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 80
    iput-object v2, p0, Li7/o;->o0:Landroid/graphics/Canvas;

    .line 82
    new-instance v3, Li7/o$o0;

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 87
    const/16 v4, 0x2cf

    .line 89
    const/16 v5, 0x23f

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x2cf

    .line 94
    invoke-direct/range {v3 .. v9}, Li7/o$o0;-><init>(IIIIII)V

    .line 97
    iput-object v3, p0, Li7/o;->oo:Li7/o$o0;

    .line 99
    new-instance v2, Li7/o$o;

    .line 101
    const/high16 v3, -0x1000000

    .line 103
    const v4, -0x808081

    .line 106
    const/4 v5, -0x1

    .line 107
    filled-new-array {v1, v5, v3, v4}, [I

    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Li7/o;->oO()[I

    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Li7/o;->Oo()[I

    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v1, v3, v4, v5}, Li7/o$o;-><init>(I[I[I[I)V

    .line 122
    iput-object v2, p0, Li7/o;->oO:Li7/o$o;

    .line 124
    new-instance v1, Li7/o$oOoO;

    .line 126
    invoke-direct {v1, p1, v0}, Li7/o$oOoO;-><init>(II)V

    .line 129
    iput-object v1, p0, Li7/o;->Oo:Li7/o$oOoO;

    .line 131
    return-void
.end method

.method public static OO(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static OO0(Lm5/IlIl;)Li7/o$oo;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lm5/IlIl;->OO(I)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lm5/IlIl;->oOoO(I)V

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lm5/IlIl;->OO(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lm5/IlIl;->Oo()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lm5/IlIl;->oOoO(I)V

    .line 24
    sget-object v5, Lm5/____;->o0:[B

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    const/16 v2, 0x8

    .line 30
    invoke-virtual {p0, v2}, Lm5/IlIl;->OO(I)I

    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lm5/IlIl;->oOoO(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 41
    invoke-virtual {p0, v0}, Lm5/IlIl;->OO(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lm5/IlIl;->OO(I)I

    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 51
    new-array v5, v2, [B

    .line 53
    invoke-virtual {p0, v2, v5}, Lm5/IlIl;->OO0(I[B)V

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    new-array v2, v0, [B

    .line 60
    invoke-virtual {p0, v0, v2}, Lm5/IlIl;->OO0(I[B)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Li7/o$oo;

    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Li7/o$oo;-><init>(IZ[B[B)V

    .line 70
    return-object p0
.end method

.method public static Oo()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 39
    invoke-static {v7, v4, v6, v5}, Li7/o;->OO(IIII)I

    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 45
    goto/16 :goto_1c

    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 49
    const/16 v7, 0xaa

    .line 51
    const/16 v8, 0x55

    .line 53
    if-eqz v6, :cond_19

    .line 55
    const/16 v9, 0x7f

    .line 57
    if-eq v6, v4, :cond_12

    .line 59
    const/16 v4, 0x80

    .line 61
    const/16 v7, 0x2b

    .line 63
    if-eq v6, v4, :cond_b

    .line 65
    const/16 v4, 0x88

    .line 67
    if-eq v6, v4, :cond_4

    .line 69
    goto/16 :goto_1c

    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 73
    if-eqz v4, :cond_5

    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 80
    if-eqz v6, :cond_6

    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 88
    if-eqz v6, :cond_7

    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 95
    if-eqz v9, :cond_8

    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 103
    if-eqz v9, :cond_9

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 109
    if-eqz v9, :cond_a

    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Li7/o;->OO(IIII)I

    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 120
    goto/16 :goto_1c

    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 124
    if-eqz v4, :cond_c

    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 132
    if-eqz v6, :cond_d

    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 140
    if-eqz v6, :cond_e

    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 148
    if-eqz v10, :cond_f

    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 156
    if-eqz v10, :cond_10

    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 163
    if-eqz v9, :cond_11

    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Li7/o;->OO(IIII)I

    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 174
    goto/16 :goto_1c

    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 178
    if-eqz v4, :cond_13

    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 185
    if-eqz v5, :cond_14

    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 193
    if-eqz v5, :cond_15

    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 200
    if-eqz v6, :cond_16

    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 208
    if-eqz v6, :cond_17

    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 214
    if-eqz v6, :cond_18

    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Li7/o;->OO(IIII)I

    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 228
    if-eqz v4, :cond_1a

    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 235
    if-eqz v6, :cond_1b

    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 243
    if-eqz v6, :cond_1c

    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 250
    if-eqz v9, :cond_1d

    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 258
    if-eqz v9, :cond_1e

    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 264
    if-eqz v9, :cond_1f

    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Li7/o;->OO(IIII)I

    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_20
    return-object v1
.end method

.method public static Oo0(Lm5/IlIl;I)Li7/o$o;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lm5/IlIl;->oOoO(I)V

    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 15
    const/high16 v5, -0x1000000

    .line 17
    const v6, -0x808081

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Li7/o;->oO()[I

    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Li7/o;->Oo()[I

    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 36
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 46
    if-eqz v11, :cond_0

    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 52
    if-eqz v11, :cond_1

    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 59
    if-eqz v10, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lm5/IlIl;->OO(I)I

    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lm5/IlIl;->OO(I)I

    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lm5/IlIl;->OO(I)I

    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lm5/IlIl;->OO(I)I

    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 98
    invoke-virtual {v0, v3}, Lm5/IlIl;->OO(I)I

    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 106
    move/from16 v23, v14

    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 114
    if-nez v10, :cond_3

    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 128
    move/from16 v16, v2

    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 136
    mul-double v17, v17, v1

    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 144
    move-object/from16 v17, v8

    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 152
    mul-double v19, v19, v7

    .line 154
    sub-double v19, v3, v19

    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 161
    mul-double v1, v1, v21

    .line 163
    sub-double v1, v19, v1

    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 171
    mul-double v7, v7, v19

    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lm5/____;->o0O(III)I

    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lm5/____;->o0O(III)I

    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lm5/____;->o0O(III)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Li7/o;->OO(IIII)I

    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 194
    move/from16 v4, p1

    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 199
    move-object/from16 v8, v17

    .line 201
    const/16 v1, 0x8

    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_4
    move/from16 v16, v2

    .line 208
    move-object/from16 v17, v8

    .line 210
    new-instance v0, Li7/o$o;

    .line 212
    move/from16 v1, v16

    .line 214
    move-object/from16 v2, v17

    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Li7/o$o;-><init>(I[I[I[I)V

    .line 219
    return-object v0
.end method

.method public static o0O([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v6, p5

    .line 5
    new-instance v7, Lm5/IlIl;

    .line 7
    move-object/from16 v1, p0

    .line 9
    invoke-direct {v7, v1}, Lm5/IlIl;-><init>([B)V

    .line 12
    move/from16 v1, p3

    .line 14
    move/from16 v9, p4

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    :goto_0
    invoke-virtual {v7}, Lm5/IlIl;->O()I

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_21

    .line 25
    const/16 v13, 0x8

    .line 27
    invoke-virtual {v7, v13}, Lm5/IlIl;->OO(I)I

    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xf0

    .line 33
    if-eq v2, v3, :cond_20

    .line 35
    const/4 v15, 0x1

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x4

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 42
    packed-switch v2, :pswitch_data_1

    .line 45
    goto/16 :goto_16

    .line 47
    :pswitch_0
    const/16 v2, 0x10

    .line 49
    invoke-static {v2, v13, v7}, Li7/o;->oo(IILm5/IlIl;)[B

    .line 52
    move-result-object v11

    .line 53
    goto/16 :goto_16

    .line 55
    :pswitch_1
    invoke-static {v5, v13, v7}, Li7/o;->oo(IILm5/IlIl;)[B

    .line 58
    move-result-object v10

    .line 59
    goto/16 :goto_16

    .line 61
    :pswitch_2
    invoke-static {v5, v5, v7}, Li7/o;->oo(IILm5/IlIl;)[B

    .line 64
    move-result-object v12

    .line 65
    goto/16 :goto_16

    .line 67
    :pswitch_3
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-virtual {v7, v13}, Lm5/IlIl;->OO(I)I

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    move/from16 v16, v2

    .line 76
    move/from16 v17, v15

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 86
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 92
    move/from16 v16, v2

    .line 94
    move/from16 v17, v3

    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move/from16 v16, v15

    .line 100
    const/4 v3, 0x0

    .line 101
    const/16 v17, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    .line 107
    move-result v3

    .line 108
    invoke-virtual {v7, v13}, Lm5/IlIl;->OO(I)I

    .line 111
    move-result v4

    .line 112
    move/from16 v16, v2

    .line 114
    move/from16 v17, v3

    .line 116
    move v3, v4

    .line 117
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    if-eqz v6, :cond_3

    .line 121
    aget v2, p1, v3

    .line 123
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    int-to-float v2, v1

    .line 127
    int-to-float v3, v9

    .line 128
    add-int v4, v1, v17

    .line 130
    int-to-float v4, v4

    .line 131
    add-int/lit8 v5, v9, 0x1

    .line 133
    int-to-float v5, v5

    .line 134
    move/from16 v18, v1

    .line 136
    move-object/from16 v1, p6

    .line 138
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move/from16 v18, v1

    .line 144
    :goto_3
    add-int v1, v18, v17

    .line 146
    if-eqz v16, :cond_4

    .line 148
    goto/16 :goto_16

    .line 150
    :cond_4
    move/from16 v2, v16

    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    if-ne v0, v3, :cond_6

    .line 155
    if-nez v11, :cond_5

    .line 157
    sget-object v2, Li7/o;->OO0:[B

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object v2, v11

    .line 161
    :goto_4
    move-object/from16 v16, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    const/16 v16, 0x0

    .line 166
    :goto_5
    const/4 v2, 0x0

    .line 167
    :goto_6
    invoke-virtual {v7, v5}, Lm5/IlIl;->OO(I)I

    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_7

    .line 173
    move v8, v2

    .line 174
    move/from16 v18, v17

    .line 176
    move/from16 v17, v15

    .line 178
    goto :goto_b

    .line 179
    :cond_7
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    .line 182
    move-result v17

    .line 183
    if-nez v17, :cond_9

    .line 185
    invoke-virtual {v7, v3}, Lm5/IlIl;->OO(I)I

    .line 188
    move-result v17

    .line 189
    if-eqz v17, :cond_8

    .line 191
    add-int/lit8 v17, v17, 0x2

    .line 193
    move v8, v2

    .line 194
    :goto_7
    const/16 v18, 0x0

    .line 196
    goto :goto_b

    .line 197
    :cond_8
    move v8, v15

    .line 198
    :goto_8
    const/16 v17, 0x0

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    .line 204
    move-result v17

    .line 205
    if-nez v17, :cond_a

    .line 207
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    .line 210
    move-result v17

    .line 211
    add-int/lit8 v17, v17, 0x4

    .line 213
    invoke-virtual {v7, v5}, Lm5/IlIl;->OO(I)I

    .line 216
    move-result v18

    .line 217
    :goto_9
    move v8, v2

    .line 218
    goto :goto_b

    .line 219
    :cond_a
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_e

    .line 225
    if-eq v8, v15, :cond_d

    .line 227
    if-eq v8, v4, :cond_c

    .line 229
    if-eq v8, v3, :cond_b

    .line 231
    move v8, v2

    .line 232
    goto :goto_8

    .line 233
    :cond_b
    invoke-virtual {v7, v13}, Lm5/IlIl;->OO(I)I

    .line 236
    move-result v8

    .line 237
    add-int/lit8 v17, v8, 0x19

    .line 239
    invoke-virtual {v7, v5}, Lm5/IlIl;->OO(I)I

    .line 242
    move-result v8

    .line 243
    :goto_a
    move/from16 v18, v8

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    invoke-virtual {v7, v5}, Lm5/IlIl;->OO(I)I

    .line 249
    move-result v8

    .line 250
    add-int/lit8 v17, v8, 0x9

    .line 252
    invoke-virtual {v7, v5}, Lm5/IlIl;->OO(I)I

    .line 255
    move-result v8

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    move v8, v2

    .line 258
    move/from16 v17, v4

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    move v8, v2

    .line 262
    move/from16 v17, v15

    .line 264
    goto :goto_7

    .line 265
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    if-eqz v6, :cond_10

    .line 269
    if-eqz v16, :cond_f

    .line 271
    aget-byte v18, v16, v18

    .line 273
    :cond_f
    aget v2, p1, v18

    .line 275
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    int-to-float v2, v1

    .line 279
    move/from16 v18, v3

    .line 281
    int-to-float v3, v9

    .line 282
    add-int v4, v1, v17

    .line 284
    int-to-float v4, v4

    .line 285
    add-int/lit8 v5, v9, 0x1

    .line 287
    int-to-float v5, v5

    .line 288
    move/from16 v13, v18

    .line 290
    const/4 v14, 0x2

    .line 291
    move/from16 v18, v1

    .line 293
    move-object/from16 v1, p6

    .line 295
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 298
    goto :goto_c

    .line 299
    :cond_10
    move/from16 v18, v1

    .line 301
    move v13, v3

    .line 302
    move v14, v4

    .line 303
    :goto_c
    add-int v1, v18, v17

    .line 305
    if-eqz v8, :cond_11

    .line 307
    invoke-virtual {v7}, Lm5/IlIl;->o0()V

    .line 310
    goto/16 :goto_16

    .line 312
    :cond_11
    move v2, v8

    .line 313
    move v3, v13

    .line 314
    move v4, v14

    .line 315
    const/4 v5, 0x4

    .line 316
    const/16 v13, 0x8

    .line 318
    goto/16 :goto_6

    .line 320
    :pswitch_5
    move v13, v3

    .line 321
    move v14, v4

    .line 322
    if-ne v0, v13, :cond_13

    .line 324
    if-nez v10, :cond_12

    .line 326
    sget-object v2, Li7/o;->Oo0:[B

    .line 328
    goto :goto_d

    .line 329
    :cond_12
    move-object v2, v10

    .line 330
    :goto_d
    move-object v8, v2

    .line 331
    goto :goto_e

    .line 332
    :cond_13
    if-ne v0, v14, :cond_15

    .line 334
    if-nez v12, :cond_14

    .line 336
    sget-object v2, Li7/o;->o0O:[B

    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v2, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v8, 0x0

    .line 342
    :goto_e
    const/4 v2, 0x0

    .line 343
    :goto_f
    invoke-virtual {v7, v14}, Lm5/IlIl;->OO(I)I

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_16

    .line 349
    move/from16 v16, v2

    .line 351
    move v5, v3

    .line 352
    move/from16 v17, v15

    .line 354
    :goto_10
    const/16 v3, 0x8

    .line 356
    :goto_11
    const/4 v4, 0x4

    .line 357
    goto/16 :goto_14

    .line 359
    :cond_16
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_17

    .line 365
    invoke-virtual {v7, v13}, Lm5/IlIl;->OO(I)I

    .line 368
    move-result v3

    .line 369
    add-int/lit8 v4, v3, 0x3

    .line 371
    invoke-virtual {v7, v14}, Lm5/IlIl;->OO(I)I

    .line 374
    move-result v3

    .line 375
    move/from16 v16, v2

    .line 377
    move v5, v3

    .line 378
    move/from16 v17, v4

    .line 380
    goto :goto_10

    .line 381
    :cond_17
    invoke-virtual {v7}, Lm5/IlIl;->Oo()Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_18

    .line 387
    move/from16 v16, v2

    .line 389
    move/from16 v17, v15

    .line 391
    const/16 v3, 0x8

    .line 393
    const/4 v4, 0x4

    .line 394
    :goto_12
    const/4 v5, 0x0

    .line 395
    goto :goto_14

    .line 396
    :cond_18
    invoke-virtual {v7, v14}, Lm5/IlIl;->OO(I)I

    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_1c

    .line 402
    if-eq v3, v15, :cond_1b

    .line 404
    if-eq v3, v14, :cond_1a

    .line 406
    if-eq v3, v13, :cond_19

    .line 408
    move/from16 v16, v2

    .line 410
    const/16 v3, 0x8

    .line 412
    const/4 v4, 0x4

    .line 413
    :goto_13
    const/4 v5, 0x0

    .line 414
    const/16 v17, 0x0

    .line 416
    goto :goto_14

    .line 417
    :cond_19
    const/16 v3, 0x8

    .line 419
    invoke-virtual {v7, v3}, Lm5/IlIl;->OO(I)I

    .line 422
    move-result v4

    .line 423
    add-int/lit8 v4, v4, 0x1d

    .line 425
    invoke-virtual {v7, v14}, Lm5/IlIl;->OO(I)I

    .line 428
    move-result v5

    .line 429
    move/from16 v16, v2

    .line 431
    move/from16 v17, v4

    .line 433
    goto :goto_11

    .line 434
    :cond_1a
    const/16 v3, 0x8

    .line 436
    const/4 v4, 0x4

    .line 437
    invoke-virtual {v7, v4}, Lm5/IlIl;->OO(I)I

    .line 440
    move-result v5

    .line 441
    add-int/lit8 v5, v5, 0xc

    .line 443
    invoke-virtual {v7, v14}, Lm5/IlIl;->OO(I)I

    .line 446
    move-result v16

    .line 447
    move/from16 v17, v5

    .line 449
    move/from16 v5, v16

    .line 451
    move/from16 v16, v2

    .line 453
    goto :goto_14

    .line 454
    :cond_1b
    const/16 v3, 0x8

    .line 456
    const/4 v4, 0x4

    .line 457
    move/from16 v16, v2

    .line 459
    move/from16 v17, v14

    .line 461
    goto :goto_12

    .line 462
    :cond_1c
    const/16 v3, 0x8

    .line 464
    const/4 v4, 0x4

    .line 465
    move/from16 v16, v15

    .line 467
    goto :goto_13

    .line 468
    :goto_14
    if-eqz v17, :cond_1e

    .line 470
    if-eqz v6, :cond_1e

    .line 472
    if-eqz v8, :cond_1d

    .line 474
    aget-byte v5, v8, v5

    .line 476
    :cond_1d
    aget v2, p1, v5

    .line 478
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    int-to-float v2, v1

    .line 482
    move v5, v3

    .line 483
    int-to-float v3, v9

    .line 484
    add-int v4, v1, v17

    .line 486
    int-to-float v4, v4

    .line 487
    add-int/lit8 v5, v9, 0x1

    .line 489
    int-to-float v5, v5

    .line 490
    move/from16 v18, v1

    .line 492
    const/16 v19, 0x4

    .line 494
    const/16 v20, 0x8

    .line 496
    move-object/from16 v1, p6

    .line 498
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 501
    goto :goto_15

    .line 502
    :cond_1e
    move/from16 v18, v1

    .line 504
    move/from16 v20, v3

    .line 506
    move/from16 v19, v4

    .line 508
    :goto_15
    add-int v1, v18, v17

    .line 510
    if-eqz v16, :cond_1f

    .line 512
    invoke-virtual {v7}, Lm5/IlIl;->o0()V

    .line 515
    goto :goto_16

    .line 516
    :cond_1f
    move-object/from16 v6, p5

    .line 518
    move/from16 v2, v16

    .line 520
    goto/16 :goto_f

    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 524
    move/from16 v1, p3

    .line 526
    :goto_16
    move-object/from16 v6, p5

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static oO()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Li7/o;->OO(IIII)I

    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 47
    const/16 v6, 0x7f

    .line 49
    if-eqz v4, :cond_4

    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 56
    if-eqz v7, :cond_5

    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 63
    if-eqz v8, :cond_6

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Li7/o;->OO(IIII)I

    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static oo(IILm5/IlIl;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    invoke-virtual {p2, p1}, Lm5/IlIl;->OO(I)I

    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Lm5/IlIl;

    .line 7
    add-int v3, v1, p3

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-direct {v2, v4, v3}, Lm5/IlIl;-><init>([BI)V

    .line 14
    invoke-virtual {v2, v1}, Lm5/IlIl;->O00(I)V

    .line 17
    :goto_0
    invoke-virtual {v2}, Lm5/IlIl;->O()I

    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x30

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x2

    .line 25
    iget-object v7, v0, Li7/o;->Oo:Li7/o$oOoO;

    .line 27
    const/4 v8, 0x1

    .line 28
    if-lt v1, v3, :cond_b

    .line 30
    const/16 v1, 0x8

    .line 32
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 35
    move-result v3

    .line 36
    const/16 v9, 0xf

    .line 38
    if-ne v3, v9, :cond_b

    .line 40
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 43
    move-result v3

    .line 44
    const/16 v9, 0x10

    .line 46
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 49
    move-result v10

    .line 50
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 53
    move-result v11

    .line 54
    invoke-virtual {v2}, Lm5/IlIl;->oo()I

    .line 57
    move-result v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    mul-int/lit8 v13, v11, 0x8

    .line 61
    invoke-virtual {v2}, Lm5/IlIl;->O()I

    .line 64
    move-result v14

    .line 65
    if-le v13, v14, :cond_0

    .line 67
    const-string v1, "DvbParser"

    .line 69
    const-string v3, "Data field length exceeds limit"

    .line 71
    invoke-static {v1, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2}, Lm5/IlIl;->O()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v1}, Lm5/IlIl;->oOoO(I)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v13, 0x4

    .line 83
    packed-switch v3, :pswitch_data_0

    .line 86
    goto/16 :goto_7

    .line 88
    :pswitch_0
    iget v1, v7, Li7/o$oOoO;->o:I

    .line 90
    if-ne v10, v1, :cond_a

    .line 92
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 95
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    .line 102
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 105
    move-result v14

    .line 106
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 109
    move-result v15

    .line 110
    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 127
    move-result v4

    .line 128
    move/from16 v17, v1

    .line 130
    move/from16 v18, v3

    .line 132
    move/from16 v19, v4

    .line 134
    move/from16 v16, v6

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move/from16 v17, v14

    .line 139
    move/from16 v19, v15

    .line 141
    const/16 v16, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    :goto_1
    new-instance v13, Li7/o$o0;

    .line 147
    invoke-direct/range {v13 .. v19}, Li7/o$o0;-><init>(IIIIII)V

    .line 150
    iput-object v13, v7, Li7/o$oOoO;->o0O:Li7/o$o0;

    .line 152
    goto/16 :goto_7

    .line 154
    :pswitch_1
    iget v1, v7, Li7/o$oOoO;->o:I

    .line 156
    if-ne v10, v1, :cond_2

    .line 158
    invoke-static {v2}, Li7/o;->OO0(Lm5/IlIl;)Li7/o$oo;

    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v7, Li7/o$oOoO;->oO:Landroid/util/SparseArray;

    .line 164
    iget v4, v1, Li7/o$oo;->o:I

    .line 166
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    goto/16 :goto_7

    .line 171
    :cond_2
    iget v1, v7, Li7/o$oOoO;->O:I

    .line 173
    if-ne v10, v1, :cond_a

    .line 175
    invoke-static {v2}, Li7/o;->OO0(Lm5/IlIl;)Li7/o$oo;

    .line 178
    move-result-object v1

    .line 179
    iget-object v3, v7, Li7/o$oOoO;->OO:Landroid/util/SparseArray;

    .line 181
    iget v4, v1, Li7/o$oo;->o:I

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    goto/16 :goto_7

    .line 188
    :pswitch_2
    iget v1, v7, Li7/o$oOoO;->o:I

    .line 190
    if-ne v10, v1, :cond_3

    .line 192
    invoke-static {v2, v11}, Li7/o;->Oo0(Lm5/IlIl;I)Li7/o$o;

    .line 195
    move-result-object v1

    .line 196
    iget-object v3, v7, Li7/o$oOoO;->oo:Landroid/util/SparseArray;

    .line 198
    iget v4, v1, Li7/o$o;->o:I

    .line 200
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    goto/16 :goto_7

    .line 205
    :cond_3
    iget v1, v7, Li7/o$oOoO;->O:I

    .line 207
    if-ne v10, v1, :cond_a

    .line 209
    invoke-static {v2, v11}, Li7/o;->Oo0(Lm5/IlIl;I)Li7/o$o;

    .line 212
    move-result-object v1

    .line 213
    iget-object v3, v7, Li7/o$oOoO;->Oo:Landroid/util/SparseArray;

    .line 215
    iget v4, v1, Li7/o$o;->o:I

    .line 217
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    goto/16 :goto_7

    .line 222
    :pswitch_3
    iget-object v3, v7, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 224
    iget-object v14, v7, Li7/o$oOoO;->o0:Landroid/util/SparseArray;

    .line 226
    iget v7, v7, Li7/o$oOoO;->o:I

    .line 228
    if-ne v10, v7, :cond_a

    .line 230
    if-eqz v3, :cond_a

    .line 232
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 235
    move-result v16

    .line 236
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 239
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 242
    move-result v17

    .line 243
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    .line 246
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 249
    move-result v18

    .line 250
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 253
    move-result v19

    .line 254
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    .line 257
    move-result v20

    .line 258
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    .line 261
    move-result v21

    .line 262
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 265
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 268
    move-result v22

    .line 269
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 272
    move-result v23

    .line 273
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 276
    move-result v24

    .line 277
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 280
    move-result v25

    .line 281
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 284
    add-int/lit8 v11, v11, -0xa

    .line 286
    new-instance v4, Landroid/util/SparseArray;

    .line 288
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 291
    :goto_2
    if-lez v11, :cond_6

    .line 293
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 296
    move-result v7

    .line 297
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 300
    move-result v10

    .line 301
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 304
    move-result v28

    .line 305
    const/16 v15, 0xc

    .line 307
    invoke-virtual {v2, v15}, Lm5/IlIl;->OO(I)I

    .line 310
    move-result v29

    .line 311
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 314
    invoke-virtual {v2, v15}, Lm5/IlIl;->OO(I)I

    .line 317
    move-result v30

    .line 318
    add-int/lit8 v15, v11, -0x6

    .line 320
    if-eq v10, v8, :cond_5

    .line 322
    if-ne v10, v5, :cond_4

    .line 324
    goto :goto_3

    .line 325
    :cond_4
    move v11, v15

    .line 326
    const/16 v31, 0x0

    .line 328
    const/16 v32, 0x0

    .line 330
    goto :goto_4

    .line 331
    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 334
    move-result v15

    .line 335
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 338
    move-result v26

    .line 339
    add-int/lit8 v11, v11, -0x8

    .line 341
    move/from16 v31, v15

    .line 343
    move/from16 v32, v26

    .line 345
    :goto_4
    new-instance v26, Li7/o$o0o0;

    .line 347
    move/from16 v27, v10

    .line 349
    invoke-direct/range {v26 .. v32}, Li7/o$o0o0;-><init>(IIIIII)V

    .line 352
    move-object/from16 v10, v26

    .line 354
    invoke-virtual {v4, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 357
    goto :goto_2

    .line 358
    :cond_6
    new-instance v15, Li7/o$o00;

    .line 360
    move-object/from16 v26, v4

    .line 362
    invoke-direct/range {v15 .. v26}, Li7/o$o00;-><init>(IZIIIIIIIILandroid/util/SparseArray;)V

    .line 365
    iget v1, v3, Li7/o$o0O;->O:I

    .line 367
    iget v3, v15, Li7/o$o00;->o:I

    .line 369
    if-nez v1, :cond_7

    .line 371
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Li7/o$o00;

    .line 377
    if-eqz v1, :cond_7

    .line 379
    iget-object v1, v1, Li7/o$o00;->OO0:Landroid/util/SparseArray;

    .line 381
    const/4 v6, 0x0

    .line 382
    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 385
    move-result v4

    .line 386
    if-ge v6, v4, :cond_7

    .line 388
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 391
    move-result v4

    .line 392
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Li7/o$o0o0;

    .line 398
    iget-object v7, v15, Li7/o$o00;->OO0:Landroid/util/SparseArray;

    .line 400
    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    add-int/lit8 v6, v6, 0x1

    .line 405
    goto :goto_5

    .line 406
    :cond_7
    invoke-virtual {v14, v3, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 409
    goto :goto_7

    .line 410
    :pswitch_4
    iget v3, v7, Li7/o$oOoO;->o:I

    .line 412
    if-ne v10, v3, :cond_a

    .line 414
    iget-object v3, v7, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 416
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 419
    move-result v4

    .line 420
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 423
    move-result v6

    .line 424
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 427
    move-result v8

    .line 428
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 431
    add-int/lit8 v11, v11, -0x2

    .line 433
    new-instance v5, Landroid/util/SparseArray;

    .line 435
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 438
    :goto_6
    if-lez v11, :cond_8

    .line 440
    invoke-virtual {v2, v1}, Lm5/IlIl;->OO(I)I

    .line 443
    move-result v10

    .line 444
    invoke-virtual {v2, v1}, Lm5/IlIl;->oOoO(I)V

    .line 447
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 450
    move-result v13

    .line 451
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 454
    move-result v14

    .line 455
    add-int/lit8 v11, v11, -0x6

    .line 457
    new-instance v15, Li7/o$Oo0;

    .line 459
    invoke-direct {v15, v13, v14}, Li7/o$Oo0;-><init>(II)V

    .line 462
    invoke-virtual {v5, v10, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 465
    goto :goto_6

    .line 466
    :cond_8
    new-instance v1, Li7/o$o0O;

    .line 468
    invoke-direct {v1, v4, v6, v8, v5}, Li7/o$o0O;-><init>(IIILandroid/util/SparseArray;)V

    .line 471
    iget v4, v1, Li7/o$o0O;->O:I

    .line 473
    if-eqz v4, :cond_9

    .line 475
    iput-object v1, v7, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 477
    iget-object v1, v7, Li7/o$oOoO;->o0:Landroid/util/SparseArray;

    .line 479
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 482
    iget-object v1, v7, Li7/o$oOoO;->oo:Landroid/util/SparseArray;

    .line 484
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 487
    iget-object v1, v7, Li7/o$oOoO;->oO:Landroid/util/SparseArray;

    .line 489
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 492
    goto :goto_7

    .line 493
    :cond_9
    if-eqz v3, :cond_a

    .line 495
    iget v3, v3, Li7/o$o0O;->o:I

    .line 497
    iget v4, v1, Li7/o$o0O;->o:I

    .line 499
    if-eq v3, v4, :cond_a

    .line 501
    iput-object v1, v7, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 503
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lm5/IlIl;->oo()I

    .line 506
    move-result v1

    .line 507
    sub-int/2addr v12, v1

    .line 508
    invoke-virtual {v2, v12}, Lm5/IlIl;->OoOo(I)V

    .line 511
    goto/16 :goto_0

    .line 513
    :cond_b
    iget-object v1, v7, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 515
    if-nez v1, :cond_c

    .line 517
    new-instance v9, Lg7/oo;

    .line 519
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 521
    sget-object v10, Lve/p;->__________:Lve/p;

    .line 523
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 528
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 533
    invoke-direct/range {v9 .. v14}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 536
    :goto_8
    move-object/from16 v1, p5

    .line 538
    goto/16 :goto_13

    .line 540
    :cond_c
    iget-object v2, v7, Li7/o$oOoO;->o0O:Li7/o$o0;

    .line 542
    if-eqz v2, :cond_d

    .line 544
    goto :goto_9

    .line 545
    :cond_d
    iget-object v2, v0, Li7/o;->oo:Li7/o$o0;

    .line 547
    :goto_9
    iget-object v3, v0, Li7/o;->OO:Landroid/graphics/Bitmap;

    .line 549
    iget-object v15, v0, Li7/o;->o0:Landroid/graphics/Canvas;

    .line 551
    if-eqz v3, :cond_e

    .line 553
    iget v9, v2, Li7/o$o0;->o:I

    .line 555
    add-int/2addr v9, v8

    .line 556
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 559
    move-result v3

    .line 560
    if-ne v9, v3, :cond_e

    .line 562
    iget v3, v2, Li7/o$o0;->O:I

    .line 564
    add-int/2addr v3, v8

    .line 565
    iget-object v9, v0, Li7/o;->OO:Landroid/graphics/Bitmap;

    .line 567
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 570
    move-result v9

    .line 571
    if-eq v3, v9, :cond_f

    .line 573
    :cond_e
    iget v3, v2, Li7/o$o0;->o:I

    .line 575
    add-int/2addr v3, v8

    .line 576
    iget v9, v2, Li7/o$o0;->O:I

    .line 578
    add-int/2addr v9, v8

    .line 579
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 581
    invoke-static {v3, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v0, Li7/o;->OO:Landroid/graphics/Bitmap;

    .line 587
    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 590
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 592
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 595
    iget-object v1, v1, Li7/o$o0O;->o0:Landroid/util/SparseArray;

    .line 597
    const/4 v9, 0x0

    .line 598
    :goto_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 601
    move-result v10

    .line 602
    if-ge v9, v10, :cond_1a

    .line 604
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 607
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Li7/o$Oo0;

    .line 613
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 616
    move-result v11

    .line 617
    iget-object v12, v7, Li7/o$oOoO;->o0:Landroid/util/SparseArray;

    .line 619
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v11

    .line 623
    check-cast v11, Li7/o$o00;

    .line 625
    iget v12, v10, Li7/o$Oo0;->o:I

    .line 627
    iget v13, v2, Li7/o$o0;->o0:I

    .line 629
    add-int/2addr v12, v13

    .line 630
    iget v10, v10, Li7/o$Oo0;->O:I

    .line 632
    iget v13, v2, Li7/o$o0;->oO:I

    .line 634
    add-int/2addr v10, v13

    .line 635
    iget v13, v11, Li7/o$o00;->o0:I

    .line 637
    iget v14, v11, Li7/o$o00;->Oo:I

    .line 639
    move/from16 p1, v8

    .line 641
    iget v8, v11, Li7/o$o00;->oo:I

    .line 643
    add-int v6, v12, v13

    .line 645
    iget v5, v2, Li7/o$o0;->oo:I

    .line 647
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 650
    move-result v5

    .line 651
    add-int v4, v10, v8

    .line 653
    move-object/from16 v16, v1

    .line 655
    iget v1, v2, Li7/o$o0;->Oo:I

    .line 657
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 660
    move-result v1

    .line 661
    invoke-virtual {v15, v12, v10, v5, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 664
    iget-object v1, v7, Li7/o$oOoO;->oo:Landroid/util/SparseArray;

    .line 666
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Li7/o$o;

    .line 672
    if-nez v1, :cond_10

    .line 674
    iget-object v1, v7, Li7/o$oOoO;->Oo:Landroid/util/SparseArray;

    .line 676
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Li7/o$o;

    .line 682
    if-nez v1, :cond_10

    .line 684
    iget-object v1, v0, Li7/o;->oO:Li7/o$o;

    .line 686
    :cond_10
    iget-object v5, v11, Li7/o$o00;->OO0:Landroid/util/SparseArray;

    .line 688
    move/from16 v17, v9

    .line 690
    const/4 v14, 0x0

    .line 691
    :goto_b
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 694
    move-result v9

    .line 695
    if-ge v14, v9, :cond_16

    .line 697
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 700
    move-result v9

    .line 701
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 704
    move-result-object v18

    .line 705
    move-object/from16 v19, v5

    .line 707
    move-object/from16 v5, v18

    .line 709
    check-cast v5, Li7/o$o0o0;

    .line 711
    move/from16 v18, v10

    .line 713
    iget-object v10, v7, Li7/o$oOoO;->oO:Landroid/util/SparseArray;

    .line 715
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v10

    .line 719
    check-cast v10, Li7/o$oo;

    .line 721
    if-nez v10, :cond_11

    .line 723
    iget-object v10, v7, Li7/o$oOoO;->OO:Landroid/util/SparseArray;

    .line 725
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v9

    .line 729
    move-object v10, v9

    .line 730
    check-cast v10, Li7/o$oo;

    .line 732
    :cond_11
    move-object v9, v10

    .line 733
    if-eqz v9, :cond_15

    .line 735
    iget-boolean v10, v9, Li7/o$oo;->O:Z

    .line 737
    if-eqz v10, :cond_12

    .line 739
    const/4 v10, 0x0

    .line 740
    :goto_c
    move-object/from16 v20, v7

    .line 742
    move-object v7, v11

    .line 743
    goto :goto_d

    .line 744
    :cond_12
    iget-object v10, v0, Li7/o;->o:Landroid/graphics/Paint;

    .line 746
    goto :goto_c

    .line 747
    :goto_d
    iget v11, v7, Li7/o$o00;->oO:I

    .line 749
    move-object/from16 v21, v7

    .line 751
    iget v7, v5, Li7/o$o0o0;->o:I

    .line 753
    add-int/2addr v7, v12

    .line 754
    iget v5, v5, Li7/o$o0o0;->O:I

    .line 756
    add-int v5, v18, v5

    .line 758
    move/from16 v22, v5

    .line 760
    const/4 v5, 0x3

    .line 761
    if-ne v11, v5, :cond_13

    .line 763
    iget-object v5, v1, Li7/o$o;->oo:[I

    .line 765
    :goto_e
    move-object/from16 v23, v5

    .line 767
    move-object v5, v9

    .line 768
    goto :goto_f

    .line 769
    :cond_13
    const/4 v5, 0x2

    .line 770
    if-ne v11, v5, :cond_14

    .line 772
    iget-object v5, v1, Li7/o$o;->o0:[I

    .line 774
    goto :goto_e

    .line 775
    :cond_14
    iget-object v5, v1, Li7/o$o;->O:[I

    .line 777
    goto :goto_e

    .line 778
    :goto_f
    iget-object v9, v5, Li7/o$oo;->o0:[B

    .line 780
    move-object/from16 v33, v21

    .line 782
    move-object/from16 v21, v2

    .line 784
    move-object v2, v5

    .line 785
    move v5, v12

    .line 786
    move v12, v7

    .line 787
    move-object/from16 v7, v33

    .line 789
    move/from16 v33, v18

    .line 791
    move-object/from16 v18, v3

    .line 793
    move/from16 v3, v33

    .line 795
    move/from16 v33, v14

    .line 797
    move-object v14, v10

    .line 798
    move-object/from16 v10, v23

    .line 800
    move/from16 v23, v13

    .line 802
    move/from16 v13, v22

    .line 804
    move/from16 v22, v33

    .line 806
    invoke-static/range {v9 .. v15}, Li7/o;->o0O([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 809
    iget-object v9, v2, Li7/o$oo;->oo:[B

    .line 811
    add-int/lit8 v13, v13, 0x1

    .line 813
    invoke-static/range {v9 .. v15}, Li7/o;->o0O([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 816
    goto :goto_10

    .line 817
    :cond_15
    move/from16 v5, v18

    .line 819
    move-object/from16 v18, v3

    .line 821
    move v3, v5

    .line 822
    move-object/from16 v21, v2

    .line 824
    move-object/from16 v20, v7

    .line 826
    move-object v7, v11

    .line 827
    move v5, v12

    .line 828
    move/from16 v23, v13

    .line 830
    move/from16 v22, v14

    .line 832
    :goto_10
    add-int/lit8 v14, v22, 0x1

    .line 834
    move v10, v3

    .line 835
    move v12, v5

    .line 836
    move-object v11, v7

    .line 837
    move-object/from16 v3, v18

    .line 839
    move-object/from16 v5, v19

    .line 841
    move-object/from16 v7, v20

    .line 843
    move-object/from16 v2, v21

    .line 845
    move/from16 v13, v23

    .line 847
    goto/16 :goto_b

    .line 849
    :cond_16
    move-object/from16 v21, v2

    .line 851
    move-object/from16 v18, v3

    .line 853
    move-object/from16 v20, v7

    .line 855
    move v3, v10

    .line 856
    move-object v7, v11

    .line 857
    move v5, v12

    .line 858
    move/from16 v23, v13

    .line 860
    iget-boolean v2, v7, Li7/o$o00;->O:Z

    .line 862
    if-eqz v2, :cond_19

    .line 864
    iget v2, v7, Li7/o$o00;->oO:I

    .line 866
    const/4 v9, 0x3

    .line 867
    if-ne v2, v9, :cond_17

    .line 869
    iget-object v1, v1, Li7/o$o;->oo:[I

    .line 871
    iget v2, v7, Li7/o$o00;->OO:I

    .line 873
    aget v1, v1, v2

    .line 875
    const/4 v10, 0x2

    .line 876
    goto :goto_11

    .line 877
    :cond_17
    const/4 v10, 0x2

    .line 878
    if-ne v2, v10, :cond_18

    .line 880
    iget-object v1, v1, Li7/o$o;->o0:[I

    .line 882
    iget v2, v7, Li7/o$o00;->o0O:I

    .line 884
    aget v1, v1, v2

    .line 886
    goto :goto_11

    .line 887
    :cond_18
    iget-object v1, v1, Li7/o$o;->O:[I

    .line 889
    iget v2, v7, Li7/o$o00;->Oo0:I

    .line 891
    aget v1, v1, v2

    .line 893
    :goto_11
    iget-object v14, v0, Li7/o;->O:Landroid/graphics/Paint;

    .line 895
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 898
    move v1, v10

    .line 899
    int-to-float v10, v5

    .line 900
    int-to-float v11, v3

    .line 901
    int-to-float v12, v6

    .line 902
    int-to-float v13, v4

    .line 903
    move v2, v1

    .line 904
    move v1, v9

    .line 905
    move-object v9, v15

    .line 906
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 909
    goto :goto_12

    .line 910
    :cond_19
    const/4 v1, 0x3

    .line 911
    const/4 v2, 0x2

    .line 912
    :goto_12
    new-instance v4, Ll5/o;

    .line 914
    invoke-direct {v4}, Ll5/o;-><init>()V

    .line 917
    iget-object v6, v0, Li7/o;->OO:Landroid/graphics/Bitmap;

    .line 919
    move/from16 v7, v23

    .line 921
    invoke-static {v6, v5, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 924
    move-result-object v6

    .line 925
    iput-object v6, v4, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 927
    int-to-float v5, v5

    .line 928
    move-object/from16 v6, v21

    .line 930
    iget v9, v6, Li7/o$o0;->o:I

    .line 932
    int-to-float v9, v9

    .line 933
    div-float/2addr v5, v9

    .line 934
    iput v5, v4, Ll5/o;->o0O:F

    .line 936
    const/4 v5, 0x0

    .line 937
    iput v5, v4, Ll5/o;->Oo0:I

    .line 939
    int-to-float v3, v3

    .line 940
    iget v10, v6, Li7/o$o0;->O:I

    .line 942
    int-to-float v10, v10

    .line 943
    div-float/2addr v3, v10

    .line 944
    iput v3, v4, Ll5/o;->oO:F

    .line 946
    iput v5, v4, Ll5/o;->Oo:I

    .line 948
    iput v5, v4, Ll5/o;->OO:I

    .line 950
    int-to-float v3, v7

    .line 951
    div-float/2addr v3, v9

    .line 952
    iput v3, v4, Ll5/o;->o00:F

    .line 954
    int-to-float v3, v8

    .line 955
    div-float/2addr v3, v10

    .line 956
    iput v3, v4, Ll5/o;->O00:F

    .line 958
    invoke-virtual {v4}, Ll5/o;->o()Ll5/o0;

    .line 961
    move-result-object v3

    .line 962
    move-object/from16 v10, v18

    .line 964
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 969
    invoke-virtual {v15, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 972
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 975
    add-int/lit8 v9, v17, 0x1

    .line 977
    move/from16 v8, p1

    .line 979
    move v4, v1

    .line 980
    move v5, v2

    .line 981
    move-object v2, v6

    .line 982
    move-object v3, v10

    .line 983
    move-object/from16 v1, v16

    .line 985
    move-object/from16 v7, v20

    .line 987
    goto/16 :goto_a

    .line 989
    :cond_1a
    move-object v10, v3

    .line 990
    new-instance v9, Lg7/oo;

    .line 992
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 997
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1002
    invoke-direct/range {v9 .. v14}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 1005
    goto/16 :goto_8

    .line 1007
    :goto_13
    invoke-interface {v1, v9}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 1010
    return-void

    .line 1011
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/o;->Oo:Li7/o$oOoO;

    .line 3
    iget-object v1, v0, Li7/o$oOoO;->o0:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 8
    iget-object v1, v0, Li7/o$oOoO;->oo:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 13
    iget-object v1, v0, Li7/o$oOoO;->oO:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 18
    iget-object v1, v0, Li7/o$oOoO;->Oo:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 23
    iget-object v1, v0, Li7/o$oOoO;->OO:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Li7/o$oOoO;->o0O:Li7/o$o0;

    .line 31
    iput-object v1, v0, Li7/o$oOoO;->Oo0:Li7/o$o0O;

    .line 33
    return-void
.end method
