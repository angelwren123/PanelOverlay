.class public abstract La2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lg2/lIlI;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->o()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1}, Lg2/IlIlI;->l1()Lg2/____;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static final o(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    const/16 v5, 0x20

    .line 23
    if-gt v0, v2, :cond_1

    .line 25
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 43
    move-result v7

    .line 44
    move v8, v1

    .line 45
    :goto_0
    if-ge v8, v7, :cond_2

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 49
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v9

    .line 53
    move-object v10, v9

    .line 54
    check-cast v10, Lg2/lIlI;

    .line 56
    check-cast v6, Lg2/lIlI;

    .line 58
    invoke-virtual {v6}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Ld1/oOoO;->oO()J

    .line 65
    move-result-wide v11

    .line 66
    shr-long/2addr v11, v5

    .line 67
    long-to-int v11, v11

    .line 68
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v11

    .line 72
    invoke-virtual {v10}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v12}, Ld1/oOoO;->oO()J

    .line 79
    move-result-wide v12

    .line 80
    shr-long/2addr v12, v5

    .line 81
    long-to-int v12, v12

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v12

    .line 86
    sub-float/2addr v11, v12

    .line 87
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v11

    .line 91
    invoke-virtual {v6}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ld1/oOoO;->oO()J

    .line 98
    move-result-wide v12

    .line 99
    and-long/2addr v12, v3

    .line 100
    long-to-int v6, v12

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v6

    .line 105
    invoke-virtual {v10}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Ld1/oOoO;->oO()J

    .line 112
    move-result-wide v12

    .line 113
    and-long/2addr v12, v3

    .line 114
    long-to-int v10, v12

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v10

    .line 119
    sub-float/2addr v6, v10

    .line 120
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v6

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v10

    .line 128
    int-to-long v10, v10

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v6

    .line 133
    int-to-long v12, v6

    .line 134
    shl-long/2addr v10, v5

    .line 135
    and-long/2addr v12, v3

    .line 136
    or-long/2addr v10, v12

    .line 137
    new-instance v6, Ld1/o0o0;

    .line 139
    invoke-direct {v6, v10, v11}, Ld1/o0o0;-><init>(J)V

    .line 142
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    move-object v6, v9

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move-object p0, v0

    .line 148
    :goto_1
    move-object v0, p0

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 154
    move-result v0

    .line 155
    if-ne v0, v2, :cond_3

    .line 157
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ld1/o0o0;

    .line 163
    iget-wide v6, p0, Ld1/o0o0;->o:J

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 172
    const-string v0, "Empty collection can\'t be reduced."

    .line 174
    invoke-static {v0}, Lz2/o0;->oO(Ljava/lang/String;)V

    .line 177
    :cond_4
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 184
    move-result v6

    .line 185
    if-gt v2, v6, :cond_5

    .line 187
    move v7, v2

    .line 188
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ld1/o0o0;

    .line 194
    iget-wide v8, v8, Ld1/o0o0;->o:J

    .line 196
    check-cast v0, Ld1/o0o0;

    .line 198
    iget-wide v10, v0, Ld1/o0o0;->o:J

    .line 200
    invoke-static {v10, v11, v8, v9}, Ld1/o0o0;->Oo(JJ)J

    .line 203
    move-result-wide v8

    .line 204
    new-instance v0, Ld1/o0o0;

    .line 206
    invoke-direct {v0, v8, v9}, Ld1/o0o0;-><init>(J)V

    .line 209
    if-eq v7, v6, :cond_5

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    check-cast v0, Ld1/o0o0;

    .line 216
    iget-wide v6, v0, Ld1/o0o0;->o:J

    .line 218
    :goto_3
    shr-long v8, v6, v5

    .line 220
    long-to-int p0, v8

    .line 221
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    move-result p0

    .line 225
    and-long/2addr v3, v6

    .line 226
    long-to-int v0, v3

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    move-result v0

    .line 231
    cmpg-float p0, v0, p0

    .line 233
    if-gez p0, :cond_6

    .line 235
    :goto_4
    return v2

    .line 236
    :cond_6
    return v1
.end method

