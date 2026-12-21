.class public abstract Lk1/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lk1/oo;Lk1/Il;)Lk1/oo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lk1/Il;->o0O()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p1, v1}, Lk1/Il;->O(I)Lk1/l1;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lk1/Il1;

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 17
    new-instance v3, Lk1/o0o0;

    .line 19
    invoke-direct {v3}, Lk1/o0o0;-><init>()V

    .line 22
    check-cast v2, Lk1/Il1;

    .line 24
    invoke-virtual {v2}, Lk1/Il1;->oo()Ljava/util/List;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3, v5}, Lk1/o0o0;->Oo0(Ljava/util/List;)V

    .line 31
    iget v5, v2, Lk1/Il1;->________:I

    .line 33
    invoke-virtual {v3, v5}, Lk1/o0o0;->OO0(I)V

    .line 36
    invoke-virtual {v2}, Lk1/Il1;->O()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Lk1/o0o0;->o0O(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2}, Lk1/Il1;->o()Le1/_;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Lk1/o0o0;->OO(Le1/_;)V

    .line 50
    iget v5, v2, Lk1/Il1;->__________:F

    .line 52
    iput v5, v3, Lk1/o0o0;->oo:F

    .line 54
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 57
    invoke-virtual {v2}, Lk1/Il1;->Oo()Le1/_;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v5}, Lk1/o0o0;->oo0(Le1/_;)V

    .line 64
    iget v5, v2, Lk1/Il1;->l_:F

    .line 66
    iput v5, v3, Lk1/o0o0;->Oo:F

    .line 68
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 71
    iget v5, v2, Lk1/Il1;->_0:F

    .line 73
    iput v5, v3, Lk1/o0o0;->OO:F

    .line 75
    iput-boolean v4, v3, Lk1/o0o0;->OoOo:Z

    .line 77
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 80
    iget v5, v2, Lk1/Il1;->_o:I

    .line 82
    iput v5, v3, Lk1/o0o0;->Oo0:I

    .line 84
    iput-boolean v4, v3, Lk1/o0o0;->OoOo:Z

    .line 86
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 89
    iget v5, v2, Lk1/Il1;->_l:I

    .line 91
    iput v5, v3, Lk1/o0o0;->OO0:I

    .line 93
    iput-boolean v4, v3, Lk1/o0o0;->OoOo:Z

    .line 95
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 98
    iget v5, v2, Lk1/Il1;->_o0l:F

    .line 100
    iput v5, v3, Lk1/o0o0;->oo0:F

    .line 102
    iput-boolean v4, v3, Lk1/o0o0;->OoOo:Z

    .line 104
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 107
    iget v5, v2, Lk1/Il1;->_l0o:F

    .line 109
    iput v5, v3, Lk1/o0o0;->o00:F

    .line 111
    iput-boolean v4, v3, Lk1/o0o0;->O0O0:Z

    .line 113
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 116
    iget v5, v2, Lk1/Il1;->_0ol:F

    .line 118
    iput v5, v3, Lk1/o0o0;->O00:F

    .line 120
    iput-boolean v4, v3, Lk1/o0o0;->O0O0:Z

    .line 122
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 125
    iget v2, v2, Lk1/Il1;->_oo0:F

    .line 127
    iput v2, v3, Lk1/o0o0;->o0o0:F

    .line 129
    iput-boolean v4, v3, Lk1/o0o0;->O0O0:Z

    .line 131
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 134
    invoke-virtual {p0, v1, v3}, Lk1/oo;->oO(ILk1/l;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    instance-of v3, v2, Lk1/Il;

    .line 140
    if-eqz v3, :cond_1

    .line 142
    new-instance v3, Lk1/oo;

    .line 144
    invoke-direct {v3}, Lk1/oo;-><init>()V

    .line 147
    check-cast v2, Lk1/Il;

    .line 149
    invoke-virtual {v2}, Lk1/Il;->Oo()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3, v5}, Lk1/oo;->Oo0(Ljava/lang/String;)V

    .line 156
    iget v5, v2, Lk1/Il;->_______:F

    .line 158
    iput v5, v3, Lk1/oo;->o00:F

    .line 160
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 162
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 165
    iget v5, v2, Lk1/Il;->__________:F

    .line 167
    iput v5, v3, Lk1/oo;->oOoO:F

    .line 169
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 171
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 174
    iget v5, v2, Lk1/Il;->o_:F

    .line 176
    iput v5, v3, Lk1/oo;->OoOo:F

    .line 178
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 180
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 183
    iget v5, v2, Lk1/Il;->l_:F

    .line 185
    iput v5, v3, Lk1/oo;->O0O0:F

    .line 187
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 189
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 192
    iget v5, v2, Lk1/Il;->_0:F

    .line 194
    iput v5, v3, Lk1/oo;->o0Oo:F

    .line 196
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 198
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 201
    iget v5, v2, Lk1/Il;->________:F

    .line 203
    iput v5, v3, Lk1/oo;->O00:F

    .line 205
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 207
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 210
    iget v5, v2, Lk1/Il;->_________:F

    .line 212
    iput v5, v3, Lk1/oo;->o0o0:F

    .line 214
    iput-boolean v4, v3, Lk1/oo;->O0oo:Z

    .line 216
    invoke-virtual {v3}, Lk1/l;->o0()V

    .line 219
    invoke-virtual {v2}, Lk1/Il;->oo()Ljava/util/List;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Lk1/oo;->o0O(Ljava/util/List;)V

    .line 226
    invoke-static {v3, v2}, Lk1/lI1;->O(Lk1/oo;Lk1/Il;)Lk1/oo;

    .line 229
    invoke-virtual {p0, v1, v3}, Lk1/oo;->oO(ILk1/l;)V

    .line 232
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto/16 :goto_0

    .line 236
    :cond_2
    return-object p0
