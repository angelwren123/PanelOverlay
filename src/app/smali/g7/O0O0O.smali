.class public Lg7/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lg7/o0;

.field public OO:Lj6/o_;

.field public OO0:[J

.field public Oo:[B

.field public Oo0:I

.field public final o:Lg7/lI;

.field public final o0:Lj5/ll1;

.field public o0O:I

.field public final oO:Lm5/I1l1;

.field public final oo:Ljava/util/ArrayList;

.field public oo0:J


# direct methods
.method public constructor <init>(Lg7/lI;Lj5/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg7/O0O0O;->o:Lg7/lI;

    .line 6
    new-instance v0, Lg7/o0;

    .line 8
    invoke-direct {v0}, Lg7/o0;-><init>()V

    .line 11
    iput-object v0, p0, Lg7/O0O0O;->O:Lg7/o0;

    .line 13
    sget-object v0, Lm5/____;->o0:[B

    .line 15
    iput-object v0, p0, Lg7/O0O0O;->Oo:[B

    .line 17
    new-instance v0, Lm5/I1l1;

    .line 19
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 22
    iput-object v0, p0, Lg7/O0O0O;->oO:Lm5/I1l1;

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p2}, Lj5/ll1;->o()Lj5/l1;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "application/x-media3-cues"

    .line 32
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 38
    iget-object p2, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 40
    iput-object p2, v0, Lj5/l1;->OO0:Ljava/lang/String;

    .line 42
    invoke-interface {p1}, Lg7/lI;->o0()I

    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lj5/l1;->II1:I

    .line 48
    new-instance p1, Lj5/ll1;

    .line 50
    invoke-direct {p1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iput-object p1, p0, Lg7/O0O0O;->o0:Lj5/ll1;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object p1, p0, Lg7/O0O0O;->oo:Ljava/util/ArrayList;

    .line 64
    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lg7/O0O0O;->Oo0:I

    .line 67
    sget-object p1, Lm5/____;->oo:[J

    .line 69
    iput-object p1, p0, Lg7/O0O0O;->OO0:[J

    .line 71
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    iput-wide p1, p0, Lg7/O0O0O;->oo0:J

    .line 78
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v1, Lg7/O0O0O;->Oo0:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 20
    iget v2, v1, Lg7/O0O0O;->Oo0:I

    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 25
    const-wide/16 v7, -0x1

    .line 27
    if-ne v2, v3, :cond_3

    .line 29
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Llk/o0;->O0O0O(J)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v1, Lg7/O0O0O;->Oo:[B

    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 52
    new-array v2, v2, [B

    .line 54
    iput-object v2, v1, Lg7/O0O0O;->Oo:[B

    .line 56
    :cond_2
    iput v4, v1, Lg7/O0O0O;->o0O:I

    .line 58
    iput v5, v1, Lg7/O0O0O;->Oo0:I

    .line 60
    :cond_3
    iget v2, v1, Lg7/O0O0O;->Oo0:I

    .line 62
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    iget-object v11, v1, Lg7/O0O0O;->oo:Ljava/util/ArrayList;

    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, -0x1

    .line 71
    if-ne v2, v5, :cond_a

    .line 73
    iget-object v2, v1, Lg7/O0O0O;->Oo:[B

    .line 75
    array-length v5, v2

    .line 76
    iget v14, v1, Lg7/O0O0O;->o0O:I

    .line 78
    if-ne v5, v14, :cond_4

    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lg7/O0O0O;->Oo:[B

    .line 88
    :cond_4
    iget-object v2, v1, Lg7/O0O0O;->Oo:[B

    .line 90
    iget v5, v1, Lg7/O0O0O;->o0O:I

    .line 92
    array-length v14, v2

    .line 93
    sub-int/2addr v14, v5

    .line 94
    invoke-interface {v0, v2, v5, v14}, Lj5/O0O0O;->read([BII)I

    .line 97
    move-result v2

    .line 98
    if-eq v2, v13, :cond_5

    .line 100
    iget v5, v1, Lg7/O0O0O;->o0O:I

    .line 102
    add-int/2addr v5, v2

    .line 103
    iput v5, v1, Lg7/O0O0O;->o0O:I

    .line 105
    :cond_5
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 108
    move-result-wide v14

    .line 109
    cmp-long v5, v14, v7

    .line 111
    if-eqz v5, :cond_6

    .line 113
    iget v5, v1, Lg7/O0O0O;->o0O:I

    .line 115
    move/from16 p2, v4

    .line 117
    int-to-long v4, v5

    .line 118
    cmp-long v4, v4, v14

    .line 120
    if-eqz v4, :cond_7

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 p2, v4

    .line 125
    :goto_2
    if-ne v2, v13, :cond_b

    .line 127
    :cond_7
    :try_start_0
    iget-wide v4, v1, Lg7/O0O0O;->oo0:J

    .line 129
    cmp-long v2, v4, v9

    .line 131
    if-eqz v2, :cond_8

    .line 133
    new-instance v2, Lg7/ll;

    .line 135
    invoke-direct {v2, v4, v5, v3}, Lg7/ll;-><init>(JZ)V

    .line 138
    :goto_3
    move-object/from16 v18, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v2, Lg7/ll;->o0:Lg7/ll;

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v14, v1, Lg7/O0O0O;->o:Lg7/lI;

    .line 146
    iget-object v15, v1, Lg7/O0O0O;->Oo:[B

    .line 148
    iget v2, v1, Lg7/O0O0O;->o0O:I

    .line 150
    new-instance v4, LI/ll;

    .line 152
    const/16 v5, 0x17

    .line 154
    invoke-direct {v4, v1, v5}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 157
    const/16 v16, 0x0

    .line 159
    move/from16 v17, v2

    .line 161
    move-object/from16 v19, v4

    .line 163
    invoke-interface/range {v14 .. v19}, Lg7/lI;->o([BIILg7/ll;Lm5/oOoO;)V

    .line 166
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 169
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v2

    .line 173
    new-array v2, v2, [J

    .line 175
    iput-object v2, v1, Lg7/O0O0O;->OO0:[J

    .line 177
    move/from16 v2, p2

    .line 179
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v4

    .line 183
    if-ge v2, v4, :cond_9

    .line 185
    iget-object v4, v1, Lg7/O0O0O;->OO0:[J

    .line 187
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lg7/oo00;

    .line 193
    iget-wide v14, v5, Lg7/oo00;->l:J

    .line 195
    aput-wide v14, v4, v2

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    goto :goto_5

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    sget-object v2, Lm5/____;->o0:[B

    .line 204
    iput-object v2, v1, Lg7/O0O0O;->Oo:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    iput v12, v1, Lg7/O0O0O;->Oo0:I

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    const-string v2, "SubtitleParser failed."

    .line 211
    invoke-static {v2, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_a
    move/from16 p2, v4

    .line 218
    :cond_b
    :goto_7
    iget v2, v1, Lg7/O0O0O;->Oo0:I

    .line 220
    const/4 v4, 0x3

    .line 221
    if-ne v2, v4, :cond_f

    .line 223
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 226
    move-result-wide v4

    .line 227
    cmp-long v2, v4, v7

    .line 229
    if-eqz v2, :cond_c

    .line 231
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Llk/o0;->O0O0O(J)I

    .line 238
    move-result v6

    .line 239
    :cond_c
    invoke-interface {v0, v6}, Lj6/l1;->oo0(I)I

    .line 242
    move-result v0

    .line 243
    if-ne v0, v13, :cond_f

    .line 245
    iget-wide v4, v1, Lg7/O0O0O;->oo0:J

    .line 247
    cmp-long v0, v4, v9

    .line 249
    if-nez v0, :cond_d

    .line 251
    move/from16 v0, p2

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    iget-object v0, v1, Lg7/O0O0O;->OO0:[J

    .line 256
    invoke-static {v0, v4, v5, v3}, Lm5/____;->oo([JJZ)I

    .line 259
    move-result v0

    .line 260
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v2

    .line 264
    if-ge v0, v2, :cond_e

    .line 266
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lg7/oo00;

    .line 272
    invoke-virtual {v1, v2}, Lg7/O0O0O;->o(Lg7/oo00;)V

    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    iput v12, v1, Lg7/O0O0O;->Oo0:I

    .line 280
    :cond_f
    iget v0, v1, Lg7/O0O0O;->Oo0:I

    .line 282
    if-ne v0, v12, :cond_10

    .line 284
    return v13

    .line 285
    :cond_10
    return p2
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final o(Lg7/oo00;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg7/O0O0O;->OO:Lj6/o_;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p1, Lg7/oo00;->_______:[B

    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Lg7/O0O0O;->oO:Lm5/I1l1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, Lm5/I1l1;->l1(I[B)V

    .line 18
    iget-object v0, p0, Lg7/O0O0O;->OO:Lj6/o_;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v5, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 24
    iget-object v1, p0, Lg7/O0O0O;->OO:Lj6/o_;

    .line 26
    iget-wide v2, p1, Lg7/oo00;->l:J

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-interface/range {v1 .. v7}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 34
    return-void
.end method

.method public final o0(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lg7/O0O0O;->Oo0:I

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 15
    iput-wide p3, p0, Lg7/O0O0O;->oo0:J

    .line 17
    iget p1, p0, Lg7/O0O0O;->Oo0:I

    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 22
    iput p2, p0, Lg7/O0O0O;->Oo0:I

    .line 24
    :cond_1
    iget p1, p0, Lg7/O0O0O;->Oo0:I

    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lg7/O0O0O;->Oo0:I

    .line 32
    :cond_2
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 7

    .line 1
    iget v0, p0, Lg7/O0O0O;->Oo0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lg7/O0O0O;->OO:Lj6/o_;

    .line 20
    iget-object v3, p0, Lg7/O0O0O;->o0:Lj5/ll1;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-interface {v0, v3}, Lj6/o_;->o(Lj5/ll1;)V

    .line 27
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 30
    new-instance v0, Lj6/IlIlI;

    .line 32
    new-array v3, v2, [J

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    aput-wide v4, v3, v1

    .line 38
    new-array v6, v2, [J

    .line 40
    aput-wide v4, v6, v1

    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    invoke-direct {v0, v3, v6, v4, v5}, Lj6/IlIlI;-><init>([J[JJ)V

    .line 50
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 53
    :cond_1
    iput v2, p0, Lg7/O0O0O;->Oo0:I

    .line 55
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lg7/O0O0O;->Oo0:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lg7/O0O0O;->o:Lg7/lI;

    .line 9
    invoke-interface {v0}, Lg7/lI;->reset()V

    .line 12
    iput v1, p0, Lg7/O0O0O;->Oo0:I

    .line 14
    return-void
.end method