.method public static final o0(Lg2/lIlI;Lz3/o0O;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->o()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg2/o0;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget p0, v0, Lg2/o0;->o:I

    .line 22
    iget v0, v0, Lg2/o0;->O:I

    .line 24
    invoke-static {p0, v0, v2, v2}, Lcom/bumptech/glide/load/data/o0Oo;->oo(IIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lz3/o0O;->OO0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Lg2/IlIlI;->l1()Lg2/____;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {p0}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    move-object v1, p0

    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 61
    move-result v1

    .line 62
    move v3, v2

    .line 63
    :goto_0
    if-ge v3, v1, :cond_2

    .line 65
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lg2/lIlI;

    .line 71
    invoke-virtual {v4}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 77
    invoke-virtual {v6}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Lg2/Il;->oo(Lg2/____;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 99
    invoke-static {v0}, La2/o0;->o(Ljava/util/ArrayList;)Z

    .line 102
    move-result p0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-eqz p0, :cond_3

    .line 106
    move v3, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    :goto_1
    if-eqz p0, :cond_4

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v1

    .line 118
    :cond_4
    invoke-static {v3, v1, v2, v2}, Lcom/bumptech/glide/load/data/o0Oo;->oo(IIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0}, Lz3/o0O;->OO0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 125
    :cond_5
    return-void
.end method

.method public static final oo(Lg2/lIlI;Lz3/o0O;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->O()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg2/oo;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget v2, v0, Lg2/oo;->o:I

    .line 21
    iget v3, v0, Lg2/oo;->O:I

    .line 23
    iget v4, v0, Lg2/oo;->o0:I

    .line 25
    iget v0, v0, Lg2/oo;->oo:I

    .line 27
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 34
    move-result-object v6

    .line 35
    sget-object v7, La2/o;->________:La2/o;

    .line 37
    invoke-virtual {v5, v6, v7}, Lg2/Il;->O0oo(Lg2/____;Llj/o;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v5

    .line 47
    invoke-static {v2, v3, v4, v0, v5}, Lcom/bumptech/glide/load/data/o0Oo;->o0(IIIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lz3/o0O;->oo0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lg2/lIlI;->O0O0()Lg2/lIlI;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_1
    invoke-virtual {v0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Lg2/IlIlI;->l1()Lg2/____;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_8

    .line 76
    invoke-virtual {v0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lg2/IlIlI;->o()Lg2/____;

    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lg2/o0;

    .line 90
    if-eqz v2, :cond_2

    .line 92
    iget v3, v2, Lg2/o0;->o:I

    .line 94
    if-ltz v3, :cond_8

    .line 96
    iget v2, v2, Lg2/o0;->O:I

    .line 98
    if-gez v2, :cond_2

    .line 100
    goto/16 :goto_2

    .line 102
    :cond_2
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v1}, Lg2/Il;->oo(Lg2/____;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 116
    goto/16 :goto_2

    .line 118
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v0}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Ljava/util/Collection;

    .line 130
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x0

    .line 135
    move v4, v3

    .line 136
    move v5, v4

    .line 137
    :goto_0
    if-ge v4, v2, :cond_5

    .line 139
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lg2/lIlI;

    .line 145
    invoke-virtual {v6}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 151
    invoke-virtual {v8}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v8}, Lg2/Il;->oo(Lg2/____;)Z

    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    invoke-virtual {v6}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ly1/________;->___()Ly1/e;

    .line 171
    move-result-object v6

    .line 172
    iget v6, v6, Ly1/e;->_o:I

    .line 174
    invoke-virtual {p0}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ly1/________;->___()Ly1/e;

    .line 181
    move-result-object v7

    .line 182
    iget v7, v7, Ly1/e;->_o:I

    .line 184
    if-ge v6, v7, :cond_4

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 188
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_8

    .line 197
    invoke-static {v1}, La2/o0;->o(Ljava/util/ArrayList;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 203
    move v1, v3

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move v1, v5

    .line 206
    :goto_1
    if-eqz v0, :cond_7

    .line 208
    move v3, v5

    .line 209
    :cond_7
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 212
    move-result-object p0

    .line 213
    sget-object v0, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 215
    invoke-virtual {v0}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 218
    move-result-object v0

    .line 219
    sget-object v2, La2/o;->_______:La2/o;

    .line 221
    invoke-virtual {p0, v0, v2}, Lg2/Il;->O0oo(Lg2/____;Llj/o;)Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result p0

    .line 231
    const/4 v0, 0x1

    .line 232
    invoke-static {v1, v0, v3, v0, p0}, Lcom/bumptech/glide/load/data/o0Oo;->o0(IIIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, p0}, Lz3/o0O;->oo0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 239
    :cond_8
    :goto_2
    return-void
.end method
