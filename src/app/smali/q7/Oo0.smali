.class public final Lq7/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lq7/o00;

.field public OO:J

.field public OO0:Z

.field public Oo:Lj6/ll1;

.field public Oo0:I

.field public final o:I

.field public final o0:Lm5/I1l1;

.field public o00:Z

.field public o0O:J

.field public final oO:Lm5/IlIl;

.field public final oo:Lm5/I1l1;

.field public oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq7/Oo0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Lq7/Oo0;->o:I

    .line 4
    new-instance p1, Lq7/o00;

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lq7/o00;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lq7/Oo0;->O:Lq7/o00;

    .line 5
    new-instance p1, Lm5/I1l1;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lq7/Oo0;->o0:Lm5/I1l1;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lq7/Oo0;->Oo0:I

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lq7/Oo0;->o0O:J

    .line 8
    new-instance p1, Lm5/I1l1;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lq7/Oo0;->oo:Lm5/I1l1;

    .line 9
    new-instance v0, Lm5/IlIl;

    .line 10
    iget-object p1, p1, Lm5/I1l1;->o:[B

    .line 11
    invoke-direct {v0, p1}, Lm5/IlIl;-><init>([B)V

    iput-object v0, p0, Lq7/Oo0;->oO:Lm5/IlIl;

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq7/Oo0;->Oo:Lj6/ll1;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 13
    move-result-wide v4

    .line 14
    iget v2, v0, Lq7/Oo0;->o:I

    .line 16
    and-int/lit8 v3, v2, 0x2

    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 23
    and-int/lit8 v6, v2, 0x1

    .line 25
    if-eqz v6, :cond_b

    .line 27
    const-wide/16 v6, -0x1

    .line 29
    cmp-long v6, v4, v6

    .line 31
    if-eqz v6, :cond_b

    .line 33
    :cond_0
    iget-object v6, v0, Lq7/Oo0;->oO:Lm5/IlIl;

    .line 35
    iget-object v7, v0, Lq7/Oo0;->oo:Lm5/I1l1;

    .line 37
    iget-boolean v8, v0, Lq7/Oo0;->OO0:Z

    .line 39
    if-eqz v8, :cond_1

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_1
    iput v11, v0, Lq7/Oo0;->Oo0:I

    .line 45
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 48
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 51
    move-result-wide v8

    .line 52
    const-wide/16 v14, 0x0

    .line 54
    cmp-long v8, v8, v14

    .line 56
    if-nez v8, :cond_2

    .line 58
    invoke-virtual/range {p0 .. p1}, Lq7/Oo0;->o(Lj6/l1;)I

    .line 61
    :cond_2
    move v8, v13

    .line 62
    :goto_0
    :try_start_0
    iget-object v9, v7, Lm5/I1l1;->o:[B

    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-interface {v1, v9, v13, v10, v12}, Lj6/l1;->o0([BIIZ)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 71
    invoke-virtual {v7, v13}, Lm5/I1l1;->lI1(I)V

    .line 74
    invoke-virtual {v7}, Lm5/I1l1;->ll()I

    .line 77
    move-result v9

    .line 78
    const v10, 0xfff6

    .line 81
    and-int/2addr v9, v10

    .line 82
    const v10, 0xfff0

    .line 85
    if-ne v9, v10, :cond_3

    .line 87
    move v9, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v9, v13

    .line 90
    :goto_1
    if-nez v9, :cond_4

    .line 92
    move v8, v13

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v9, v7, Lm5/I1l1;->o:[B

    .line 96
    const/4 v10, 0x4

    .line 97
    invoke-interface {v1, v9, v13, v10, v12}, Lj6/l1;->o0([BIIZ)Z

    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_6

    .line 103
    :cond_5
    move-wide/from16 v16, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/16 v9, 0xe

    .line 108
    invoke-virtual {v6, v9}, Lm5/IlIl;->O00(I)V

    .line 111
    const/16 v9, 0xd

    .line 113
    invoke-virtual {v6, v9}, Lm5/IlIl;->OO(I)I

    .line 116
    move-result v9
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    const/4 v10, 0x6

    .line 118
    if-le v9, v10, :cond_9

    .line 120
    move-wide/from16 v16, v14

    .line 122
    int-to-long v13, v9

    .line 123
    add-long v14, v16, v13

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 127
    const/16 v10, 0x3e8

    .line 129
    if-ne v8, v10, :cond_7

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    add-int/lit8 v9, v9, -0x6

    .line 134
    :try_start_1
    invoke-interface {v1, v9, v12}, Lj6/l1;->O00(IZ)Z

    .line 137
    move-result v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 138
    if-nez v9, :cond_8

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    const/4 v13, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_9
    move-wide/from16 v16, v14

    .line 145
    :try_start_2
    iput-boolean v12, v0, Lq7/Oo0;->OO0:Z

    .line 147
    const-string v6, "Malformed ADTS stream"

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static {v6, v7}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 153
    move-result-object v6

    .line 154
    throw v6
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    :catch_0
    move-wide/from16 v16, v14

    .line 157
    goto :goto_3

    .line 158
    :catch_1
    :goto_2
    move-wide/from16 v14, v16

    .line 160
    :catch_2
    :goto_3
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 163
    if-lez v8, :cond_a

    .line 165
    int-to-long v6, v8

    .line 166
    div-long/2addr v14, v6

    .line 167
    long-to-int v6, v14

    .line 168
    iput v6, v0, Lq7/Oo0;->Oo0:I

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    iput v11, v0, Lq7/Oo0;->Oo0:I

    .line 173
    :goto_4
    iput-boolean v12, v0, Lq7/Oo0;->OO0:Z

    .line 175
    :cond_b
    :goto_5
    iget-object v13, v0, Lq7/Oo0;->o0:Lm5/I1l1;

    .line 177
    iget-object v6, v13, Lm5/I1l1;->o:[B

    .line 179
    const/16 v7, 0x800

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-interface {v1, v6, v8, v7}, Lj5/O0O0O;->read([BII)I

    .line 185
    move-result v1

    .line 186
    if-ne v1, v11, :cond_c

    .line 188
    move v14, v12

    .line 189
    goto :goto_6

    .line 190
    :cond_c
    const/4 v14, 0x0

    .line 191
    :goto_6
    iget-boolean v6, v0, Lq7/Oo0;->o00:Z

    .line 193
    iget-object v15, v0, Lq7/Oo0;->O:Lq7/o00;

    .line 195
    if-eqz v6, :cond_d

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    and-int/2addr v2, v12

    .line 199
    if-eqz v2, :cond_e

    .line 201
    iget v2, v0, Lq7/Oo0;->Oo0:I

    .line 203
    if-lez v2, :cond_e

    .line 205
    move v8, v12

    .line 206
    goto :goto_7

    .line 207
    :cond_e
    const/4 v8, 0x0

    .line 208
    :goto_7
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 213
    if-eqz v8, :cond_f

    .line 215
    iget-wide v9, v15, Lq7/o00;->O0oo:J

    .line 217
    cmp-long v2, v9, v6

    .line 219
    if-nez v2, :cond_f

    .line 221
    if-nez v14, :cond_f

    .line 223
    :goto_8
    move/from16 v16, v11

    .line 225
    move v2, v12

    .line 226
    goto :goto_d

    .line 227
    :cond_f
    if-eqz v8, :cond_11

    .line 229
    iget-wide v8, v15, Lq7/o00;->O0oo:J

    .line 231
    cmp-long v2, v8, v6

    .line 233
    if-eqz v2, :cond_11

    .line 235
    iget-object v2, v0, Lq7/Oo0;->Oo:Lj6/ll1;

    .line 237
    if-eqz v3, :cond_10

    .line 239
    move v10, v12

    .line 240
    :goto_9
    move-wide v6, v8

    .line 241
    goto :goto_a

    .line 242
    :cond_10
    const/4 v10, 0x0

    .line 243
    goto :goto_9

    .line 244
    :goto_a
    iget v9, v0, Lq7/Oo0;->Oo0:I

    .line 246
    move/from16 v16, v11

    .line 248
    int-to-long v11, v9

    .line 249
    const-wide/32 v18, 0x7a1200

    .line 252
    mul-long v11, v11, v18

    .line 254
    div-long/2addr v11, v6

    .line 255
    long-to-int v8, v11

    .line 256
    new-instance v3, Lj6/l;

    .line 258
    iget-wide v6, v0, Lq7/Oo0;->o0O:J

    .line 260
    invoke-direct/range {v3 .. v10}, Lj6/l;-><init>(JJIIZ)V

    .line 263
    invoke-interface {v2, v3}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 266
    :goto_b
    const/4 v2, 0x1

    .line 267
    goto :goto_c

    .line 268
    :cond_11
    move/from16 v16, v11

    .line 270
    iget-object v2, v0, Lq7/Oo0;->Oo:Lj6/ll1;

    .line 272
    new-instance v3, Lj6/____;

    .line 274
    invoke-direct {v3, v6, v7}, Lj6/____;-><init>(J)V

    .line 277
    invoke-interface {v2, v3}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 280
    goto :goto_b

    .line 281
    :goto_c
    iput-boolean v2, v0, Lq7/Oo0;->o00:Z

    .line 283
    :goto_d
    if-eqz v14, :cond_12

    .line 285
    return v16

    .line 286
    :cond_12
    const/4 v8, 0x0

    .line 287
    invoke-virtual {v13, v8}, Lm5/I1l1;->lI1(I)V

    .line 290
    invoke-virtual {v13, v1}, Lm5/I1l1;->ll1(I)V

    .line 293
    iget-boolean v1, v0, Lq7/Oo0;->oo0:Z

    .line 295
    if-nez v1, :cond_13

    .line 297
    iget-wide v3, v0, Lq7/Oo0;->OO:J

    .line 299
    iput-wide v3, v15, Lq7/o00;->O0O0O:J

    .line 301
    iput-boolean v2, v0, Lq7/Oo0;->oo0:Z

    .line 303
    :cond_13
    invoke-virtual {v15, v13}, Lq7/o00;->O(Lm5/I1l1;)V

    .line 306
    return v8
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lq7/Oo0;->o(Lj6/l1;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v0

    .line 7
    move v2, v1

    .line 8
    move v4, v2

    .line 9
    :cond_0
    iget-object v5, p0, Lq7/Oo0;->oo:Lm5/I1l1;

    .line 11
    iget-object v6, v5, Lm5/I1l1;->o:[B

    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lj6/I;

    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-virtual {v7, v6, v1, v8, v1}, Lj6/I;->o0([BIIZ)Z

    .line 20
    invoke-virtual {v5, v1}, Lm5/I1l1;->lI1(I)V

    .line 23
    invoke-virtual {v5}, Lm5/I1l1;->ll()I

    .line 26
    move-result v6

    .line 27
    const v8, 0xfff6

    .line 30
    and-int/2addr v6, v8

    .line 31
    const v8, 0xfff0

    .line 34
    if-ne v6, v8, :cond_3

    .line 36
    const/4 v6, 0x1

    .line 37
    add-int/2addr v2, v6

    .line 38
    const/4 v8, 0x4

    .line 39
    if-lt v2, v8, :cond_1

    .line 41
    const/16 v9, 0xbc

    .line 43
    if-le v4, v9, :cond_1

    .line 45
    return v6

    .line 46
    :cond_1
    iget-object v5, v5, Lm5/I1l1;->o:[B

    .line 48
    invoke-virtual {v7, v5, v1, v8, v1}, Lj6/I;->o0([BIIZ)Z

    .line 51
    const/16 v5, 0xe

    .line 53
    iget-object v6, p0, Lq7/Oo0;->oO:Lm5/IlIl;

    .line 55
    invoke-virtual {v6, v5}, Lm5/IlIl;->O00(I)V

    .line 58
    const/16 v5, 0xd

    .line 60
    invoke-virtual {v6, v5}, Lm5/IlIl;->OO(I)I

    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x6

    .line 65
    if-gt v5, v6, :cond_2

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    iput v1, v7, Lj6/I;->Oo:I

    .line 71
    invoke-virtual {v7, v3, v1}, Lj6/I;->O00(IZ)Z

    .line 74
    :goto_0
    move v2, v1

    .line 75
    move v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v6, v5, -0x6

    .line 79
    invoke-virtual {v7, v6, v1}, Lj6/I;->O00(IZ)Z

    .line 82
    add-int/2addr v4, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    iput v1, v7, Lj6/I;->Oo:I

    .line 88
    invoke-virtual {v7, v3, v1}, Lj6/I;->O00(IZ)Z

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    sub-int v5, v3, v0

    .line 94
    const/16 v6, 0x2000

    .line 96
    if-lt v5, v6, :cond_0

    .line 98
    return v1
.end method

.method public final o(Lj6/l1;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lq7/Oo0;->oo:Lm5/I1l1;

    .line 5
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 7
    const/16 v4, 0xa

    .line 9
    invoke-interface {p1, v0, v4, v3}, Lj6/l1;->o(II[B)V

    .line 12
    invoke-virtual {v2, v0}, Lm5/I1l1;->lI1(I)V

    .line 15
    invoke-virtual {v2}, Lm5/I1l1;->oOoOo()I

    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 22
    if-eq v3, v4, :cond_1

    .line 24
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 27
    invoke-interface {p1, v1}, Lj6/l1;->OO0(I)V

    .line 30
    iget-wide v2, p0, Lq7/Oo0;->o0O:J

    .line 32
    const-wide/16 v4, -0x1

    .line 34
    cmp-long p1, v2, v4

    .line 36
    if-nez p1, :cond_0

    .line 38
    int-to-long v2, v1

    .line 39
    iput-wide v2, p0, Lq7/Oo0;->o0O:J

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lm5/I1l1;->Il1(I)V

    .line 46
    invoke-virtual {v2}, Lm5/I1l1;->oo00()I

    .line 49
    move-result v2

    .line 50
    add-int/lit8 v3, v2, 0xa

    .line 52
    add-int/2addr v1, v3

    .line 53
    invoke-interface {p1, v2}, Lj6/l1;->OO0(I)V

    .line 56
    goto :goto_0
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lq7/Oo0;->oo0:Z

    .line 4
    iget-object p1, p0, Lq7/Oo0;->O:Lq7/o00;

    .line 6
    invoke-virtual {p1}, Lq7/o00;->o0()V

    .line 9
    iput-wide p3, p0, Lq7/Oo0;->OO:J

    .line 11
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lq7/Oo0;->Oo:Lj6/ll1;

    .line 3
    new-instance v0, Lq7/___;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lq7/___;-><init>(II)V

    .line 10
    iget-object v1, p0, Lq7/Oo0;->O:Lq7/o00;

    .line 12
    invoke-virtual {v1, p1, v0}, Lq7/o00;->oo(Lj6/ll1;Lq7/___;)V

    .line 15
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 18
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
