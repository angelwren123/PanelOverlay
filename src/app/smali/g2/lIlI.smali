.class public final Lg2/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final OO:I

.field private Oo:Lg2/lIlI;

.field private final o:Lx0/l1;

.field private final o0:Ly1/________;

.field public oO:Z

.field private final oo:Lg2/Il;


# direct methods
.method public constructor <init>(Lx0/l1;ZLy1/________;Lg2/Il;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg2/lIlI;->o:Lx0/l1;

    .line 6
    iput-boolean p2, p0, Lg2/lIlI;->O:Z

    .line 8
    iput-object p3, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 10
    iput-object p4, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 12
    iget p1, p3, Ly1/________;->_______:I

    .line 14
    iput p1, p0, Lg2/lIlI;->OO:I

    .line 16
    return-void
.end method

.method public static synthetic O00(ILg2/lIlI;)Ljava/util/List;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p1, Lg2/lIlI;->O:Z

    .line 9
    xor-int/2addr v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 14
    if-eqz p0, :cond_1

    .line 16
    move v2, v1

    .line 17
    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lg2/lIlI;->o00(ZZZ)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final O()Lg2/lIlI;
    .locals 5

    .line 1
    new-instance v0, Lg2/lIlI;

    .line 3
    iget-object v1, p0, Lg2/lIlI;->o:Lx0/l1;

    .line 5
    iget-object v2, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 7
    iget-object v3, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lg2/lIlI;-><init>(Lx0/l1;ZLy1/________;Lg2/Il;)V

    .line 13
    return-object v0
.end method

.method public final O0O0()Lg2/lIlI;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/lIlI;->Oo:Lg2/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lg2/lIlI;->O:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v2, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 13
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Ly1/________;->Oo()Lg2/Il;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    iget-boolean v3, v3, Lg2/Il;->_________:Z

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_1
    if-nez v2, :cond_5

    .line 39
    iget-object v2, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 41
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 44
    move-result-object v2

    .line 45
    :goto_2
    if-eqz v2, :cond_4

    .line 47
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x8

    .line 53
    invoke-virtual {v3, v4}, Ly1/n;->OO0(I)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v2, v1

    .line 66
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 68
    return-object v1

    .line 69
    :cond_6
    invoke-static {v2, v0}, Lg2/IlIl;->o(Ly1/________;Z)Lg2/lIlI;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public final O0O0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg2/lIlI;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 7
    iget-boolean v0, v0, Lg2/Il;->_________:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final O0oo()Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->OO()Ly1/y0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 9
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ly1/r;->V0()Ld1/oOoO;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 24
    invoke-static {v1}, Ly1/z0;->o(Lg2/Il;)Z

    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ly1/z0;->o0(Lx0/l1;Z)Ld1/oOoO;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final OO()Ly1/y0;
    .locals 11

    .line 1
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 3
    iget-boolean v0, v0, Lg2/Il;->_________:Z

    .line 5
    const/16 v1, 0x10

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 12
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 14
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly1/n;->o(Ly1/n;)I

    .line 21
    move-result v5

    .line 22
    and-int/lit8 v5, v5, 0x8

    .line 24
    if-eqz v5, :cond_13

    .line 26
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 29
    move-result-object v0

    .line 30
    move-object v5, v4

    .line 31
    :goto_0
    if-eqz v0, :cond_9

    .line 33
    iget v6, v0, Lx0/l1;->________:I

    .line 35
    and-int/lit8 v6, v6, 0x8

    .line 37
    if-eqz v6, :cond_8

    .line 39
    move-object v6, v0

    .line 40
    move-object v7, v4

    .line 41
    :goto_1
    if-eqz v6, :cond_8

    .line 43
    instance-of v8, v6, Ly1/y0;

    .line 45
    if-eqz v8, :cond_1

    .line 47
    check-cast v6, Ly1/y0;

    .line 49
    invoke-interface {v6}, Ly1/y0;->O0O0()Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_7

    .line 55
    invoke-interface {v6}, Ly1/y0;->Z()Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 61
    return-object v6

    .line 62
    :cond_0
    if-nez v5, :cond_7

    .line 64
    move-object v5, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_1
    iget v8, v6, Lx0/l1;->________:I

    .line 68
    and-int/lit8 v8, v8, 0x8

    .line 70
    if-eqz v8, :cond_7

    .line 72
    instance-of v8, v6, Ly1/l1;

    .line 74
    if-eqz v8, :cond_7

    .line 76
    move-object v8, v6

    .line 77
    check-cast v8, Ly1/l1;

    .line 79
    invoke-virtual {v8}, Ly1/l1;->y0()Lx0/l1;

    .line 82
    move-result-object v8

    .line 83
    move v9, v2

    .line 84
    :goto_2
    if-eqz v8, :cond_6

    .line 86
    iget v10, v8, Lx0/l1;->________:I

    .line 88
    and-int/lit8 v10, v10, 0x8

    .line 90
    if-eqz v10, :cond_5

    .line 92
    add-int/lit8 v9, v9, 0x1

    .line 94
    if-ne v9, v3, :cond_2

    .line 96
    move-object v6, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-nez v7, :cond_3

    .line 100
    new-instance v7, Ll0/oo;

    .line 102
    new-array v10, v1, [Lx0/l1;

    .line 104
    invoke-direct {v7, v10, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 107
    :cond_3
    if-eqz v6, :cond_4

    .line 109
    invoke-virtual {v7, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 112
    move-object v6, v4

    .line 113
    :cond_4
    invoke-virtual {v7, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 116
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 119
    move-result-object v8

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    if-ne v9, v3, :cond_7

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    :goto_4
    invoke-static {v7}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    iget v6, v0, Lx0/l1;->_________:I

    .line 131
    and-int/lit8 v6, v6, 0x8

    .line 133
    if-eqz v6, :cond_9

    .line 135
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_0

    .line 140
    :cond_9
    :goto_5
    move-object v4, v5

    .line 141
    goto/16 :goto_a

    .line 143
    :cond_a
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 145
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ly1/n;->o(Ly1/n;)I

    .line 152
    move-result v5

    .line 153
    and-int/lit8 v5, v5, 0x8

    .line 155
    if-eqz v5, :cond_13

    .line 157
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 160
    move-result-object v0

    .line 161
    :goto_6
    if-eqz v0, :cond_13

    .line 163
    iget v5, v0, Lx0/l1;->________:I

    .line 165
    and-int/lit8 v5, v5, 0x8

    .line 167
    if-eqz v5, :cond_12

    .line 169
    move-object v5, v0

    .line 170
    move-object v6, v4

    .line 171
    :goto_7
    if-eqz v5, :cond_12

    .line 173
    instance-of v7, v5, Ly1/y0;

    .line 175
    if-eqz v7, :cond_b

    .line 177
    move-object v7, v5

    .line 178
    check-cast v7, Ly1/y0;

    .line 180
    invoke-interface {v7}, Ly1/y0;->O0O0()Z

    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_11

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    iget v7, v5, Lx0/l1;->________:I

    .line 189
    and-int/lit8 v7, v7, 0x8

    .line 191
    if-eqz v7, :cond_11

    .line 193
    instance-of v7, v5, Ly1/l1;

    .line 195
    if-eqz v7, :cond_11

    .line 197
    move-object v7, v5

    .line 198
    check-cast v7, Ly1/l1;

    .line 200
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 203
    move-result-object v7

    .line 204
    move v8, v2

    .line 205
    :goto_8
    if-eqz v7, :cond_10

    .line 207
    iget v9, v7, Lx0/l1;->________:I

    .line 209
    and-int/lit8 v9, v9, 0x8

    .line 211
    if-eqz v9, :cond_f

    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 215
    if-ne v8, v3, :cond_c

    .line 217
    move-object v5, v7

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    if-nez v6, :cond_d

    .line 221
    new-instance v6, Ll0/oo;

    .line 223
    new-array v9, v1, [Lx0/l1;

    .line 225
    invoke-direct {v6, v9, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 228
    :cond_d
    if-eqz v5, :cond_e

    .line 230
    invoke-virtual {v6, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 233
    move-object v5, v4

    .line 234
    :cond_e
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 237
    :cond_f
    :goto_9
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 240
    move-result-object v7

    .line 241
    goto :goto_8

    .line 242
    :cond_10
    if-ne v8, v3, :cond_11

    .line 244
    goto :goto_7

    .line 245
    :cond_11
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 248
    move-result-object v5

    .line 249
    goto :goto_7

    .line 250
    :cond_12
    iget v5, v0, Lx0/l1;->_________:I

    .line 252
    and-int/lit8 v5, v5, 0x8

    .line 254
    if-eqz v5, :cond_13

    .line 256
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_6

    .line 261
    :cond_13
    :goto_a
    check-cast v4, Ly1/y0;

    .line 263
    return-object v4
.end method

.method public final OO0()Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oO()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lw1/IlIl;->o0(Lw1/lIlI;)Ld1/oOoO;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 29
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v1}, Lg2/lIlI;->oOoOo(Ljava/util/List;ZZ)Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_2

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lg2/lIlI;

    .line 21
    invoke-virtual {v2}, Lg2/lIlI;->O0O0O()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v2, Lg2/lIlI;->oo:Lg2/Il;

    .line 33
    iget-boolean v3, v3, Lg2/Il;->__________:Z

    .line 35
    if-nez v3, :cond_1

    .line 37
    invoke-virtual {v2, p1, p2}, Lg2/lIlI;->Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final Oo0()Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oO()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lw1/IlIl;->O(Lw1/lIlI;)Ld1/oOoO;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 29
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final OoOo()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 3
    return-object v0
.end method

.method public final OoOoO(Ljava/util/ArrayList;Lg2/Il;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 3
    iget-boolean v0, v0, Lg2/Il;->__________:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1, v1}, Lg2/lIlI;->oOoOo(Ljava/util/List;ZZ)Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    if-ge v0, v1, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lg2/lIlI;

    .line 27
    invoke-virtual {v2}, Lg2/lIlI;->O0O0O()Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    iget-object v3, v2, Lg2/lIlI;->oo:Lg2/Il;

    .line 35
    invoke-virtual {p2, v3}, Lg2/Il;->o0o0o(Lg2/Il;)V

    .line 38
    invoke-virtual {v2, p1, p2}, Lg2/lIlI;->OoOoO(Ljava/util/ArrayList;Lg2/Il;)V

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final o(Lw1/lIlI;)Ld1/oOoO;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->O0O0()Lg2/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 9
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, v0, Lg2/lIlI;->o0:Ly1/________;

    .line 16
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ly1/n;->o(Ly1/n;)I

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x8

    .line 26
    and-int/2addr v2, v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v2, :cond_9

    .line 31
    invoke-virtual {v1}, Ly1/n;->oO()Lx0/l1;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-eqz v1, :cond_9

    .line 37
    iget v2, v1, Lx0/l1;->________:I

    .line 39
    and-int/2addr v2, v3

    .line 40
    if-eqz v2, :cond_8

    .line 42
    move-object v2, v1

    .line 43
    move-object v6, v5

    .line 44
    :goto_1
    if-eqz v2, :cond_8

    .line 46
    instance-of v7, v2, Ly1/y0;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Ly1/y0;

    .line 53
    invoke-interface {v7}, Ly1/y0;->O0O0()Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_7

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    iget v7, v2, Lx0/l1;->________:I

    .line 62
    and-int/2addr v7, v3

    .line 63
    if-eqz v7, :cond_7

    .line 65
    instance-of v7, v2, Ly1/l1;

    .line 67
    if-eqz v7, :cond_7

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Ly1/l1;

    .line 72
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 75
    move-result-object v7

    .line 76
    const/4 v8, 0x0

    .line 77
    move v9, v8

    .line 78
    :goto_2
    if-eqz v7, :cond_6

    .line 80
    iget v10, v7, Lx0/l1;->________:I

    .line 82
    and-int/2addr v10, v3

    .line 83
    if-eqz v10, :cond_5

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 87
    if-ne v9, v4, :cond_2

    .line 89
    move-object v2, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-nez v6, :cond_3

    .line 93
    new-instance v6, Ll0/oo;

    .line 95
    const/16 v10, 0x10

    .line 97
    new-array v10, v10, [Lx0/l1;

    .line 99
    invoke-direct {v6, v10, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 102
    :cond_3
    if-eqz v2, :cond_4

    .line 104
    invoke-virtual {v6, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 107
    move-object v2, v5

    .line 108
    :cond_4
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 111
    :cond_5
    :goto_3
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 114
    move-result-object v7

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-ne v9, v4, :cond_7

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_8
    iget v2, v1, Lx0/l1;->_________:I

    .line 126
    and-int/2addr v2, v3

    .line 127
    if-eqz v2, :cond_9

    .line 129
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 132
    move-result-object v1

    .line 133
    goto :goto_0

    .line 134
    :cond_9
    move-object v2, v5

    .line 135
    :goto_4
    check-cast v2, Ly1/y0;

    .line 137
    if-eqz v2, :cond_a

    .line 139
    invoke-static {v2, v3}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 142
    move-result-object v5

    .line 143
    :cond_a
    if-nez v5, :cond_b

    .line 145
    invoke-virtual {v0, p1}, Lg2/lIlI;->o(Lw1/lIlI;)Ld1/oOoO;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_b
    invoke-interface {v5, p1, v4}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final o0(Lg2/OoOoO;Llj/OoOoO;)Lg2/lIlI;
    .locals 5

    .line 1
    new-instance v0, Lg2/Il;

    .line 3
    invoke-direct {v0}, Lg2/Il;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lg2/Il;->_________:Z

    .line 9
    iput-boolean v1, v0, Lg2/Il;->__________:Z

    .line 11
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v2, Lg2/lIlI;

    .line 16
    new-instance v3, Lg2/llIl;

    .line 18
    invoke-direct {v3, p2}, Lg2/llIl;-><init>(Llj/OoOoO;)V

    .line 21
    new-instance p2, Ly1/________;

    .line 23
    iget v4, p0, Lg2/lIlI;->OO:I

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const p1, 0x3b9aca00

    .line 30
    :goto_0
    add-int/2addr v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const p1, 0x77359400

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 p1, 0x1

    .line 37
    invoke-direct {p2, p1, v4}, Ly1/________;-><init>(ZI)V

    .line 40
    invoke-direct {v2, v3, v1, p2, v0}, Lg2/lIlI;-><init>(Lx0/l1;ZLy1/________;Lg2/Il;)V

    .line 43
    iput-boolean p1, v2, Lg2/lIlI;->oO:Z

    .line 45
    iput-object p0, v2, Lg2/lIlI;->Oo:Lg2/lIlI;

    .line 47
    return-object v2
.end method

.method public final o00(ZZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 5
    iget-boolean p1, p1, Lg2/Il;->__________:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p0}, Lg2/lIlI;->O0O0O()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {p0, p1, p2}, Lg2/lIlI;->Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lg2/lIlI;->oOoOo(Ljava/util/List;ZZ)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final o0O()Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oO()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Ly1/r;->O00()Lw1/lIlI;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lg2/lIlI;->o(Lw1/lIlI;)Ld1/oOoO;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_1
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 33
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final o0Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0}, Lg2/lIlI;->O00(ILg2/lIlI;)Ljava/util/List;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final o0o0()Lg2/Il;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->O0O0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 9
    invoke-virtual {v0}, Lg2/Il;->o0O()Lg2/Il;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p0, v1, v0}, Lg2/lIlI;->OoOoO(Ljava/util/ArrayList;Lg2/Il;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 24
    return-object v0
.end method

.method public final o0o0o()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg2/lIlI;->oO:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 17
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Ly1/________;->Oo()Lg2/Il;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-boolean v2, v2, Lg2/Il;->_________:Z

    .line 32
    if-ne v2, v1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-nez v0, :cond_2

    .line 43
    return v1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public final oO()Ly1/r;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg2/lIlI;->oO:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lg2/lIlI;->O0O0()Lg2/lIlI;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lg2/lIlI;->oO()Ly1/r;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lg2/lIlI;->OO()Ly1/y0;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    const/16 v1, 0x8

    .line 26
    invoke-static {v0, v1}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0

    .line 34
    :cond_3
    :goto_0
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 36
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final oOoO()Lw1/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 3
    return-object v0
.end method

.method public final oOoOo(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg2/lIlI;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lg2/lIlI;->o0:Ly1/________;

    .line 12
    invoke-virtual {p0, v0, p1, p3}, Lg2/lIlI;->oo(Ly1/________;Ljava/util/List;Z)V

    .line 15
    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 23
    invoke-virtual {p3}, Lg2/IlIlI;->II()Lg2/____;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lg2/OoOoO;

    .line 33
    if-eqz p2, :cond_1

    .line 35
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 37
    iget-boolean v0, v0, Lg2/Il;->_________:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    new-instance v0, L_0/d;

    .line 52
    const/16 v1, 0xd

    .line 54
    invoke-direct {v0, p2, v1}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-virtual {p0, p2, v0}, Lg2/lIlI;->o0(Lg2/OoOoO;Llj/OoOoO;)Lg2/lIlI;

    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    iget-object p2, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 66
    invoke-virtual {p3}, Lg2/IlIlI;->oo()Lg2/____;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Lg2/Il;->oo(Lg2/____;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Ljava/util/Collection;

    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 85
    iget-object p2, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 87
    iget-boolean v0, p2, Lg2/Il;->_________:Z

    .line 89
    if-eqz v0, :cond_3

    .line 91
    invoke-virtual {p3}, Lg2/IlIlI;->oo()Lg2/____;

    .line 94
    move-result-object p3

    .line 95
    invoke-static {p2, p3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/List;

    .line 101
    const/4 p3, 0x0

    .line 102
    if-eqz p2, :cond_2

    .line 104
    invoke-static {p2}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/lang/String;

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object p2, p3

    .line 112
    :goto_0
    if-eqz p2, :cond_3

    .line 114
    new-instance v0, L_0/d;

    .line 116
    const/16 v1, 0xe

    .line 118
    invoke-direct {v0, p2, v1}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {p0, p3, v0}, Lg2/lIlI;->o0(Lg2/OoOoO;Llj/OoOoO;)Lg2/lIlI;

    .line 124
    move-result-object p2

    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    :cond_3
    return-object p1
.end method

.method public final oo(Ly1/________;Ljava/util/List;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ly1/________;->_l0o()Ll0/oo;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 7
    iget p1, p1, Ll0/oo;->________:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Ly1/________;

    .line 16
    invoke-virtual {v2}, Ly1/________;->f()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 22
    if-nez p3, :cond_0

    .line 24
    iget-boolean v3, v2, Ly1/________;->x:Z

    .line 26
    if-nez v3, :cond_2

    .line 28
    :cond_0
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 31
    move-result-object v3

    .line 32
    const/16 v4, 0x8

    .line 34
    invoke-virtual {v3, v4}, Ly1/n;->OO0(I)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget-boolean v3, p0, Lg2/lIlI;->O:Z

    .line 42
    invoke-static {v2, v3}, Lg2/IlIl;->o(Ly1/________;Z)Lg2/lIlI;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lg2/lIlI;->oo(Ly1/________;Ljava/util/List;Z)V

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method public final oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0, p0}, Lg2/lIlI;->O00(ILg2/lIlI;)Ljava/util/List;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final oo00()Lg2/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/lIlI;->oo:Lg2/Il;

    .line 3
    return-object v0
.end method
