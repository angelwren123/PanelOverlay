.class public final Lt5/o0Oo;
.super Lj5/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final OO:J

.field public final OO0:Lj5/__;

.field public final Oo:J

.field public final Oo0:Lu5/oo;

.field public final o0:J

.field public final o0O:J

.field public final oO:I

.field public final oo:J

.field public final oo0:Lj5/l1I1;


# direct methods
.method public constructor <init>(JJJIJJJLu5/oo;Lj5/__;Lj5/l1I1;)V
    .locals 6

    .line 1
    move-object/from16 v0, p14

    .line 3
    move-object/from16 v1, p16

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-boolean v2, v0, Lu5/oo;->oo:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    if-ne v2, v5, :cond_1

    .line 19
    move v3, v4

    .line 20
    :cond_1
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 23
    iput-wide p1, p0, Lt5/o0Oo;->O:J

    .line 25
    iput-wide p3, p0, Lt5/o0Oo;->o0:J

    .line 27
    iput-wide p5, p0, Lt5/o0Oo;->oo:J

    .line 29
    iput p7, p0, Lt5/o0Oo;->oO:I

    .line 31
    iput-wide p8, p0, Lt5/o0Oo;->Oo:J

    .line 33
    move-wide/from16 p1, p10

    .line 35
    iput-wide p1, p0, Lt5/o0Oo;->OO:J

    .line 37
    move-wide/from16 p1, p12

    .line 39
    iput-wide p1, p0, Lt5/o0Oo;->o0O:J

    .line 41
    iput-object v0, p0, Lt5/o0Oo;->Oo0:Lu5/oo;

    .line 43
    move-object/from16 p1, p15

    .line 45
    iput-object p1, p0, Lt5/o0Oo;->OO0:Lj5/__;

    .line 47
    iput-object v1, p0, Lt5/o0Oo;->oo0:Lj5/l1I1;

    .line 49
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lt5/o0Oo;->oO:I

    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-ltz p1, :cond_2

    .line 18
    invoke-virtual {p0}, Lt5/o0Oo;->o0O()I

    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return p1

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 6
    invoke-static {v2, v1}, Lm5/l1;->OO(II)V

    .line 9
    iget-object v4, v0, Lt5/o0Oo;->Oo0:Lu5/oo;

    .line 11
    iget-boolean v2, v4, Lu5/oo;->oo:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v5, v0, Lt5/o0Oo;->o0O:J

    .line 16
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    if-eqz v2, :cond_7

    .line 23
    iget-wide v9, v4, Lu5/oo;->oO:J

    .line 25
    cmp-long v2, v9, v7

    .line 27
    if-eqz v2, :cond_7

    .line 29
    iget-wide v9, v4, Lu5/oo;->O:J

    .line 31
    cmp-long v2, v9, v7

    .line 33
    if-nez v2, :cond_7

    .line 35
    const-wide/16 v9, 0x0

    .line 37
    cmp-long v2, p3, v9

    .line 39
    if-lez v2, :cond_0

    .line 41
    add-long v5, v5, p3

    .line 43
    iget-wide v11, v0, Lt5/o0Oo;->OO:J

    .line 45
    cmp-long v2, v5, v11

    .line 47
    if-lez v2, :cond_0

    .line 49
    move/from16 v16, v1

    .line 51
    move-wide v14, v7

    .line 52
    move-wide/from16 v17, v14

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_0
    iget-wide v11, v0, Lt5/o0Oo;->Oo:J

    .line 58
    add-long/2addr v11, v5

    .line 59
    invoke-virtual {v4, v3}, Lu5/oo;->o0(I)J

    .line 62
    move-result-wide v13

    .line 63
    move v2, v3

    .line 64
    :goto_0
    iget-object v15, v4, Lu5/oo;->O00:Ljava/util/List;

    .line 66
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 69
    move-result v15

    .line 70
    sub-int/2addr v15, v1

    .line 71
    if-ge v2, v15, :cond_1

    .line 73
    cmp-long v15, v11, v13

    .line 75
    if-ltz v15, :cond_1

    .line 77
    sub-long/2addr v11, v13

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    invoke-virtual {v4, v2}, Lu5/oo;->o0(I)J

    .line 83
    move-result-wide v13

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v4, v2}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 88
    move-result-object v2

    .line 89
    iget-object v15, v2, Lu5/o0o0;->o0:Ljava/util/List;

    .line 91
    move/from16 v16, v1

    .line 93
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 96
    move-result v1

    .line 97
    move-wide/from16 v17, v7

    .line 99
    move v7, v3

    .line 100
    :goto_1
    const/4 v8, -0x1

    .line 101
    if-ge v7, v1, :cond_3

    .line 103
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v19

    .line 107
    move-wide/from16 v20, v9

    .line 109
    move-object/from16 v9, v19

    .line 111
    check-cast v9, Lu5/o;

    .line 113
    iget v9, v9, Lu5/o;->O:I

    .line 115
    const/4 v10, 0x2

    .line 116
    if-ne v9, v10, :cond_2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 121
    move-wide/from16 v9, v20

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-wide/from16 v20, v9

    .line 126
    move v7, v8

    .line 127
    :goto_2
    if-ne v7, v8, :cond_4

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-object v1, v2, Lu5/o0o0;->o0:Ljava/util/List;

    .line 132
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lu5/o;

    .line 138
    iget-object v1, v1, Lu5/o;->o0:Ljava/util/List;

    .line 140
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lu5/OoOoO;

    .line 146
    invoke-virtual {v1}, Lu5/OoOoO;->o00()Lt5/l;

    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 152
    invoke-interface {v1, v13, v14}, Lt5/l;->OO(J)J

    .line 155
    move-result-wide v7

    .line 156
    cmp-long v2, v7, v20

    .line 158
    if-nez v2, :cond_5

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-interface {v1, v11, v12, v13, v14}, Lt5/l;->Oo(JJ)J

    .line 164
    move-result-wide v7

    .line 165
    invoke-interface {v1, v7, v8}, Lt5/l;->o(J)J

    .line 168
    move-result-wide v1

    .line 169
    add-long/2addr v1, v5

    .line 170
    sub-long v5, v1, v11

    .line 172
    :cond_6
    :goto_3
    move-wide v14, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move/from16 v16, v1

    .line 176
    move-wide/from16 v17, v7

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    sget-object v1, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 181
    iget-boolean v1, v4, Lu5/oo;->oo:Z

    .line 183
    if-eqz v1, :cond_8

    .line 185
    iget-wide v1, v4, Lu5/oo;->oO:J

    .line 187
    cmp-long v1, v1, v17

    .line 189
    if-eqz v1, :cond_8

    .line 191
    iget-wide v1, v4, Lu5/oo;->O:J

    .line 193
    cmp-long v1, v1, v17

    .line 195
    if-nez v1, :cond_8

    .line 197
    move/from16 v12, v16

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move v12, v3

    .line 201
    :goto_5
    invoke-virtual {v0}, Lt5/o0Oo;->o0O()I

    .line 204
    move-result v1

    .line 205
    add-int/lit8 v18, v1, -0x1

    .line 207
    iget-wide v1, v0, Lt5/o0Oo;->Oo:J

    .line 209
    iget-object v3, v0, Lt5/o0Oo;->OO0:Lj5/__;

    .line 211
    iget-wide v5, v0, Lt5/o0Oo;->O:J

    .line 213
    iget-wide v7, v0, Lt5/o0Oo;->o0:J

    .line 215
    iget-wide v9, v0, Lt5/o0Oo;->oo:J

    .line 217
    iget-object v13, v0, Lt5/o0Oo;->oo0:Lj5/l1I1;

    .line 219
    move/from16 p1, v12

    .line 221
    iget-wide v11, v0, Lt5/o0Oo;->OO:J

    .line 223
    move-wide/from16 v19, v1

    .line 225
    move-wide/from16 v16, v11

    .line 227
    const/4 v11, 0x1

    .line 228
    move/from16 v12, p1

    .line 230
    move-object/from16 v2, p2

    .line 232
    invoke-virtual/range {v2 .. v20}, Lj5/_lI1_;->O(Lj5/__;Ljava/lang/Object;JJJZZLj5/l1I1;JJIJ)V

    .line 235
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lt5/o0Oo;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lm5/l1;->OO(II)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lt5/o0Oo;->Oo0:Lu5/oo;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {v1, p1}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lu5/o0o0;->o:Ljava/lang/String;

    .line 19
    move-object v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v0

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    iget v0, p0, Lt5/o0Oo;->oO:I

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v5, v0

    .line 32
    invoke-virtual {v1, p1}, Lu5/oo;->o0(I)J

    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v1, p1}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 39
    move-result-object p1

    .line 40
    iget-wide v2, p1, Lu5/o0o0;->O:J

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v1, p1}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 46
    move-result-object p1

    .line 47
    iget-wide v0, p1, Lu5/o0o0;->O:J

    .line 49
    sub-long/2addr v2, v0

    .line 50
    invoke-static {v2, v3}, Lm5/____;->llIl(J)J

    .line 53
    move-result-wide v0

    .line 54
    iget-wide v2, p0, Lt5/o0Oo;->Oo:J

    .line 56
    sub-long v9, v0, v2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v11, Lj5/o0;->oO:Lj5/o0;

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v3, p2

    .line 66
    invoke-virtual/range {v3 .. v12}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 69
    return-object p2
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt5/o0Oo;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lm5/l1;->OO(II)V

    .line 8
    iget v0, p0, Lt5/o0Oo;->oO:I

    .line 10
    add-int/2addr v0, p1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/o0Oo;->Oo0:Lu5/oo;

    .line 3
    iget-object v0, v0, Lu5/oo;->O00:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oOoO()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
