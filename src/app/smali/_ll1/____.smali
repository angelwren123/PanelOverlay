.class public abstract L_ll1/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    const/16 v1, 0x12

    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, L_ll1/____;->o:F

    .line 12
    return-void
.end method

.method public static final O(Ls1/oo;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ls1/IlIl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move-object/from16 v2, p3

    .line 5
    instance-of v3, v2, L_ll1/llIl;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, L_ll1/llIl;

    .line 12
    iget v4, v3, L_ll1/llIl;->_________:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, L_ll1/llIl;->_________:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, L_ll1/llIl;

    .line 26
    invoke-direct {v3, v2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object v2, v3, L_ll1/llIl;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, L_ll1/llIl;->_________:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v6, :cond_1

    .line 43
    iget-object v0, v3, L_ll1/llIl;->_______:Lkotlin/jvm/internal/_o0l;

    .line 45
    iget-object v1, v3, L_ll1/llIl;->l:Ls1/oo;

    .line 47
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    move-object/from16 v16, v1

    .line 52
    move-object v1, v0

    .line 53
    move-object/from16 v0, v16

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    invoke-interface/range {p0 .. p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0, v1}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 77
    goto/16 :goto_8

    .line 79
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/_o0l;

    .line 81
    invoke-direct {v2}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 84
    iput-wide v0, v2, Lkotlin/jvm/internal/_o0l;->l:J

    .line 86
    move-object/from16 v0, p0

    .line 88
    :goto_1
    iput-object v0, v3, L_ll1/llIl;->l:Ls1/oo;

    .line 90
    iput-object v2, v3, L_ll1/llIl;->_______:Lkotlin/jvm/internal/_o0l;

    .line 92
    iput v6, v3, L_ll1/llIl;->_________:I

    .line 94
    sget-object v1, Ls1/Il;->_______:Ls1/Il;

    .line 96
    invoke-interface {v0, v1, v3}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v4, :cond_4

    .line 102
    return-object v4

    .line 103
    :cond_4
    move-object/from16 v16, v2

    .line 105
    move-object v2, v1

    .line 106
    move-object/from16 v1, v16

    .line 108
    :goto_2
    check-cast v2, Ls1/ll;

    .line 110
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 113
    move-result-object v5

    .line 114
    move-object v8, v5

    .line 115
    check-cast v8, Ljava/util/Collection;

    .line 117
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 120
    move-result v8

    .line 121
    const/4 v9, 0x0

    .line 122
    move v10, v9

    .line 123
    :goto_3
    if-ge v10, v8, :cond_6

    .line 125
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v11

    .line 129
    move-object v12, v11

    .line 130
    check-cast v12, Ls1/IlIl;

    .line 132
    iget-wide v12, v12, Ls1/IlIl;->o:J

    .line 134
    iget-wide v14, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 136
    invoke-static {v12, v13, v14, v15}, Llk/o0;->OoOoO(JJ)Z

    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_5

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v11, v7

    .line 147
    :goto_4
    check-cast v11, Ls1/IlIl;

    .line 149
    if-nez v11, :cond_7

    .line 151
    move-object v11, v7

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    invoke-static {v11}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_b

    .line 159
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 162
    move-result-object v2

    .line 163
    move-object v5, v2

    .line 164
    check-cast v5, Ljava/util/Collection;

    .line 166
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 169
    move-result v5

    .line 170
    :goto_5
    if-ge v9, v5, :cond_9

    .line 172
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    move-object v10, v8

    .line 177
    check-cast v10, Ls1/IlIl;

    .line 179
    iget-boolean v10, v10, Ls1/IlIl;->oo:Z

    .line 181
    if-eqz v10, :cond_8

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v8, v7

    .line 188
    :goto_6
    check-cast v8, Ls1/IlIl;

    .line 190
    if-nez v8, :cond_a

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    iget-wide v8, v8, Ls1/IlIl;->o:J

    .line 195
    iput-wide v8, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    invoke-static {v11}, Ls1/lI;->OO0(Ls1/IlIl;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_d

    .line 204
    :goto_7
    if-eqz v11, :cond_c

    .line 206
    invoke-virtual {v11}, Ls1/IlIl;->Oo()Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_c

    .line 212
    return-object v11

    .line 213
    :cond_c
    :goto_8
    return-object v7

    .line 214
    :cond_d
    :goto_9
    move-object v2, v1

    .line 215
    goto :goto_1
.end method

.method public static final O00(Lz1/b2;I)F
    .locals 1

    .line 1
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Ls1/o_;->o0:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-interface {p0}, Lz1/b2;->Oo()F

    .line 13
    move-result p0

    .line 14
    sget p1, L_ll1/____;->o:F

    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-interface {p0}, Lz1/b2;->Oo()F

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final OO(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Llj/o;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, L_ll1/Il1;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, p1, v0}, L_ll1/Il1;-><init>(Llj/OoOoO;I)V

    .line 7
    new-instance v3, L_ll1/II1;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v3, p1, p2}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 13
    new-instance v5, LOo/lI1;

    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {v5, p1}, LOo/lI1;-><init>(I)V

    .line 19
    const/4 v1, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v4, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object v7, p5

    .line 24
    invoke-static/range {v0 .. v7}, L_ll1/____;->Oo(Ls1/__;L_ll1/x;Llj/Il;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p0
.end method

.method public static final OO0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "J",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, L_ll1/_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, L_ll1/_;

    .line 8
    iget v1, v0, L_ll1/_;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/_;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/_;

    .line 22
    invoke-direct {v0, p4}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, L_ll1/_;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/_;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, L_ll1/_;->_______:Llj/OoOoO;

    .line 40
    iget-object p1, v0, L_ll1/_;->l:Ls1/oo;

    .line 42
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    move-object p3, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    :goto_1
    iput-object p0, v0, L_ll1/_;->l:Ls1/oo;

    .line 61
    iput-object p3, v0, L_ll1/_;->_______:Llj/OoOoO;

    .line 63
    iput v3, v0, L_ll1/_;->_________:I

    .line 65
    invoke-static {p0, p1, p2, v0}, L_ll1/____;->O(Ls1/oo;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_2
    check-cast p4, Ls1/IlIl;

    .line 74
    if-nez p4, :cond_4

    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-static {p0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-static {p4}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-interface {p3, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-wide p1, p4, Ls1/IlIl;->o:J

    .line 98
    goto :goto_1
.end method

.method public static final Oo(Ls1/__;L_ll1/x;Llj/Il;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "L_ll1/x;",
            "Llj/Il;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Llj/o;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, Lkotlin/jvm/internal/_o0l;

    .line 3
    invoke-direct {v2}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 6
    new-instance v0, L_ll1/ll11;

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v7, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v1, p5

    .line 14
    move-object v5, p6

    .line 15
    invoke-direct/range {v0 .. v8}, L_ll1/ll11;-><init>(Llj/o;Lkotlin/jvm/internal/_o0l;L_ll1/x;Llj/Il;Llj/lI;Llj/o;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 18
    move-object/from16 p1, p7

    .line 20
    invoke-static {p0, v0, p1}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p0
.end method

.method public static final Oo0(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Llj/o;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/I1I1I;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, L_ll1/I1I1I;-><init>(Llj/OoOoO;Llj/lI;Llj/o;Llj/o;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {p0, v0, p5}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p0
.end method

.method public static final o(Ls1/oo;Ls1/IlIl;Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "Ls1/IlIl;",
            "Ls1/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, L_ll1/lll1;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, L_ll1/lll1;

    .line 12
    iget v3, v2, L_ll1/lll1;->_0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, L_ll1/lll1;->_0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, L_ll1/lll1;

    .line 26
    invoke-direct {v2, v1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object v1, v2, L_ll1/lll1;->l_:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, L_ll1/lll1;->_0:I

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v6, :cond_1

    .line 43
    iget v0, v2, L_ll1/lll1;->o_:F

    .line 45
    iget v4, v2, L_ll1/lll1;->__________:I

    .line 47
    iget-object v7, v2, L_ll1/lll1;->_________:L_ll1/r1;

    .line 49
    iget-object v8, v2, L_ll1/lll1;->________:Lkotlin/jvm/internal/_o0l;

    .line 51
    iget-object v9, v2, L_ll1/lll1;->_______:Ls1/Il;

    .line 53
    iget-object v10, v2, L_ll1/lll1;->l:Ls1/oo;

    .line 55
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v16, v2

    .line 60
    move v2, v0

    .line 61
    move-object v0, v10

    .line 62
    move-object v10, v8

    .line 63
    move-object v8, v7

    .line 64
    move-object/from16 v7, v16

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    invoke-static/range {p0 .. p0}, L_ll1/c;->o(Ls1/oo;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    invoke-static {v5}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/_o0l;

    .line 91
    invoke-direct {v1}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 94
    iget-wide v7, v0, Ls1/IlIl;->o:J

    .line 96
    iput-wide v7, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 98
    invoke-interface/range {p0 .. p0}, Ls1/oo;->getViewConfiguration()Lz1/b2;

    .line 101
    move-result-object v4

    .line 102
    iget v0, v0, Ls1/IlIl;->Oo0:I

    .line 104
    invoke-static {v4, v0}, L_ll1/____;->O00(Lz1/b2;I)F

    .line 107
    move-result v0

    .line 108
    new-instance v7, L_ll1/r1;

    .line 110
    const/4 v11, 0x3

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const-wide/16 v9, 0x0

    .line 115
    invoke-direct/range {v7 .. v12}, L_ll1/r1;-><init>(L_ll1/x;JILkotlin/jvm/internal/ll1;)V

    .line 118
    move-object v9, v1

    .line 119
    move-object v4, v2

    .line 120
    move-object v8, v7

    .line 121
    move-object/from16 v1, p2

    .line 123
    move v2, v0

    .line 124
    move v7, v5

    .line 125
    move-object/from16 v0, p0

    .line 127
    :goto_1
    iput-object v0, v4, L_ll1/lll1;->l:Ls1/oo;

    .line 129
    iput-object v1, v4, L_ll1/lll1;->_______:Ls1/Il;

    .line 131
    iput-object v9, v4, L_ll1/lll1;->________:Lkotlin/jvm/internal/_o0l;

    .line 133
    iput-object v8, v4, L_ll1/lll1;->_________:L_ll1/r1;

    .line 135
    iput v7, v4, L_ll1/lll1;->__________:I

    .line 137
    iput v2, v4, L_ll1/lll1;->o_:F

    .line 139
    iput v6, v4, L_ll1/lll1;->_0:I

    .line 141
    invoke-interface {v0, v1, v4}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 144
    move-result-object v10

    .line 145
    if-ne v10, v3, :cond_4

    .line 147
    return-object v3

    .line 148
    :cond_4
    move-object/from16 v16, v9

    .line 150
    move-object v9, v1

    .line 151
    move-object v1, v10

    .line 152
    move-object/from16 v10, v16

    .line 154
    move/from16 v16, v7

    .line 156
    move-object v7, v4

    .line 157
    move/from16 v4, v16

    .line 159
    :goto_2
    check-cast v1, Ls1/ll;

    .line 161
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 164
    move-result-object v11

    .line 165
    move-object v12, v11

    .line 166
    check-cast v12, Ljava/util/Collection;

    .line 168
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 171
    move-result v12

    .line 172
    move v13, v5

    .line 173
    :goto_3
    if-ge v13, v12, :cond_6

    .line 175
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v15

    .line 179
    move-object v5, v15

    .line 180
    check-cast v5, Ls1/IlIl;

    .line 182
    move-object/from16 p0, v7

    .line 184
    iget-wide v6, v5, Ls1/IlIl;->o:J

    .line 186
    move-object/from16 p2, v15

    .line 188
    iget-wide v14, v10, Lkotlin/jvm/internal/_o0l;->l:J

    .line 190
    invoke-static {v6, v7, v14, v15}, Llk/o0;->OoOoO(JJ)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 196
    move-object/from16 v15, p2

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 201
    move-object/from16 v7, p0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object/from16 p0, v7

    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_4
    check-cast v15, Ls1/IlIl;

    .line 211
    if-eqz v15, :cond_8

    .line 213
    invoke-static {v15}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_7

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-virtual {v8, v15, v2}, L_ll1/r1;->o(Ls1/IlIl;F)J

    .line 223
    move-result-wide v5

    .line 224
    const-wide v11, 0x7fffffff7fffffffL

    .line 229
    and-long/2addr v5, v11

    .line 230
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 235
    cmp-long v5, v5, v11

    .line 237
    if-eqz v5, :cond_d

    .line 239
    const/4 v7, 0x1

    .line 240
    goto :goto_9

    .line 241
    :cond_8
    :goto_5
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 244
    move-result-object v5

    .line 245
    move-object v6, v5

    .line 246
    check-cast v6, Ljava/util/Collection;

    .line 248
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 251
    move-result v6

    .line 252
    const/4 v7, 0x0

    .line 253
    :goto_6
    if-ge v7, v6, :cond_a

    .line 255
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v11

    .line 259
    move-object v12, v11

    .line 260
    check-cast v12, Ls1/IlIl;

    .line 262
    iget-boolean v12, v12, Ls1/IlIl;->oo:Z

    .line 264
    if-eqz v12, :cond_9

    .line 266
    move-object v14, v11

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    const/4 v14, 0x0

    .line 272
    :goto_7
    check-cast v14, Ls1/IlIl;

    .line 274
    if-nez v14, :cond_c

    .line 276
    if-eqz v4, :cond_b

    .line 278
    const/4 v5, 0x1

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    const/4 v5, 0x0

    .line 281
    :goto_8
    invoke-static {v5}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_c
    iget-wide v5, v14, Ls1/IlIl;->o:J

    .line 288
    iput-wide v5, v10, Lkotlin/jvm/internal/_o0l;->l:J

    .line 290
    :cond_d
    move v7, v4

    .line 291
    :goto_9
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 294
    move-result-object v1

    .line 295
    move-object v4, v1

    .line 296
    check-cast v4, Ljava/util/Collection;

    .line 298
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 301
    move-result v4

    .line 302
    const/4 v5, 0x0

    .line 303
    :goto_a
    if-ge v5, v4, :cond_f

    .line 305
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ls1/IlIl;

    .line 311
    iget-boolean v6, v6, Ls1/IlIl;->oo:Z

    .line 313
    if-eqz v6, :cond_e

    .line 315
    move-object/from16 v4, p0

    .line 317
    move-object v1, v9

    .line 318
    move-object v9, v10

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x1

    .line 321
    goto/16 :goto_1

    .line 323
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_f
    if-eqz v7, :cond_10

    .line 328
    const/4 v5, 0x1

    .line 329
    goto :goto_b

    .line 330
    :cond_10
    const/4 v5, 0x0

    .line 331
    :goto_b
    invoke-static {v5}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method

.method public static final o0(Ls1/oo;JILlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "JI",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ls1/IlIl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move-object/from16 v2, p5

    .line 5
    instance-of v3, v2, L_ll1/lIlI;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, L_ll1/lIlI;

    .line 12
    iget v4, v3, L_ll1/lIlI;->_0:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, L_ll1/lIlI;->_0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, L_ll1/lIlI;

    .line 26
    invoke-direct {v3, v2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object v2, v3, L_ll1/lIlI;->l_:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, L_ll1/lIlI;->_0:I

    .line 37
    const-wide/16 v6, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eq v5, v9, :cond_2

    .line 46
    if-ne v5, v8, :cond_1

    .line 48
    iget v0, v3, L_ll1/lIlI;->o_:F

    .line 50
    iget-object v1, v3, L_ll1/lIlI;->__________:Ls1/IlIl;

    .line 52
    iget-object v5, v3, L_ll1/lIlI;->_________:L_ll1/r1;

    .line 54
    iget-object v11, v3, L_ll1/lIlI;->________:Lkotlin/jvm/internal/_o0l;

    .line 56
    iget-object v12, v3, L_ll1/lIlI;->_______:Ls1/oo;

    .line 58
    iget-object v13, v3, L_ll1/lIlI;->l:Llj/lI;

    .line 60
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    move-object v2, v5

    .line 64
    move v9, v8

    .line 65
    move-object/from16 v17, v10

    .line 67
    move v5, v0

    .line 68
    move-wide v7, v6

    .line 69
    move-object v0, v12

    .line 70
    goto/16 :goto_b

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_2
    iget v0, v3, L_ll1/lIlI;->o_:F

    .line 82
    iget-object v1, v3, L_ll1/lIlI;->_________:L_ll1/r1;

    .line 84
    iget-object v5, v3, L_ll1/lIlI;->________:Lkotlin/jvm/internal/_o0l;

    .line 86
    iget-object v11, v3, L_ll1/lIlI;->_______:Ls1/oo;

    .line 88
    iget-object v12, v3, L_ll1/lIlI;->l:Llj/lI;

    .line 90
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v18, v11

    .line 95
    move v11, v0

    .line 96
    move-object/from16 v0, v18

    .line 98
    move-object/from16 v18, v3

    .line 100
    move-object v3, v1

    .line 101
    move-object v1, v12

    .line 102
    move-object v12, v5

    .line 103
    :goto_1
    move-object/from16 v5, v18

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 109
    sget-object v2, L_ll1/x;->_______:L_ll1/x;

    .line 111
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-interface/range {p0 .. p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v0, v1}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 126
    move-object/from16 v17, v10

    .line 128
    goto/16 :goto_c

    .line 130
    :cond_4
    invoke-interface/range {p0 .. p0}, Ls1/oo;->getViewConfiguration()Lz1/b2;

    .line 133
    move-result-object v5

    .line 134
    move/from16 v11, p3

    .line 136
    invoke-static {v5, v11}, L_ll1/____;->O00(Lz1/b2;I)F

    .line 139
    move-result v5

    .line 140
    new-instance v11, Lkotlin/jvm/internal/_o0l;

    .line 142
    invoke-direct {v11}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 145
    iput-wide v0, v11, Lkotlin/jvm/internal/_o0l;->l:J

    .line 147
    new-instance v0, L_ll1/r1;

    .line 149
    invoke-direct {v0, v2, v6, v7, v10}, L_ll1/r1;-><init>(L_ll1/x;JLkotlin/jvm/internal/ll1;)V

    .line 152
    move-object/from16 v1, p4

    .line 154
    move-object v2, v0

    .line 155
    move-object/from16 v0, p0

    .line 157
    :goto_2
    iput-object v1, v3, L_ll1/lIlI;->l:Llj/lI;

    .line 159
    iput-object v0, v3, L_ll1/lIlI;->_______:Ls1/oo;

    .line 161
    iput-object v11, v3, L_ll1/lIlI;->________:Lkotlin/jvm/internal/_o0l;

    .line 163
    iput-object v2, v3, L_ll1/lIlI;->_________:L_ll1/r1;

    .line 165
    iput-object v10, v3, L_ll1/lIlI;->__________:Ls1/IlIl;

    .line 167
    iput v5, v3, L_ll1/lIlI;->o_:F

    .line 169
    iput v9, v3, L_ll1/lIlI;->_0:I

    .line 171
    sget-object v12, Ls1/Il;->_______:Ls1/Il;

    .line 173
    invoke-interface {v0, v12, v3}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 176
    move-result-object v12

    .line 177
    if-ne v12, v4, :cond_5

    .line 179
    goto/16 :goto_a

    .line 181
    :cond_5
    move-object/from16 v18, v3

    .line 183
    move-object v3, v2

    .line 184
    move-object v2, v12

    .line 185
    move-object v12, v11

    .line 186
    move v11, v5

    .line 187
    goto :goto_1

    .line 188
    :goto_3
    check-cast v2, Ls1/ll;

    .line 190
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 193
    move-result-object v13

    .line 194
    move-object v14, v13

    .line 195
    check-cast v14, Ljava/util/Collection;

    .line 197
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 200
    move-result v14

    .line 201
    const/4 v15, 0x0

    .line 202
    move v9, v15

    .line 203
    :goto_4
    if-ge v9, v14, :cond_7

    .line 205
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v17, v10

    .line 211
    move-object/from16 v10, v16

    .line 213
    check-cast v10, Ls1/IlIl;

    .line 215
    move/from16 p0, v9

    .line 217
    iget-wide v8, v10, Ls1/IlIl;->o:J

    .line 219
    iget-wide v6, v12, Lkotlin/jvm/internal/_o0l;->l:J

    .line 221
    invoke-static {v8, v9, v6, v7}, Llk/o0;->OoOoO(JJ)Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_6

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 230
    move-object/from16 v10, v17

    .line 232
    const-wide/16 v6, 0x0

    .line 234
    const/4 v8, 0x2

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object/from16 v17, v10

    .line 238
    move-object/from16 v16, v17

    .line 240
    :goto_5
    move-object/from16 v6, v16

    .line 242
    check-cast v6, Ls1/IlIl;

    .line 244
    if-nez v6, :cond_8

    .line 246
    goto/16 :goto_c

    .line 248
    :cond_8
    invoke-virtual {v6}, Ls1/IlIl;->Oo()Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 254
    goto/16 :goto_c

    .line 256
    :cond_9
    invoke-static {v6}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 262
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 265
    move-result-object v2

    .line 266
    move-object v6, v2

    .line 267
    check-cast v6, Ljava/util/Collection;

    .line 269
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 272
    move-result v6

    .line 273
    :goto_6
    if-ge v15, v6, :cond_b

    .line 275
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    move-object v8, v7

    .line 280
    check-cast v8, Ls1/IlIl;

    .line 282
    iget-boolean v8, v8, Ls1/IlIl;->oo:Z

    .line 284
    if-eqz v8, :cond_a

    .line 286
    goto :goto_7

    .line 287
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move-object/from16 v7, v17

    .line 292
    :goto_7
    check-cast v7, Ls1/IlIl;

    .line 294
    if-nez v7, :cond_c

    .line 296
    goto/16 :goto_c

    .line 298
    :cond_c
    iget-wide v6, v7, Ls1/IlIl;->o:J

    .line 300
    iput-wide v6, v12, Lkotlin/jvm/internal/_o0l;->l:J

    .line 302
    const-wide/16 v7, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_d
    invoke-virtual {v3, v6, v11}, L_ll1/r1;->o(Ls1/IlIl;F)J

    .line 308
    move-result-wide v7

    .line 309
    const-wide v9, 0x7fffffff7fffffffL

    .line 314
    and-long/2addr v9, v7

    .line 315
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 320
    cmp-long v2, v9, v13

    .line 322
    if-eqz v2, :cond_f

    .line 324
    const/16 v2, 0x20

    .line 326
    shr-long/2addr v7, v2

    .line 327
    long-to-int v2, v7

    .line 328
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v6, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    invoke-virtual {v6}, Ls1/IlIl;->Oo()Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 345
    return-object v6

    .line 346
    :cond_e
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    const-wide/16 v7, 0x0

    .line 353
    iput-wide v7, v3, L_ll1/r1;->O:J

    .line 355
    :goto_8
    move-object v2, v3

    .line 356
    move-object v3, v5

    .line 357
    move-wide v6, v7

    .line 358
    move v5, v11

    .line 359
    move-object v11, v12

    .line 360
    move-object/from16 v10, v17

    .line 362
    const/4 v8, 0x2

    .line 363
    :goto_9
    const/4 v9, 0x1

    .line 364
    goto/16 :goto_2

    .line 366
    :cond_f
    const-wide/16 v7, 0x0

    .line 368
    sget-object v2, Ls1/Il;->________:Ls1/Il;

    .line 370
    iput-object v1, v5, L_ll1/lIlI;->l:Llj/lI;

    .line 372
    iput-object v0, v5, L_ll1/lIlI;->_______:Ls1/oo;

    .line 374
    iput-object v12, v5, L_ll1/lIlI;->________:Lkotlin/jvm/internal/_o0l;

    .line 376
    iput-object v3, v5, L_ll1/lIlI;->_________:L_ll1/r1;

    .line 378
    iput-object v6, v5, L_ll1/lIlI;->__________:Ls1/IlIl;

    .line 380
    iput v11, v5, L_ll1/lIlI;->o_:F

    .line 382
    const/4 v9, 0x2

    .line 383
    iput v9, v5, L_ll1/lIlI;->_0:I

    .line 385
    invoke-interface {v0, v2, v5}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 388
    move-result-object v2

    .line 389
    if-ne v2, v4, :cond_10

    .line 391
    :goto_a
    return-object v4

    .line 392
    :cond_10
    move-object v13, v1

    .line 393
    move-object v2, v3

    .line 394
    move-object v3, v5

    .line 395
    move-object v1, v6

    .line 396
    move v5, v11

    .line 397
    move-object v11, v12

    .line 398
    :goto_b
    invoke-virtual {v1}, Ls1/IlIl;->Oo()Z

    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_11

    .line 404
    :goto_c
    return-object v17

    .line 405
    :cond_11
    move-wide v6, v7

    .line 406
    move v8, v9

    .line 407
    move-object v1, v13

    .line 408
    move-object/from16 v10, v17

    .line 410
    goto :goto_9
.end method

.method public static final o00(Ls1/ll;J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ls1/ll;->o()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Ls1/IlIl;

    .line 23
    iget-wide v4, v4, Ls1/IlIl;->o:J

    .line 25
    invoke-static {v4, v5, p1, p2}, Llk/o0;->OoOoO(JJ)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    check-cast v3, Ls1/IlIl;

    .line 38
    const/4 p0, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-boolean p1, v3, Ls1/IlIl;->oo:Z

    .line 43
    if-ne p1, p0, :cond_2

    .line 45
    move v1, p0

    .line 46
    :cond_2
    xor-int/2addr p0, v1

    .line 47
    return p0
.end method

.method public static final o0O(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/__;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Llj/o;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/I1I1I;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, L_ll1/I1I1I;-><init>(Llj/OoOoO;Llj/lI;Llj/o;Llj/o;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {p0, v0, p5}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p0
.end method

.method public static final o0o0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "J",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, L_ll1/___;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, L_ll1/___;

    .line 10
    iget v2, v1, L_ll1/___;->l_:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, L_ll1/___;->l_:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, L_ll1/___;

    .line 24
    invoke-direct {v1, v0}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 27
    :goto_0
    iget-object v0, v1, L_ll1/___;->o_:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, L_ll1/___;->l_:I

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v5, :cond_1

    .line 40
    iget-object v3, v1, L_ll1/___;->__________:Lkotlin/jvm/internal/_o0l;

    .line 42
    iget-object v7, v1, L_ll1/___;->_________:Ls1/oo;

    .line 44
    iget-object v8, v1, L_ll1/___;->________:L_ll1/x;

    .line 46
    iget-object v9, v1, L_ll1/___;->_______:Ls1/oo;

    .line 48
    iget-object v10, v1, L_ll1/___;->l:Llj/OoOoO;

    .line 50
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v16, v10

    .line 55
    move-object v10, v1

    .line 56
    move-object/from16 v1, v16

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 72
    invoke-interface/range {p0 .. p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 75
    move-result-object v3

    .line 76
    move-wide/from16 v7, p1

    .line 78
    invoke-static {v3, v7, v8}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    :goto_1
    const/4 v6, 0x0

    .line 85
    goto/16 :goto_d

    .line 87
    :cond_3
    move-object v3, v0

    .line 88
    move-object v9, v1

    .line 89
    move-object/from16 v0, p0

    .line 91
    move-object/from16 v1, p3

    .line 93
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/_o0l;

    .line 95
    invoke-direct {v10}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 98
    iput-wide v7, v10, Lkotlin/jvm/internal/_o0l;->l:J

    .line 100
    move-object v7, v0

    .line 101
    move-object v8, v3

    .line 102
    move-object v3, v10

    .line 103
    :goto_3
    iput-object v1, v9, L_ll1/___;->l:Llj/OoOoO;

    .line 105
    iput-object v0, v9, L_ll1/___;->_______:Ls1/oo;

    .line 107
    iput-object v8, v9, L_ll1/___;->________:L_ll1/x;

    .line 109
    iput-object v7, v9, L_ll1/___;->_________:Ls1/oo;

    .line 111
    iput-object v3, v9, L_ll1/___;->__________:Lkotlin/jvm/internal/_o0l;

    .line 113
    iput v5, v9, L_ll1/___;->l_:I

    .line 115
    sget-object v10, Ls1/Il;->_______:Ls1/Il;

    .line 117
    invoke-interface {v7, v10, v9}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v2, :cond_4

    .line 123
    return-object v2

    .line 124
    :cond_4
    move-object/from16 v16, v9

    .line 126
    move-object v9, v0

    .line 127
    move-object v0, v10

    .line 128
    move-object/from16 v10, v16

    .line 130
    :goto_4
    check-cast v0, Ls1/ll;

    .line 132
    invoke-virtual {v0}, Ls1/ll;->o()Ljava/util/List;

    .line 135
    move-result-object v11

    .line 136
    move-object v12, v11

    .line 137
    check-cast v12, Ljava/util/Collection;

    .line 139
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 142
    move-result v12

    .line 143
    const/4 v13, 0x0

    .line 144
    :goto_5
    if-ge v13, v12, :cond_6

    .line 146
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v14

    .line 150
    move-object v15, v14

    .line 151
    check-cast v15, Ls1/IlIl;

    .line 153
    iget-wide v4, v15, Ls1/IlIl;->o:J

    .line 155
    move-object/from16 p0, v7

    .line 157
    iget-wide v6, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 159
    invoke-static {v4, v5, v6, v7}, Llk/o0;->OoOoO(JJ)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    move-object/from16 v7, p0

    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object/from16 p0, v7

    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_6
    check-cast v14, Ls1/IlIl;

    .line 177
    if-nez v14, :cond_7

    .line 179
    const/4 v14, 0x0

    .line 180
    goto :goto_c

    .line 181
    :cond_7
    invoke-static {v14}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 187
    invoke-virtual {v0}, Ls1/ll;->o()Ljava/util/List;

    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_7
    if-ge v5, v4, :cond_9

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ls1/IlIl;

    .line 208
    iget-boolean v7, v7, Ls1/IlIl;->oo:Z

    .line 210
    if-eqz v7, :cond_8

    .line 212
    goto :goto_8

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_8
    check-cast v6, Ls1/IlIl;

    .line 219
    if-nez v6, :cond_a

    .line 221
    goto :goto_c

    .line 222
    :cond_a
    iget-wide v4, v6, Ls1/IlIl;->o:J

    .line 224
    iput-wide v4, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    invoke-static {v14}, Ls1/lI;->o0O(Ls1/IlIl;)J

    .line 230
    move-result-wide v4

    .line 231
    if-nez v8, :cond_c

    .line 233
    invoke-static {v4, v5}, Ld1/o0o0;->o0(J)F

    .line 236
    move-result v0

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 240
    if-ne v8, v0, :cond_d

    .line 242
    const-wide v6, 0xffffffffL

    .line 247
    and-long/2addr v4, v6

    .line 248
    :goto_9
    long-to-int v0, v4

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v0

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    const/16 v0, 0x20

    .line 256
    shr-long/2addr v4, v0

    .line 257
    goto :goto_9

    .line 258
    :goto_a
    const/4 v4, 0x0

    .line 259
    cmpg-float v0, v0, v4

    .line 261
    if-nez v0, :cond_e

    .line 263
    :goto_b
    move-object/from16 v7, p0

    .line 265
    move-object v0, v9

    .line 266
    move-object v9, v10

    .line 267
    const/4 v5, 0x1

    .line 268
    goto/16 :goto_3

    .line 270
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_f
    invoke-virtual {v14}, Ls1/IlIl;->Oo()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_10
    invoke-static {v14}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12

    .line 288
    move-object v6, v14

    .line 289
    :goto_d
    if-eqz v6, :cond_11

    .line 291
    const/4 v4, 0x1

    .line 292
    goto :goto_e

    .line 293
    :cond_11
    const/4 v4, 0x0

    .line 294
    :goto_e
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12
    invoke-interface {v1, v14}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-wide v3, v14, Ls1/IlIl;->o:J

    .line 304
    move-wide/from16 v16, v3

    .line 306
    move-object v3, v8

    .line 307
    move-wide/from16 v7, v16

    .line 309
    move-object v0, v9

    .line 310
    move-object v9, v10

    .line 311
    const/4 v5, 0x1

    .line 312
    goto/16 :goto_2
.end method

.method public static final oO(Ls1/oo;JILlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "JI",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ls1/IlIl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move-object/from16 v2, p5

    .line 5
    instance-of v3, v2, L_ll1/l1I1;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, L_ll1/l1I1;

    .line 12
    iget v4, v3, L_ll1/l1I1;->_0:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, L_ll1/l1I1;->_0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, L_ll1/l1I1;

    .line 26
    invoke-direct {v3, v2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object v2, v3, L_ll1/l1I1;->l_:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, L_ll1/l1I1;->_0:I

    .line 37
    const-wide/16 v6, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eq v5, v9, :cond_2

    .line 46
    if-ne v5, v8, :cond_1

    .line 48
    iget v0, v3, L_ll1/l1I1;->o_:F

    .line 50
    iget-object v1, v3, L_ll1/l1I1;->__________:Ls1/IlIl;

    .line 52
    iget-object v5, v3, L_ll1/l1I1;->_________:L_ll1/r1;

    .line 54
    iget-object v11, v3, L_ll1/l1I1;->________:Lkotlin/jvm/internal/_o0l;

    .line 56
    iget-object v12, v3, L_ll1/l1I1;->_______:Ls1/oo;

    .line 58
    iget-object v13, v3, L_ll1/l1I1;->l:Llj/lI;

    .line 60
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    move-object v2, v5

    .line 64
    move v9, v8

    .line 65
    move-object/from16 v17, v10

    .line 67
    move v5, v0

    .line 68
    move-wide v7, v6

    .line 69
    move-object v0, v12

    .line 70
    goto/16 :goto_b

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_2
    iget v0, v3, L_ll1/l1I1;->o_:F

    .line 82
    iget-object v1, v3, L_ll1/l1I1;->_________:L_ll1/r1;

    .line 84
    iget-object v5, v3, L_ll1/l1I1;->________:Lkotlin/jvm/internal/_o0l;

    .line 86
    iget-object v11, v3, L_ll1/l1I1;->_______:Ls1/oo;

    .line 88
    iget-object v12, v3, L_ll1/l1I1;->l:Llj/lI;

    .line 90
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v18, v11

    .line 95
    move v11, v0

    .line 96
    move-object/from16 v0, v18

    .line 98
    move-object/from16 v18, v3

    .line 100
    move-object v3, v1

    .line 101
    move-object v1, v12

    .line 102
    move-object v12, v5

    .line 103
    :goto_1
    move-object/from16 v5, v18

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 109
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 111
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-interface/range {p0 .. p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v0, v1}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 126
    move-object/from16 v17, v10

    .line 128
    goto/16 :goto_c

    .line 130
    :cond_4
    invoke-interface/range {p0 .. p0}, Ls1/oo;->getViewConfiguration()Lz1/b2;

    .line 133
    move-result-object v5

    .line 134
    move/from16 v11, p3

    .line 136
    invoke-static {v5, v11}, L_ll1/____;->O00(Lz1/b2;I)F

    .line 139
    move-result v5

    .line 140
    new-instance v11, Lkotlin/jvm/internal/_o0l;

    .line 142
    invoke-direct {v11}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 145
    iput-wide v0, v11, Lkotlin/jvm/internal/_o0l;->l:J

    .line 147
    new-instance v0, L_ll1/r1;

    .line 149
    invoke-direct {v0, v2, v6, v7, v10}, L_ll1/r1;-><init>(L_ll1/x;JLkotlin/jvm/internal/ll1;)V

    .line 152
    move-object/from16 v1, p4

    .line 154
    move-object v2, v0

    .line 155
    move-object/from16 v0, p0

    .line 157
    :goto_2
    iput-object v1, v3, L_ll1/l1I1;->l:Llj/lI;

    .line 159
    iput-object v0, v3, L_ll1/l1I1;->_______:Ls1/oo;

    .line 161
    iput-object v11, v3, L_ll1/l1I1;->________:Lkotlin/jvm/internal/_o0l;

    .line 163
    iput-object v2, v3, L_ll1/l1I1;->_________:L_ll1/r1;

    .line 165
    iput-object v10, v3, L_ll1/l1I1;->__________:Ls1/IlIl;

    .line 167
    iput v5, v3, L_ll1/l1I1;->o_:F

    .line 169
    iput v9, v3, L_ll1/l1I1;->_0:I

    .line 171
    sget-object v12, Ls1/Il;->_______:Ls1/Il;

    .line 173
    invoke-interface {v0, v12, v3}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 176
    move-result-object v12

    .line 177
    if-ne v12, v4, :cond_5

    .line 179
    goto/16 :goto_a

    .line 181
    :cond_5
    move-object/from16 v18, v3

    .line 183
    move-object v3, v2

    .line 184
    move-object v2, v12

    .line 185
    move-object v12, v11

    .line 186
    move v11, v5

    .line 187
    goto :goto_1

    .line 188
    :goto_3
    check-cast v2, Ls1/ll;

    .line 190
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 193
    move-result-object v13

    .line 194
    move-object v14, v13

    .line 195
    check-cast v14, Ljava/util/Collection;

    .line 197
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 200
    move-result v14

    .line 201
    const/4 v15, 0x0

    .line 202
    move v9, v15

    .line 203
    :goto_4
    if-ge v9, v14, :cond_7

    .line 205
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v17, v10

    .line 211
    move-object/from16 v10, v16

    .line 213
    check-cast v10, Ls1/IlIl;

    .line 215
    move/from16 p0, v9

    .line 217
    iget-wide v8, v10, Ls1/IlIl;->o:J

    .line 219
    iget-wide v6, v12, Lkotlin/jvm/internal/_o0l;->l:J

    .line 221
    invoke-static {v8, v9, v6, v7}, Llk/o0;->OoOoO(JJ)Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_6

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 230
    move-object/from16 v10, v17

    .line 232
    const-wide/16 v6, 0x0

    .line 234
    const/4 v8, 0x2

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object/from16 v17, v10

    .line 238
    move-object/from16 v16, v17

    .line 240
    :goto_5
    move-object/from16 v6, v16

    .line 242
    check-cast v6, Ls1/IlIl;

    .line 244
    if-nez v6, :cond_8

    .line 246
    goto/16 :goto_c

    .line 248
    :cond_8
    invoke-virtual {v6}, Ls1/IlIl;->Oo()Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 254
    goto/16 :goto_c

    .line 256
    :cond_9
    invoke-static {v6}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 262
    invoke-virtual {v2}, Ls1/ll;->o()Ljava/util/List;

    .line 265
    move-result-object v2

    .line 266
    move-object v6, v2

    .line 267
    check-cast v6, Ljava/util/Collection;

    .line 269
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 272
    move-result v6

    .line 273
    :goto_6
    if-ge v15, v6, :cond_b

    .line 275
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    move-object v8, v7

    .line 280
    check-cast v8, Ls1/IlIl;

    .line 282
    iget-boolean v8, v8, Ls1/IlIl;->oo:Z

    .line 284
    if-eqz v8, :cond_a

    .line 286
    goto :goto_7

    .line 287
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move-object/from16 v7, v17

    .line 292
    :goto_7
    check-cast v7, Ls1/IlIl;

    .line 294
    if-nez v7, :cond_c

    .line 296
    goto/16 :goto_c

    .line 298
    :cond_c
    iget-wide v6, v7, Ls1/IlIl;->o:J

    .line 300
    iput-wide v6, v12, Lkotlin/jvm/internal/_o0l;->l:J

    .line 302
    const-wide/16 v7, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_d
    invoke-virtual {v3, v6, v11}, L_ll1/r1;->o(Ls1/IlIl;F)J

    .line 308
    move-result-wide v7

    .line 309
    const-wide v9, 0x7fffffff7fffffffL

    .line 314
    and-long/2addr v9, v7

    .line 315
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 320
    cmp-long v2, v9, v13

    .line 322
    if-eqz v2, :cond_f

    .line 324
    const-wide v9, 0xffffffffL

    .line 329
    and-long/2addr v7, v9

    .line 330
    long-to-int v2, v7

    .line 331
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v1, v6, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    invoke-virtual {v6}, Ls1/IlIl;->Oo()Z

    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_e

    .line 348
    return-object v6

    .line 349
    :cond_e
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    const-wide/16 v7, 0x0

    .line 356
    iput-wide v7, v3, L_ll1/r1;->O:J

    .line 358
    :goto_8
    move-object v2, v3

    .line 359
    move-object v3, v5

    .line 360
    move-wide v6, v7

    .line 361
    move v5, v11

    .line 362
    move-object v11, v12

    .line 363
    move-object/from16 v10, v17

    .line 365
    const/4 v8, 0x2

    .line 366
    :goto_9
    const/4 v9, 0x1

    .line 367
    goto/16 :goto_2

    .line 369
    :cond_f
    const-wide/16 v7, 0x0

    .line 371
    sget-object v2, Ls1/Il;->________:Ls1/Il;

    .line 373
    iput-object v1, v5, L_ll1/l1I1;->l:Llj/lI;

    .line 375
    iput-object v0, v5, L_ll1/l1I1;->_______:Ls1/oo;

    .line 377
    iput-object v12, v5, L_ll1/l1I1;->________:Lkotlin/jvm/internal/_o0l;

    .line 379
    iput-object v3, v5, L_ll1/l1I1;->_________:L_ll1/r1;

    .line 381
    iput-object v6, v5, L_ll1/l1I1;->__________:Ls1/IlIl;

    .line 383
    iput v11, v5, L_ll1/l1I1;->o_:F

    .line 385
    const/4 v9, 0x2

    .line 386
    iput v9, v5, L_ll1/l1I1;->_0:I

    .line 388
    invoke-interface {v0, v2, v5}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 391
    move-result-object v2

    .line 392
    if-ne v2, v4, :cond_10

    .line 394
    :goto_a
    return-object v4

    .line 395
    :cond_10
    move-object v13, v1

    .line 396
    move-object v2, v3

    .line 397
    move-object v3, v5

    .line 398
    move-object v1, v6

    .line 399
    move v5, v11

    .line 400
    move-object v11, v12

    .line 401
    :goto_b
    invoke-virtual {v1}, Ls1/IlIl;->Oo()Z

    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_11

    .line 407
    :goto_c
    return-object v17

    .line 408
    :cond_11
    move-wide v6, v7

    .line 409
    move v8, v9

    .line 410
    move-object v1, v13

    .line 411
    move-object/from16 v10, v17

    .line 413
    goto :goto_9
.end method

.method public static final oo(Ls1/oo;JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ls1/IlIl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, L_ll1/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, L_ll1/IlIl;

    .line 8
    iget v1, v0, L_ll1/IlIl;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/IlIl;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/IlIl;

    .line 22
    invoke-direct {v0, p3}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, L_ll1/IlIl;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/IlIl;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, L_ll1/IlIl;->________:Lkotlin/jvm/internal/_0;

    .line 41
    iget-object p1, v0, L_ll1/IlIl;->_______:Lkotlin/jvm/internal/_l0o;

    .line 43
    iget-object p2, v0, L_ll1/IlIl;->l:Ls1/IlIl;

    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls1/II; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    invoke-interface {p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p1, p2}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-interface {p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Ls1/ll;->o()Ljava/util/List;

    .line 79
    move-result-object p3

    .line 80
    move-object v2, p3

    .line 81
    check-cast v2, Ljava/util/Collection;

    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 86
    move-result v2

    .line 87
    const/4 v5, 0x0

    .line 88
    :goto_1
    if-ge v5, v2, :cond_5

    .line 90
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Ls1/IlIl;

    .line 97
    iget-wide v7, v7, Ls1/IlIl;->o:J

    .line 99
    invoke-static {v7, v8, p1, p2}, Llk/o0;->OoOoO(JJ)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v6, v4

    .line 110
    :goto_2
    move-object p2, v6

    .line 111
    check-cast p2, Ls1/IlIl;

    .line 113
    if-nez p2, :cond_6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 118
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 121
    new-instance p3, Lkotlin/jvm/internal/_l0o;

    .line 123
    invoke-direct {p3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 126
    iput-object p2, p3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 128
    invoke-interface {p0}, Ls1/oo;->getViewConfiguration()Lz1/b2;

    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Lz1/b2;->O()J

    .line 135
    move-result-wide v5

    .line 136
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/_0;

    .line 138
    invoke-direct {v2}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 141
    new-instance v7, L_ll1/I1l1;

    .line 143
    invoke-direct {v7, v2, p3, p1, v4}, L_ll1/I1l1;-><init>(Lkotlin/jvm/internal/_0;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V

    .line 146
    iput-object p2, v0, L_ll1/IlIl;->l:Ls1/IlIl;

    .line 148
    iput-object p1, v0, L_ll1/IlIl;->_______:Lkotlin/jvm/internal/_l0o;

    .line 150
    iput-object v2, v0, L_ll1/IlIl;->________:Lkotlin/jvm/internal/_0;

    .line 152
    iput v3, v0, L_ll1/IlIl;->__________:I

    .line 154
    invoke-interface {p0, v5, v6, v7, v0}, Ls1/oo;->oOoOo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_7

    .line 160
    return-object v1

    .line 161
    :cond_7
    move-object p0, v2

    .line 162
    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/_0;->l:Z

    .line 164
    if-eqz p0, :cond_9

    .line 166
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 168
    check-cast p0, Ls1/IlIl;
    :try_end_1
    .catch Ls1/II; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    if-nez p0, :cond_8

    .line 172
    return-object p2

    .line 173
    :cond_8
    return-object p0

    .line 174
    :cond_9
    :goto_4
    return-object v4

    .line 175
    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 177
    check-cast p0, Ls1/IlIl;

    .line 179
    if-nez p0, :cond_a

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move-object p2, p0

    .line 183
    :goto_5
    return-object p2
.end method

.method public static final oo0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/oo;",
            "J",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, L_ll1/__;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, L_ll1/__;

    .line 10
    iget v2, v1, L_ll1/__;->l_:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, L_ll1/__;->l_:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, L_ll1/__;

    .line 24
    invoke-direct {v1, v0}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 27
    :goto_0
    iget-object v0, v1, L_ll1/__;->o_:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, L_ll1/__;->l_:I

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v5, :cond_1

    .line 40
    iget-object v3, v1, L_ll1/__;->__________:Lkotlin/jvm/internal/_o0l;

    .line 42
    iget-object v7, v1, L_ll1/__;->_________:Ls1/oo;

    .line 44
    iget-object v8, v1, L_ll1/__;->________:L_ll1/x;

    .line 46
    iget-object v9, v1, L_ll1/__;->_______:Ls1/oo;

    .line 48
    iget-object v10, v1, L_ll1/__;->l:Llj/OoOoO;

    .line 50
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v16, v10

    .line 55
    move-object v10, v1

    .line 56
    move-object/from16 v1, v16

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 72
    invoke-interface/range {p0 .. p0}, Ls1/oo;->_0_o_O()Ls1/ll;

    .line 75
    move-result-object v3

    .line 76
    move-wide/from16 v7, p1

    .line 78
    invoke-static {v3, v7, v8}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    :goto_1
    const/4 v6, 0x0

    .line 85
    goto/16 :goto_d

    .line 87
    :cond_3
    move-object v3, v0

    .line 88
    move-object v9, v1

    .line 89
    move-object/from16 v0, p0

    .line 91
    move-object/from16 v1, p3

    .line 93
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/_o0l;

    .line 95
    invoke-direct {v10}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 98
    iput-wide v7, v10, Lkotlin/jvm/internal/_o0l;->l:J

    .line 100
    move-object v7, v0

    .line 101
    move-object v8, v3

    .line 102
    move-object v3, v10

    .line 103
    :goto_3
    iput-object v1, v9, L_ll1/__;->l:Llj/OoOoO;

    .line 105
    iput-object v0, v9, L_ll1/__;->_______:Ls1/oo;

    .line 107
    iput-object v8, v9, L_ll1/__;->________:L_ll1/x;

    .line 109
    iput-object v7, v9, L_ll1/__;->_________:Ls1/oo;

    .line 111
    iput-object v3, v9, L_ll1/__;->__________:Lkotlin/jvm/internal/_o0l;

    .line 113
    iput v5, v9, L_ll1/__;->l_:I

    .line 115
    sget-object v10, Ls1/Il;->_______:Ls1/Il;

    .line 117
    invoke-interface {v7, v10, v9}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v2, :cond_4

    .line 123
    return-object v2

    .line 124
    :cond_4
    move-object/from16 v16, v9

    .line 126
    move-object v9, v0

    .line 127
    move-object v0, v10

    .line 128
    move-object/from16 v10, v16

    .line 130
    :goto_4
    check-cast v0, Ls1/ll;

    .line 132
    invoke-virtual {v0}, Ls1/ll;->o()Ljava/util/List;

    .line 135
    move-result-object v11

    .line 136
    move-object v12, v11

    .line 137
    check-cast v12, Ljava/util/Collection;

    .line 139
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 142
    move-result v12

    .line 143
    const/4 v13, 0x0

    .line 144
    :goto_5
    if-ge v13, v12, :cond_6

    .line 146
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v14

    .line 150
    move-object v15, v14

    .line 151
    check-cast v15, Ls1/IlIl;

    .line 153
    iget-wide v4, v15, Ls1/IlIl;->o:J

    .line 155
    move-object/from16 p0, v7

    .line 157
    iget-wide v6, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 159
    invoke-static {v4, v5, v6, v7}, Llk/o0;->OoOoO(JJ)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    move-object/from16 v7, p0

    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object/from16 p0, v7

    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_6
    check-cast v14, Ls1/IlIl;

    .line 177
    if-nez v14, :cond_7

    .line 179
    const/4 v14, 0x0

    .line 180
    goto :goto_c

    .line 181
    :cond_7
    invoke-static {v14}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 187
    invoke-virtual {v0}, Ls1/ll;->o()Ljava/util/List;

    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_7
    if-ge v5, v4, :cond_9

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ls1/IlIl;

    .line 208
    iget-boolean v7, v7, Ls1/IlIl;->oo:Z

    .line 210
    if-eqz v7, :cond_8

    .line 212
    goto :goto_8

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_8
    check-cast v6, Ls1/IlIl;

    .line 219
    if-nez v6, :cond_a

    .line 221
    goto :goto_c

    .line 222
    :cond_a
    iget-wide v4, v6, Ls1/IlIl;->o:J

    .line 224
    iput-wide v4, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    invoke-static {v14}, Ls1/lI;->o0O(Ls1/IlIl;)J

    .line 230
    move-result-wide v4

    .line 231
    if-nez v8, :cond_c

    .line 233
    invoke-static {v4, v5}, Ld1/o0o0;->o0(J)F

    .line 236
    move-result v0

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 240
    if-ne v8, v0, :cond_d

    .line 242
    const-wide v6, 0xffffffffL

    .line 247
    and-long/2addr v4, v6

    .line 248
    :goto_9
    long-to-int v0, v4

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v0

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    const/16 v0, 0x20

    .line 256
    shr-long/2addr v4, v0

    .line 257
    goto :goto_9

    .line 258
    :goto_a
    const/4 v4, 0x0

    .line 259
    cmpg-float v0, v0, v4

    .line 261
    if-nez v0, :cond_e

    .line 263
    :goto_b
    move-object/from16 v7, p0

    .line 265
    move-object v0, v9

    .line 266
    move-object v9, v10

    .line 267
    const/4 v5, 0x1

    .line 268
    goto/16 :goto_3

    .line 270
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_f
    invoke-virtual {v14}, Ls1/IlIl;->Oo()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_10
    invoke-static {v14}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12

    .line 288
    move-object v6, v14

    .line 289
    :goto_d
    if-eqz v6, :cond_11

    .line 291
    const/4 v4, 0x1

    .line 292
    goto :goto_e

    .line 293
    :cond_11
    const/4 v4, 0x0

    .line 294
    :goto_e
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12
    invoke-interface {v1, v14}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-wide v3, v14, Ls1/IlIl;->o:J

    .line 304
    move-wide/from16 v16, v3

    .line 306
    move-object v3, v8

    .line 307
    move-wide/from16 v7, v16

    .line 309
    move-object v0, v9

    .line 310
    move-object v9, v10

    .line 311
    const/4 v5, 0x1

    .line 312
    goto/16 :goto_2
.end method
