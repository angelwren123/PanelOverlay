.class public final Lq7/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Lj6/I1I1I;

.field public O00:I

.field public OO:Ljava/lang/String;

.field public OO0:Z

.field public Oo:Lj6/o_;

.field public Oo0:I

.field public final o:Lm5/I1l1;

.field public final o0:Ljava/lang/String;

.field public o00:J

.field public o0O:I

.field public o0o0:J

.field public final oO:Ljava/lang/String;

.field public final oo:I

.field public oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lq7/II;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lq7/II;->o0O:I

    .line 4
    new-instance v1, Lm5/I1l1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lm5/I1l1;-><init>(I)V

    iput-object v1, p0, Lq7/II;->o:Lm5/I1l1;

    .line 5
    iget-object v1, v1, Lm5/I1l1;->o:[B

    const/4 v2, -0x1

    .line 6
    aput-byte v2, v1, v0

    .line 7
    new-instance v0, Lj6/I1I1I;

    invoke-direct {v0}, Lj6/I1I1I;-><init>()V

    iput-object v0, p0, Lq7/II;->O:Lj6/I1I1I;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lq7/II;->o0o0:J

    .line 9
    iput-object p1, p0, Lq7/II;->o0:Ljava/lang/String;

    .line 10
    iput p2, p0, Lq7/II;->oo:I

    .line 11
    iput-object p3, p0, Lq7/II;->oO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq7/II;->Oo:Lj6/o_;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 12
    iget v0, p0, Lq7/II;->o0O:I

    .line 14
    iget-object v1, p0, Lq7/II;->o:Lm5/I1l1;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_7

    .line 21
    if-eq v0, v4, :cond_3

    .line 23
    if-ne v0, v3, :cond_2

    .line 25
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lq7/II;->O00:I

    .line 31
    iget v3, p0, Lq7/II;->Oo0:I

    .line 33
    sub-int/2addr v1, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lq7/II;->Oo:Lj6/o_;

    .line 40
    invoke-interface {v1, p1, v0, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 43
    iget v1, p0, Lq7/II;->Oo0:I

    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Lq7/II;->Oo0:I

    .line 48
    iget v0, p0, Lq7/II;->O00:I

    .line 50
    if-ge v1, v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v0, p0, Lq7/II;->o0o0:J

    .line 55
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    cmp-long v0, v0, v5

    .line 62
    if-eqz v0, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v4, v2

    .line 66
    :goto_1
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 69
    iget-object v5, p0, Lq7/II;->Oo:Lj6/o_;

    .line 71
    iget-wide v6, p0, Lq7/II;->o0o0:J

    .line 73
    iget v9, p0, Lq7/II;->O00:I

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 81
    iget-wide v0, p0, Lq7/II;->o0o0:J

    .line 83
    iget-wide v3, p0, Lq7/II;->o00:J

    .line 85
    add-long/2addr v0, v3

    .line 86
    iput-wide v0, p0, Lq7/II;->o0o0:J

    .line 88
    iput v2, p0, Lq7/II;->Oo0:I

    .line 90
    iput v2, p0, Lq7/II;->o0O:I

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 98
    throw p1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 102
    move-result v0

    .line 103
    iget v5, p0, Lq7/II;->Oo0:I

    .line 105
    const/4 v6, 0x4

    .line 106
    rsub-int/lit8 v5, v5, 0x4

    .line 108
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v0

    .line 112
    iget-object v5, v1, Lm5/I1l1;->o:[B

    .line 114
    iget v7, p0, Lq7/II;->Oo0:I

    .line 116
    invoke-virtual {p1, v7, v0, v5}, Lm5/I1l1;->oO(II[B)V

    .line 119
    iget v5, p0, Lq7/II;->Oo0:I

    .line 121
    add-int/2addr v5, v0

    .line 122
    iput v5, p0, Lq7/II;->Oo0:I

    .line 124
    if-ge v5, v6, :cond_4

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v1, v2}, Lm5/I1l1;->lI1(I)V

    .line 130
    invoke-virtual {v1}, Lm5/I1l1;->OO()I

    .line 133
    move-result v0

    .line 134
    iget-object v5, p0, Lq7/II;->O:Lj6/I1I1I;

    .line 136
    invoke-virtual {v5, v0}, Lj6/I1I1I;->o(I)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 142
    iput v2, p0, Lq7/II;->Oo0:I

    .line 144
    iput v4, p0, Lq7/II;->o0O:I

    .line 146
    goto/16 :goto_0

    .line 148
    :cond_5
    iget v0, v5, Lj6/I1I1I;->o0:I

    .line 150
    iput v0, p0, Lq7/II;->O00:I

    .line 152
    iget-boolean v0, p0, Lq7/II;->OO0:Z

    .line 154
    if-nez v0, :cond_6

    .line 156
    iget v0, v5, Lj6/I1I1I;->OO:I

    .line 158
    int-to-long v7, v0

    .line 159
    const-wide/32 v9, 0xf4240

    .line 162
    mul-long/2addr v7, v9

    .line 163
    iget v0, v5, Lj6/I1I1I;->oo:I

    .line 165
    int-to-long v9, v0

    .line 166
    div-long/2addr v7, v9

    .line 167
    iput-wide v7, p0, Lq7/II;->o00:J

    .line 169
    new-instance v0, Lj5/l1;

    .line 171
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 174
    iget-object v7, p0, Lq7/II;->OO:Ljava/lang/String;

    .line 176
    iput-object v7, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 178
    iget-object v7, p0, Lq7/II;->oO:Ljava/lang/String;

    .line 180
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 186
    iget-object v7, v5, Lj6/I1I1I;->O:Ljava/lang/String;

    .line 188
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 194
    const/16 v7, 0x1000

    .line 196
    iput v7, v0, Lj5/l1;->o0o0:I

    .line 198
    iget v7, v5, Lj6/I1I1I;->oO:I

    .line 200
    iput v7, v0, Lj5/l1;->Il:I

    .line 202
    iget v5, v5, Lj6/I1I1I;->oo:I

    .line 204
    iput v5, v0, Lj5/l1;->II:I

    .line 206
    iget-object v5, p0, Lq7/II;->o0:Ljava/lang/String;

    .line 208
    iput-object v5, v0, Lj5/l1;->oo:Ljava/lang/String;

    .line 210
    iget v5, p0, Lq7/II;->oo:I

    .line 212
    iput v5, v0, Lj5/l1;->Oo:I

    .line 214
    new-instance v5, Lj5/ll1;

    .line 216
    invoke-direct {v5, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 219
    iget-object v0, p0, Lq7/II;->Oo:Lj6/o_;

    .line 221
    invoke-interface {v0, v5}, Lj6/o_;->o(Lj5/ll1;)V

    .line 224
    iput-boolean v4, p0, Lq7/II;->OO0:Z

    .line 226
    :cond_6
    invoke-virtual {v1, v2}, Lm5/I1l1;->lI1(I)V

    .line 229
    iget-object v0, p0, Lq7/II;->Oo:Lj6/o_;

    .line 231
    invoke-interface {v0, v1, v6, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 234
    iput v3, p0, Lq7/II;->o0O:I

    .line 236
    goto/16 :goto_0

    .line 238
    :cond_7
    iget-object v0, p1, Lm5/I1l1;->o:[B

    .line 240
    iget v5, p1, Lm5/I1l1;->O:I

    .line 242
    iget v6, p1, Lm5/I1l1;->o0:I

    .line 244
    :goto_2
    if-ge v5, v6, :cond_b

    .line 246
    aget-byte v7, v0, v5

    .line 248
    and-int/lit16 v8, v7, 0xff

    .line 250
    const/16 v9, 0xff

    .line 252
    if-ne v8, v9, :cond_8

    .line 254
    move v8, v4

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    move v8, v2

    .line 257
    :goto_3
    iget-boolean v9, p0, Lq7/II;->oo0:Z

    .line 259
    if-eqz v9, :cond_9

    .line 261
    and-int/lit16 v7, v7, 0xe0

    .line 263
    const/16 v9, 0xe0

    .line 265
    if-ne v7, v9, :cond_9

    .line 267
    move v7, v4

    .line 268
    goto :goto_4

    .line 269
    :cond_9
    move v7, v2

    .line 270
    :goto_4
    iput-boolean v8, p0, Lq7/II;->oo0:Z

    .line 272
    if-eqz v7, :cond_a

    .line 274
    add-int/lit8 v6, v5, 0x1

    .line 276
    invoke-virtual {p1, v6}, Lm5/I1l1;->lI1(I)V

    .line 279
    iput-boolean v2, p0, Lq7/II;->oo0:Z

    .line 281
    iget-object v1, v1, Lm5/I1l1;->o:[B

    .line 283
    aget-byte v0, v0, v5

    .line 285
    aput-byte v0, v1, v4

    .line 287
    iput v3, p0, Lq7/II;->Oo0:I

    .line 289
    iput v4, p0, Lq7/II;->o0O:I

    .line 291
    goto/16 :goto_0

    .line 293
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 295
    goto :goto_2

    .line 296
    :cond_b
    invoke-virtual {p1, v6}, Lm5/I1l1;->lI1(I)V

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_c
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/II;->o0o0:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/II;->o0O:I

    .line 4
    iput v0, p0, Lq7/II;->Oo0:I

    .line 6
    iput-boolean v0, p0, Lq7/II;->oo0:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, Lq7/II;->o0o0:J

    .line 15
    return-void
.end method

.method public final oO(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget-object v0, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lq7/II;->OO:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget p2, p2, Lq7/___;->oo:I

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq7/II;->Oo:Lj6/o_;

    .line 23
    return-void
.end method
