.class public final Lq7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Lm5/I1l1;

.field public O00:I

.field public OO:Lj6/o_;

.field public OO0:Z

.field public Oo:Ljava/lang/String;

.field public Oo0:I

.field public final o:Lm5/IlIl;

.field public final o0:Ljava/lang/String;

.field public o00:Lj5/ll1;

.field public o0O:I

.field public o0o0:J

.field public final oO:Ljava/lang/String;

.field public final oo:I

.field public oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lq7/o0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lm5/IlIl;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lm5/IlIl;-><init>([B)V

    iput-object v0, p0, Lq7/o0O;->o:Lm5/IlIl;

    .line 4
    new-instance v1, Lm5/I1l1;

    iget-object v0, v0, Lm5/IlIl;->o:[B

    invoke-direct {v1, v0}, Lm5/I1l1;-><init>([B)V

    iput-object v1, p0, Lq7/o0O;->O:Lm5/I1l1;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq7/o0O;->o0O:I

    .line 6
    iput v0, p0, Lq7/o0O;->Oo0:I

    .line 7
    iput-boolean v0, p0, Lq7/o0O;->OO0:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lq7/o0O;->o0o0:J

    .line 9
    iput-object p1, p0, Lq7/o0O;->o0:Ljava/lang/String;

    .line 10
    iput p2, p0, Lq7/o0O;->oo:I

    .line 11
    iput-object p3, p0, Lq7/o0O;->oO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_d

    .line 12
    iget v0, p0, Lq7/o0O;->o0O:I

    .line 14
    iget-object v1, p0, Lq7/o0O;->O:Lm5/I1l1;

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 21
    if-eq v0, v3, :cond_3

    .line 23
    if-eq v0, v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lq7/o0O;->O00:I

    .line 32
    iget v2, p0, Lq7/o0O;->Oo0:I

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 41
    invoke-interface {v1, p1, v0, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 44
    iget v1, p0, Lq7/o0O;->Oo0:I

    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Lq7/o0O;->Oo0:I

    .line 49
    iget v0, p0, Lq7/o0O;->O00:I

    .line 51
    if-ne v1, v0, :cond_0

    .line 53
    iget-wide v0, p0, Lq7/o0O;->o0o0:J

    .line 55
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    cmp-long v0, v0, v5

    .line 62
    if-eqz v0, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_1
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 69
    iget-object v5, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 71
    iget-wide v6, p0, Lq7/o0O;->o0o0:J

    .line 73
    iget v9, p0, Lq7/o0O;->O00:I

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 81
    iget-wide v0, p0, Lq7/o0O;->o0o0:J

    .line 83
    iget-wide v2, p0, Lq7/o0O;->oo0:J

    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Lq7/o0O;->o0o0:J

    .line 88
    iput v4, p0, Lq7/o0O;->o0O:I

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v1, Lm5/I1l1;->o:[B

    .line 93
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 96
    move-result v3

    .line 97
    iget v5, p0, Lq7/o0O;->Oo0:I

    .line 99
    const/16 v6, 0x10

    .line 101
    rsub-int/lit8 v5, v5, 0x10

    .line 103
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v3

    .line 107
    iget v5, p0, Lq7/o0O;->Oo0:I

    .line 109
    invoke-virtual {p1, v5, v3, v0}, Lm5/I1l1;->oO(II[B)V

    .line 112
    iget v0, p0, Lq7/o0O;->Oo0:I

    .line 114
    add-int/2addr v0, v3

    .line 115
    iput v0, p0, Lq7/o0O;->Oo0:I

    .line 117
    if-ne v0, v6, :cond_0

    .line 119
    iget-object v0, p0, Lq7/o0O;->o:Lm5/IlIl;

    .line 121
    invoke-virtual {v0, v4}, Lm5/IlIl;->O00(I)V

    .line 124
    invoke-static {v0}, Lj6/o;->o00(Lm5/IlIl;)Lj6/oo;

    .line 127
    move-result-object v0

    .line 128
    iget v3, v0, Lj6/oo;->o:I

    .line 130
    iget-object v5, p0, Lq7/o0O;->o00:Lj5/ll1;

    .line 132
    const-string v7, "audio/ac4"

    .line 134
    if-eqz v5, :cond_4

    .line 136
    iget v8, v5, Lj5/ll1;->II:I

    .line 138
    if-ne v2, v8, :cond_4

    .line 140
    iget v8, v5, Lj5/ll1;->l1:I

    .line 142
    if-ne v3, v8, :cond_4

    .line 144
    iget-object v5, v5, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 146
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_5

    .line 152
    :cond_4
    new-instance v5, Lj5/l1;

    .line 154
    invoke-direct {v5}, Lj5/l1;-><init>()V

    .line 157
    iget-object v8, p0, Lq7/o0O;->Oo:Ljava/lang/String;

    .line 159
    iput-object v8, v5, Lj5/l1;->o:Ljava/lang/String;

    .line 161
    iget-object v8, p0, Lq7/o0O;->oO:Ljava/lang/String;

    .line 163
    invoke-static {v8}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    iput-object v8, v5, Lj5/l1;->o00:Ljava/lang/String;

    .line 169
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v5, Lj5/l1;->O00:Ljava/lang/String;

    .line 175
    iput v2, v5, Lj5/l1;->Il:I

    .line 177
    iput v3, v5, Lj5/l1;->II:I

    .line 179
    iget-object v3, p0, Lq7/o0O;->o0:Ljava/lang/String;

    .line 181
    iput-object v3, v5, Lj5/l1;->oo:Ljava/lang/String;

    .line 183
    iget v3, p0, Lq7/o0O;->oo:I

    .line 185
    iput v3, v5, Lj5/l1;->Oo:I

    .line 187
    new-instance v3, Lj5/ll1;

    .line 189
    invoke-direct {v3, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 192
    iput-object v3, p0, Lq7/o0O;->o00:Lj5/ll1;

    .line 194
    iget-object v5, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 196
    invoke-interface {v5, v3}, Lj6/o_;->o(Lj5/ll1;)V

    .line 199
    :cond_5
    iget v3, v0, Lj6/oo;->O:I

    .line 201
    iput v3, p0, Lq7/o0O;->O00:I

    .line 203
    iget v0, v0, Lj6/oo;->o0:I

    .line 205
    int-to-long v7, v0

    .line 206
    const-wide/32 v9, 0xf4240

    .line 209
    mul-long/2addr v7, v9

    .line 210
    iget-object v0, p0, Lq7/o0O;->o00:Lj5/ll1;

    .line 212
    iget v0, v0, Lj5/ll1;->l1:I

    .line 214
    int-to-long v9, v0

    .line 215
    div-long/2addr v7, v9

    .line 216
    iput-wide v7, p0, Lq7/o0O;->oo0:J

    .line 218
    invoke-virtual {v1, v4}, Lm5/I1l1;->lI1(I)V

    .line 221
    iget-object v0, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 223
    invoke-interface {v0, v1, v6, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 226
    iput v2, p0, Lq7/o0O;->o0O:I

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 233
    move-result v0

    .line 234
    if-lez v0, :cond_0

    .line 236
    iget-boolean v0, p0, Lq7/o0O;->OO0:Z

    .line 238
    const/16 v5, 0xac

    .line 240
    if-nez v0, :cond_8

    .line 242
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 245
    move-result v0

    .line 246
    if-ne v0, v5, :cond_7

    .line 248
    move v0, v3

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move v0, v4

    .line 251
    :goto_3
    iput-boolean v0, p0, Lq7/o0O;->OO0:Z

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 257
    move-result v0

    .line 258
    if-ne v0, v5, :cond_9

    .line 260
    move v5, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move v5, v4

    .line 263
    :goto_4
    iput-boolean v5, p0, Lq7/o0O;->OO0:Z

    .line 265
    const/16 v5, 0x40

    .line 267
    const/16 v6, 0x41

    .line 269
    if-eq v0, v5, :cond_a

    .line 271
    if-ne v0, v6, :cond_6

    .line 273
    :cond_a
    if-ne v0, v6, :cond_b

    .line 275
    move v0, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move v0, v4

    .line 278
    :goto_5
    iput v3, p0, Lq7/o0O;->o0O:I

    .line 280
    iget-object v1, v1, Lm5/I1l1;->o:[B

    .line 282
    const/16 v7, -0x54

    .line 284
    aput-byte v7, v1, v4

    .line 286
    if-eqz v0, :cond_c

    .line 288
    move v5, v6

    .line 289
    :cond_c
    int-to-byte v0, v5

    .line 290
    aput-byte v0, v1, v3

    .line 292
    iput v2, p0, Lq7/o0O;->Oo0:I

    .line 294
    goto/16 :goto_0

    .line 296
    :cond_d
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/o0O;->o0o0:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/o0O;->o0O:I

    .line 4
    iput v0, p0, Lq7/o0O;->Oo0:I

    .line 6
    iput-boolean v0, p0, Lq7/o0O;->OO0:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, Lq7/o0O;->o0o0:J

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
    iput-object v0, p0, Lq7/o0O;->Oo:Ljava/lang/String;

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
    iput-object p1, p0, Lq7/o0O;->OO:Lj6/o_;

    .line 23
    return-void
.end method
