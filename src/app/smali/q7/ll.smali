.class public final Lq7/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/ll$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/lang/String;

.field public O00:J

.field public final OO:[Z

.field public final OO0:Lq7/lI1;

.field public Oo:Z

.field public final Oo0:Lq7/lI1;

.field public final o:Lq7/l1I1;

.field public o0:Ljava/lang/String;

.field public final o00:Lq7/lI1;

.field public final o0O:Lq7/lI1;

.field public o0o0:J

.field public oO:Lq7/ll$o;

.field public final oOoO:Lm5/I1l1;

.field public oo:Lj6/o_;

.field public final oo0:Lq7/lI1;


# direct methods
.method public constructor <init>(Lq7/l1I1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/ll;->o:Lq7/l1I1;

    .line 6
    iput-object p2, p0, Lq7/ll;->O:Ljava/lang/String;

    .line 8
    const/4 p1, 0x3

    .line 9
    new-array p1, p1, [Z

    .line 11
    iput-object p1, p0, Lq7/ll;->OO:[Z

    .line 13
    new-instance p1, Lq7/lI1;

    .line 15
    const/16 p2, 0x20

    .line 17
    const/16 v0, 0x80

    .line 19
    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    .line 22
    iput-object p1, p0, Lq7/ll;->o0O:Lq7/lI1;

    .line 24
    new-instance p1, Lq7/lI1;

    .line 26
    const/16 p2, 0x21

    .line 28
    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    .line 31
    iput-object p1, p0, Lq7/ll;->Oo0:Lq7/lI1;

    .line 33
    new-instance p1, Lq7/lI1;

    .line 35
    const/16 p2, 0x22

    .line 37
    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    .line 40
    iput-object p1, p0, Lq7/ll;->OO0:Lq7/lI1;

    .line 42
    new-instance p1, Lq7/lI1;

    .line 44
    const/16 p2, 0x27

    .line 46
    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    .line 49
    iput-object p1, p0, Lq7/ll;->oo0:Lq7/lI1;

    .line 51
    new-instance p1, Lq7/lI1;

    .line 53
    const/16 p2, 0x28

    .line 55
    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    .line 58
    iput-object p1, p0, Lq7/ll;->o00:Lq7/lI1;

    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    iput-wide p1, p0, Lq7/ll;->o0o0:J

    .line 67
    new-instance p1, Lm5/I1l1;

    .line 69
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 72
    iput-object p1, p0, Lq7/ll;->oOoO:Lm5/I1l1;

    .line 74
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lq7/ll;->oo:Lj6/o_;

    .line 3
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    sget v1, Lm5/____;->o:I

    .line 8
    :cond_0
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_5

    .line 14
    iget v1, p1, Lm5/I1l1;->O:I

    .line 16
    iget v7, p1, Lm5/I1l1;->o0:I

    .line 18
    iget-object v8, p1, Lm5/I1l1;->o:[B

    .line 20
    iget-wide v2, p0, Lq7/ll;->O00:J

    .line 22
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lq7/ll;->O00:J

    .line 30
    iget-object v2, p0, Lq7/ll;->oo:Lj6/o_;

    .line 32
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 35
    move-result v3

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-interface {v2, p1, v3, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 40
    :goto_0
    if-ge v1, v7, :cond_0

    .line 42
    iget-object v2, p0, Lq7/ll;->OO:[Z

    .line 44
    invoke-static {v8, v1, v7, v2}, Ln5/lI1;->o0([BII[Z)I

    .line 47
    move-result v2

    .line 48
    if-ne v2, v7, :cond_1

    .line 50
    invoke-virtual {p0, v1, v7, v8}, Lq7/ll;->OO(II[B)V

    .line 53
    return-void

    .line 54
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 56
    aget-byte v3, v8, v3

    .line 58
    and-int/lit8 v3, v3, 0x7e

    .line 60
    shr-int/lit8 v10, v3, 0x1

    .line 62
    if-lez v2, :cond_2

    .line 64
    add-int/lit8 v3, v2, -0x1

    .line 66
    aget-byte v3, v8, v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 72
    const/4 v3, 0x4

    .line 73
    :goto_1
    move v11, v2

    .line 74
    move v12, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v3, 0x3

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    sub-int v2, v11, v1

    .line 80
    if-lez v2, :cond_3

    .line 82
    invoke-virtual {p0, v1, v11, v8}, Lq7/ll;->OO(II[B)V

    .line 85
    :cond_3
    sub-int v1, v7, v11

    .line 87
    iget-wide v3, p0, Lq7/ll;->O00:J

    .line 89
    int-to-long v5, v1

    .line 90
    sub-long/2addr v3, v5

    .line 91
    if-gez v2, :cond_4

    .line 93
    neg-int v2, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v2, v9

    .line 96
    :goto_3
    iget-wide v5, p0, Lq7/ll;->o0o0:J

    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v6}, Lq7/ll;->o(IIJJ)V

    .line 102
    iget-wide v5, p0, Lq7/ll;->o0o0:J

    .line 104
    move v2, v10

    .line 105
    invoke-virtual/range {v0 .. v6}, Lq7/ll;->o0O(IIJJ)V

    .line 108
    add-int v1, v11, v12

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public final OO(II[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/ll;->oO:Lq7/ll$o;

    .line 3
    iget-boolean v1, v0, Lq7/ll$o;->Oo:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 9
    iget v2, v0, Lq7/ll$o;->oo:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p2, :cond_1

    .line 14
    aget-byte v1, p3, v1

    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lq7/ll$o;->OO:Z

    .line 26
    iput-boolean v2, v0, Lq7/ll$o;->Oo:Z

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p2, p1

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lq7/ll$o;->oo:I

    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lq7/ll;->Oo:Z

    .line 36
    if-nez v0, :cond_3

    .line 38
    iget-object v0, p0, Lq7/ll;->o0O:Lq7/lI1;

    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lq7/lI1;->o(II[B)V

    .line 43
    iget-object v0, p0, Lq7/ll;->Oo0:Lq7/lI1;

    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lq7/lI1;->o(II[B)V

    .line 48
    iget-object v0, p0, Lq7/ll;->OO0:Lq7/lI1;

    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lq7/lI1;->o(II[B)V

    .line 53
    :cond_3
    iget-object v0, p0, Lq7/ll;->oo0:Lq7/lI1;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lq7/lI1;->o(II[B)V

    .line 58
    iget-object v0, p0, Lq7/ll;->o00:Lq7/lI1;

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lq7/lI1;->o(II[B)V

    .line 63
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/ll;->o0o0:J

    .line 3
    return-void
.end method

.method public final o(IIJJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-wide/from16 v2, p5

    .line 7
    iget-object v4, v0, Lq7/ll;->oO:Lq7/ll$o;

    .line 9
    iget-boolean v5, v0, Lq7/ll;->Oo:Z

    .line 11
    iget-boolean v6, v4, Lq7/ll$o;->OO0:Z

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v6, :cond_0

    .line 17
    iget-boolean v6, v4, Lq7/ll$o;->OO:Z

    .line 19
    if-eqz v6, :cond_0

    .line 21
    iget-boolean v5, v4, Lq7/ll$o;->o0:Z

    .line 23
    iput-boolean v5, v4, Lq7/ll$o;->O00:Z

    .line 25
    iput-boolean v7, v4, Lq7/ll$o;->OO0:Z

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v6, v4, Lq7/ll$o;->o0O:Z

    .line 30
    if-nez v6, :cond_1

    .line 32
    iget-boolean v6, v4, Lq7/ll$o;->OO:Z

    .line 34
    if-eqz v6, :cond_3

    .line 36
    :cond_1
    if-eqz v5, :cond_2

    .line 38
    iget-boolean v5, v4, Lq7/ll$o;->Oo0:Z

    .line 40
    if-eqz v5, :cond_2

    .line 42
    iget-wide v5, v4, Lq7/ll$o;->O:J

    .line 44
    sub-long v5, p3, v5

    .line 46
    long-to-int v5, v5

    .line 47
    add-int v5, p1, v5

    .line 49
    invoke-virtual {v4, v5}, Lq7/ll$o;->o(I)V

    .line 52
    :cond_2
    iget-wide v5, v4, Lq7/ll$o;->O:J

    .line 54
    iput-wide v5, v4, Lq7/ll$o;->oo0:J

    .line 56
    iget-wide v5, v4, Lq7/ll$o;->oO:J

    .line 58
    iput-wide v5, v4, Lq7/ll$o;->o00:J

    .line 60
    iget-boolean v5, v4, Lq7/ll$o;->o0:Z

    .line 62
    iput-boolean v5, v4, Lq7/ll$o;->O00:Z

    .line 64
    iput-boolean v8, v4, Lq7/ll$o;->Oo0:Z

    .line 66
    :cond_3
    :goto_0
    iget-boolean v4, v0, Lq7/ll;->Oo:Z

    .line 68
    iget-object v5, v0, Lq7/ll;->o:Lq7/l1I1;

    .line 70
    if-nez v4, :cond_7

    .line 72
    iget-object v4, v0, Lq7/ll;->o0O:Lq7/lI1;

    .line 74
    invoke-virtual {v4, v1}, Lq7/lI1;->O(I)Z

    .line 77
    iget-object v6, v0, Lq7/ll;->Oo0:Lq7/lI1;

    .line 79
    invoke-virtual {v6, v1}, Lq7/lI1;->O(I)Z

    .line 82
    iget-object v9, v0, Lq7/ll;->OO0:Lq7/lI1;

    .line 84
    invoke-virtual {v9, v1}, Lq7/lI1;->O(I)Z

    .line 87
    iget-boolean v10, v4, Lq7/lI1;->o0:Z

    .line 89
    if-eqz v10, :cond_7

    .line 91
    iget-boolean v10, v6, Lq7/lI1;->o0:Z

    .line 93
    if-eqz v10, :cond_7

    .line 95
    iget-boolean v10, v9, Lq7/lI1;->o0:Z

    .line 97
    if-eqz v10, :cond_7

    .line 99
    iget-object v10, v0, Lq7/ll;->o0:Ljava/lang/String;

    .line 101
    iget v11, v4, Lq7/lI1;->oO:I

    .line 103
    iget v12, v6, Lq7/lI1;->oO:I

    .line 105
    add-int/2addr v12, v11

    .line 106
    iget v13, v9, Lq7/lI1;->oO:I

    .line 108
    add-int/2addr v12, v13

    .line 109
    new-array v12, v12, [B

    .line 111
    iget-object v13, v4, Lq7/lI1;->oo:[B

    .line 113
    invoke-static {v13, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    iget-object v11, v6, Lq7/lI1;->oo:[B

    .line 118
    iget v13, v4, Lq7/lI1;->oO:I

    .line 120
    iget v14, v6, Lq7/lI1;->oO:I

    .line 122
    invoke-static {v11, v7, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    iget-object v11, v9, Lq7/lI1;->oo:[B

    .line 127
    iget v4, v4, Lq7/lI1;->oO:I

    .line 129
    iget v13, v6, Lq7/lI1;->oO:I

    .line 131
    add-int/2addr v4, v13

    .line 132
    iget v9, v9, Lq7/lI1;->oO:I

    .line 134
    invoke-static {v11, v7, v12, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    iget-object v4, v6, Lq7/lI1;->oo:[B

    .line 139
    iget v6, v6, Lq7/lI1;->oO:I

    .line 141
    const/4 v9, 0x3

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static {v4, v9, v6, v11}, Ln5/lI1;->Oo0([BIILn5/II;)Ln5/ll;

    .line 146
    move-result-object v4

    .line 147
    iget-object v6, v4, Ln5/ll;->O:Ln5/oo00;

    .line 149
    if-eqz v6, :cond_4

    .line 151
    iget v13, v6, Ln5/oo00;->o:I

    .line 153
    iget-boolean v14, v6, Ln5/oo00;->O:Z

    .line 155
    iget v15, v6, Ln5/oo00;->o0:I

    .line 157
    iget v9, v6, Ln5/oo00;->oo:I

    .line 159
    iget-object v11, v6, Ln5/oo00;->oO:[I

    .line 161
    iget v6, v6, Ln5/oo00;->Oo:I

    .line 163
    move/from16 v18, v6

    .line 165
    move/from16 v16, v9

    .line 167
    move-object/from16 v17, v11

    .line 169
    invoke-static/range {v13 .. v18}, Lm5/Oo0;->o(IZII[II)Ljava/lang/String;

    .line 172
    move-result-object v11

    .line 173
    :cond_4
    new-instance v6, Lj5/l1;

    .line 175
    invoke-direct {v6}, Lj5/l1;-><init>()V

    .line 178
    iput-object v10, v6, Lj5/l1;->o:Ljava/lang/String;

    .line 180
    iget-object v9, v0, Lq7/ll;->O:Ljava/lang/String;

    .line 182
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v9

    .line 186
    iput-object v9, v6, Lj5/l1;->o00:Ljava/lang/String;

    .line 188
    const-string v9, "video/hevc"

    .line 190
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v9

    .line 194
    iput-object v9, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 196
    iput-object v11, v6, Lj5/l1;->OO0:Ljava/lang/String;

    .line 198
    iget v9, v4, Ln5/ll;->oO:I

    .line 200
    iput v9, v6, Lj5/l1;->oo00:I

    .line 202
    iget v9, v4, Ln5/ll;->Oo:I

    .line 204
    iput v9, v6, Lj5/l1;->O0O0O:I

    .line 206
    new-instance v9, Lj5/o0Oo;

    .line 208
    invoke-direct {v9}, Lj5/o0Oo;-><init>()V

    .line 211
    iget v10, v4, Ln5/ll;->Oo0:I

    .line 213
    iput v10, v9, Lj5/o0Oo;->o:I

    .line 215
    iget v10, v4, Ln5/ll;->OO0:I

    .line 217
    iput v10, v9, Lj5/o0Oo;->O:I

    .line 219
    iget v10, v4, Ln5/ll;->oo0:I

    .line 221
    iput v10, v9, Lj5/o0Oo;->o0:I

    .line 223
    iget v10, v4, Ln5/ll;->o0:I

    .line 225
    add-int/lit8 v10, v10, 0x8

    .line 227
    iput v10, v9, Lj5/o0Oo;->oO:I

    .line 229
    iget v10, v4, Ln5/ll;->oo:I

    .line 231
    add-int/lit8 v10, v10, 0x8

    .line 233
    iput v10, v9, Lj5/o0Oo;->Oo:I

    .line 235
    invoke-virtual {v9}, Lj5/o0Oo;->o()Lj5/oo00;

    .line 238
    move-result-object v9

    .line 239
    iput-object v9, v6, Lj5/l1;->ll:Lj5/oo00;

    .line 241
    iget v9, v4, Ln5/ll;->OO:F

    .line 243
    iput v9, v6, Lj5/l1;->oOoOo:F

    .line 245
    iget v9, v4, Ln5/ll;->o0O:I

    .line 247
    iput v9, v6, Lj5/l1;->oOoO:I

    .line 249
    iget v4, v4, Ln5/ll;->o:I

    .line 251
    add-int/2addr v4, v8

    .line 252
    iput v4, v6, Lj5/l1;->lI:I

    .line 254
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v6, Lj5/l1;->OoOo:Ljava/util/List;

    .line 260
    new-instance v4, Lj5/ll1;

    .line 262
    invoke-direct {v4, v6}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 265
    iget-object v6, v0, Lq7/ll;->oo:Lj6/o_;

    .line 267
    invoke-interface {v6, v4}, Lj6/o_;->o(Lj5/ll1;)V

    .line 270
    const/4 v6, -0x1

    .line 271
    iget v4, v4, Lj5/ll1;->OoOo:I

    .line 273
    if-eq v4, v6, :cond_6

    .line 275
    iget-object v6, v5, Lq7/l1I1;->oo:Ln5/llIl;

    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    if-ltz v4, :cond_5

    .line 282
    move v7, v8

    .line 283
    :cond_5
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 286
    iput v4, v6, Ln5/llIl;->oO:I

    .line 288
    invoke-virtual {v6, v4}, Ln5/llIl;->O(I)V

    .line 291
    iput-boolean v8, v0, Lq7/ll;->Oo:Z

    .line 293
    goto :goto_1

    .line 294
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 296
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 299
    throw v1

    .line 300
    :cond_7
    :goto_1
    iget-object v4, v0, Lq7/ll;->oo0:Lq7/lI1;

    .line 302
    invoke-virtual {v4, v1}, Lq7/lI1;->O(I)Z

    .line 305
    move-result v6

    .line 306
    const/4 v7, 0x5

    .line 307
    iget-object v8, v0, Lq7/ll;->oOoO:Lm5/I1l1;

    .line 309
    if-eqz v6, :cond_8

    .line 311
    iget-object v6, v4, Lq7/lI1;->oo:[B

    .line 313
    iget v9, v4, Lq7/lI1;->oO:I

    .line 315
    invoke-static {v9, v6}, Ln5/lI1;->o0o0(I[B)I

    .line 318
    move-result v6

    .line 319
    iget-object v4, v4, Lq7/lI1;->oo:[B

    .line 321
    invoke-virtual {v8, v6, v4}, Lm5/I1l1;->l1(I[B)V

    .line 324
    invoke-virtual {v8, v7}, Lm5/I1l1;->Il1(I)V

    .line 327
    iget-object v4, v5, Lq7/l1I1;->oo:Ln5/llIl;

    .line 329
    invoke-virtual {v4, v2, v3, v8}, Ln5/llIl;->o(JLm5/I1l1;)V

    .line 332
    :cond_8
    iget-object v4, v0, Lq7/ll;->o00:Lq7/lI1;

    .line 334
    invoke-virtual {v4, v1}, Lq7/lI1;->O(I)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 340
    iget-object v1, v4, Lq7/lI1;->oo:[B

    .line 342
    iget v6, v4, Lq7/lI1;->oO:I

    .line 344
    invoke-static {v6, v1}, Ln5/lI1;->o0o0(I[B)I

    .line 347
    move-result v1

    .line 348
    iget-object v4, v4, Lq7/lI1;->oo:[B

    .line 350
    invoke-virtual {v8, v1, v4}, Lm5/I1l1;->l1(I[B)V

    .line 353
    invoke-virtual {v8, v7}, Lm5/I1l1;->Il1(I)V

    .line 356
    iget-object v1, v5, Lq7/l1I1;->oo:Ln5/llIl;

    .line 358
    invoke-virtual {v1, v2, v3, v8}, Ln5/llIl;->o(JLm5/I1l1;)V

    .line 361
    :cond_9
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lq7/ll;->O00:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, Lq7/ll;->o0o0:J

    .line 12
    iget-object v0, p0, Lq7/ll;->OO:[Z

    .line 14
    invoke-static {v0}, Ln5/lI1;->O([Z)V

    .line 17
    iget-object v0, p0, Lq7/ll;->o0O:Lq7/lI1;

    .line 19
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 22
    iget-object v0, p0, Lq7/ll;->Oo0:Lq7/lI1;

    .line 24
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 27
    iget-object v0, p0, Lq7/ll;->OO0:Lq7/lI1;

    .line 29
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 32
    iget-object v0, p0, Lq7/ll;->oo0:Lq7/lI1;

    .line 34
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 37
    iget-object v0, p0, Lq7/ll;->o00:Lq7/lI1;

    .line 39
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 42
    iget-object v0, p0, Lq7/ll;->o:Lq7/l1I1;

    .line 44
    iget-object v0, v0, Lq7/l1I1;->oo:Ln5/llIl;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ln5/llIl;->O(I)V

    .line 50
    iget-object v0, p0, Lq7/ll;->oO:Lq7/ll$o;

    .line 52
    if-eqz v0, :cond_0

    .line 54
    iput-boolean v1, v0, Lq7/ll$o;->Oo:Z

    .line 56
    iput-boolean v1, v0, Lq7/ll$o;->OO:Z

    .line 58
    iput-boolean v1, v0, Lq7/ll$o;->o0O:Z

    .line 60
    iput-boolean v1, v0, Lq7/ll$o;->Oo0:Z

    .line 62
    iput-boolean v1, v0, Lq7/ll$o;->OO0:Z

    .line 64
    :cond_0
    return-void
.end method

.method public final o0O(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/ll;->oO:Lq7/ll$o;

    .line 3
    iget-boolean v1, p0, Lq7/ll;->Oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lq7/ll$o;->OO:Z

    .line 8
    iput-boolean v2, v0, Lq7/ll$o;->o0O:Z

    .line 10
    iput-wide p5, v0, Lq7/ll$o;->oO:J

    .line 12
    iput v2, v0, Lq7/ll$o;->oo:I

    .line 14
    iput-wide p3, v0, Lq7/ll$o;->O:J

    .line 16
    const/4 p3, 0x1

    .line 17
    const/16 p4, 0x20

    .line 19
    if-lt p2, p4, :cond_5

    .line 21
    const/16 p5, 0x28

    .line 23
    if-ne p2, p5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p5, v0, Lq7/ll$o;->Oo0:Z

    .line 28
    if-eqz p5, :cond_2

    .line 30
    iget-boolean p5, v0, Lq7/ll$o;->OO0:Z

    .line 32
    if-nez p5, :cond_2

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0, p1}, Lq7/ll$o;->o(I)V

    .line 39
    :cond_1
    iput-boolean v2, v0, Lq7/ll$o;->Oo0:Z

    .line 41
    :cond_2
    if-gt p4, p2, :cond_3

    .line 43
    const/16 p1, 0x23

    .line 45
    if-le p2, p1, :cond_4

    .line 47
    :cond_3
    const/16 p1, 0x27

    .line 49
    if-ne p2, p1, :cond_5

    .line 51
    :cond_4
    iget-boolean p1, v0, Lq7/ll$o;->OO0:Z

    .line 53
    xor-int/2addr p1, p3

    .line 54
    iput-boolean p1, v0, Lq7/ll$o;->o0O:Z

    .line 56
    iput-boolean p3, v0, Lq7/ll$o;->OO0:Z

    .line 58
    :cond_5
    :goto_0
    const/16 p1, 0x10

    .line 60
    if-lt p2, p1, :cond_6

    .line 62
    const/16 p1, 0x15

    .line 64
    if-gt p2, p1, :cond_6

    .line 66
    move p1, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move p1, v2

    .line 69
    :goto_1
    iput-boolean p1, v0, Lq7/ll$o;->o0:Z

    .line 71
    if-nez p1, :cond_7

    .line 73
    const/16 p1, 0x9

    .line 75
    if-gt p2, p1, :cond_8

    .line 77
    :cond_7
    move v2, p3

    .line 78
    :cond_8
    iput-boolean v2, v0, Lq7/ll$o;->Oo:Z

    .line 80
    iget-boolean p1, p0, Lq7/ll;->Oo:Z

    .line 82
    if-nez p1, :cond_9

    .line 84
    iget-object p1, p0, Lq7/ll;->o0O:Lq7/lI1;

    .line 86
    invoke-virtual {p1, p2}, Lq7/lI1;->oo(I)V

    .line 89
    iget-object p1, p0, Lq7/ll;->Oo0:Lq7/lI1;

    .line 91
    invoke-virtual {p1, p2}, Lq7/lI1;->oo(I)V

    .line 94
    iget-object p1, p0, Lq7/ll;->OO0:Lq7/lI1;

    .line 96
    invoke-virtual {p1, p2}, Lq7/lI1;->oo(I)V

    .line 99
    :cond_9
    iget-object p1, p0, Lq7/ll;->oo0:Lq7/lI1;

    .line 101
    invoke-virtual {p1, p2}, Lq7/lI1;->oo(I)V

    .line 104
    iget-object p1, p0, Lq7/ll;->o00:Lq7/lI1;

    .line 106
    invoke-virtual {p1, p2}, Lq7/lI1;->oo(I)V

    .line 109
    return-void
.end method

.method public final oO(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lq7/ll;->oo:Lj6/o_;

    .line 3
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    sget v1, Lm5/____;->o:I

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Lq7/ll;->o:Lq7/l1I1;

    .line 12
    iget-object v1, v1, Lq7/l1I1;->oo:Ln5/llIl;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ln5/llIl;->O(I)V

    .line 18
    iget-wide v3, p0, Lq7/ll;->O00:J

    .line 20
    iget-wide v5, p0, Lq7/ll;->o0o0:J

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lq7/ll;->o(IIJJ)V

    .line 27
    iget-wide v3, p0, Lq7/ll;->O00:J

    .line 29
    const/16 v2, 0x30

    .line 31
    iget-wide v5, p0, Lq7/ll;->o0o0:J

    .line 33
    invoke-virtual/range {v0 .. v6}, Lq7/ll;->o0O(IIJJ)V

    .line 36
    :cond_0
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget-object v0, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lq7/ll;->o0:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget v0, p2, Lq7/___;->oo:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq7/ll;->oo:Lj6/o_;

    .line 23
    new-instance v1, Lq7/ll$o;

    .line 25
    invoke-direct {v1, v0}, Lq7/ll$o;-><init>(Lj6/o_;)V

    .line 28
    iput-object v1, p0, Lq7/ll;->oO:Lq7/ll$o;

    .line 30
    iget-object v0, p0, Lq7/ll;->o:Lq7/l1I1;

    .line 32
    invoke-virtual {v0, p1, p2}, Lq7/l1I1;->o(Lj6/ll1;Lq7/___;)V

    .line 35
    return-void
.end method