.end method

.method public static final o(Lk1/ll1;JJLjava/lang/String;Le1/_0;Z)Lk1/ll1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk1/ll1;->o00(J)V

    .line 4
    invoke-virtual {p0, p7}, Lk1/ll1;->Oo0(Z)V

    .line 7
    invoke-virtual {p0, p6}, Lk1/ll1;->OO0(Le1/_0;)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lk1/ll1;->O00(J)V

    .line 13
    invoke-virtual {p0, p5}, Lk1/ll1;->oo0(Ljava/lang/String;)V

    .line 16
    return-object p0
.end method

.method public static final o0(Lx2/Oo0;Lk1/o0O;Lk1/oo;)Lk1/ll1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Lk1/o0O;->O:F

    .line 7
    iget v3, v1, Lk1/o0O;->o0:F

    .line 9
    invoke-interface {v0, v2}, Lx2/Oo0;->G(F)F

    .line 12
    move-result v2

    .line 13
    invoke-interface {v0, v3}, Lx2/Oo0;->G(F)F

    .line 16
    move-result v0

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v0

    .line 26
    int-to-long v4, v0

    .line 27
    const/16 v0, 0x20

    .line 29
    shl-long/2addr v2, v0

    .line 30
    const-wide v6, 0xffffffffL

    .line 35
    and-long/2addr v4, v6

    .line 36
    or-long v9, v2, v4

    .line 38
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 40
    iget v2, v1, Lk1/o0O;->oo:F

    .line 42
    iget v3, v1, Lk1/o0O;->oO:F

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 50
    shr-long v4, v9, v0

    .line 52
    long-to-int v2, v4

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v2

    .line 57
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    and-long v3, v9, v6

    .line 65
    long-to-int v3, v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v3

    .line 70
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v2

    .line 74
    int-to-long v4, v2

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v2

    .line 79
    int-to-long v2, v2

    .line 80
    shl-long/2addr v4, v0

    .line 81
    and-long/2addr v2, v6

    .line 82
    or-long v11, v4, v2

    .line 84
    new-instance v8, Lk1/ll1;

    .line 86
    move-object/from16 v0, p2

    .line 88
    invoke-direct {v8, v0}, Lk1/ll1;-><init>(Lk1/oo;)V

    .line 91
    invoke-virtual {v1}, Lk1/o0O;->o()Ljava/lang/String;

    .line 94
    move-result-object v13

    .line 95
    iget-wide v2, v1, Lk1/o0O;->OO:J

    .line 97
    iget v0, v1, Lk1/o0O;->o0O:I

    .line 99
    const-wide/16 v4, 0x10

    .line 101
    cmp-long v4, v2, v4

    .line 103
    if-eqz v4, :cond_2

    .line 105
    sget-object v4, Le1/_0;->O:Le1/_0$o;

    .line 107
    invoke-virtual {v4, v2, v3, v0}, Le1/_0$o;->o(JI)Le1/_0;

    .line 110
    move-result-object v0

    .line 111
    :goto_0
    move-object v14, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v0, 0x0

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    iget-boolean v15, v1, Lk1/o0O;->Oo0:Z

    .line 117
    invoke-static/range {v8 .. v15}, Lk1/lI1;->o(Lk1/ll1;JJLjava/lang/String;Le1/_0;Z)Lk1/ll1;

    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public static final oo(Lk1/o0O;Lj0/l1;I)Lk1/ll1;
    .locals 6

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lx2/Oo0;

    .line 13
    iget v0, p0, Lk1/o0O;->OO0:I

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-interface {p2}, Lx2/Oo0;->getDensity()F

    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result v0

    .line 24
    int-to-long v2, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const/16 v4, 0x20

    .line 32
    shl-long/2addr v2, v4

    .line 33
    const-wide v4, 0xffffffffL

    .line 38
    and-long/2addr v0, v4

    .line 39
    or-long/2addr v0, v2

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lj0/lI1;

    .line 43
    invoke-virtual {v2, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 46
    move-result v0

    .line 47
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    if-nez v0, :cond_0

    .line 53
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 55
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-ne v1, v0, :cond_1

    .line 61
    :cond_0
    new-instance v0, Lk1/oo;

    .line 63
    invoke-direct {v0}, Lk1/oo;-><init>()V

    .line 66
    invoke-virtual {p0}, Lk1/o0O;->O()Lk1/Il;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lk1/lI1;->O(Lk1/oo;Lk1/Il;)Lk1/oo;

    .line 73
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    invoke-static {p2, p0, v0}, Lk1/lI1;->o0(Lx2/Oo0;Lk1/o0O;Lk1/oo;)Lk1/ll1;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 82
    :cond_1
    check-cast v1, Lk1/ll1;

    .line 84
    return-object v1
.end method
