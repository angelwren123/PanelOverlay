.class public final L_ll1/n1;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ls1/Il;

.field public final synthetic __________:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Ls1/Il;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/n1;->_________:Ls1/Il;

    .line 3
    iput-object p2, p0, L_ll1/n1;->__________:Lkotlin/jvm/internal/_l0o;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_ll1/n1;

    .line 3
    iget-object v1, p0, L_ll1/n1;->_________:Ls1/Il;

    .line 5
    iget-object v2, p0, L_ll1/n1;->__________:Lkotlin/jvm/internal/_l0o;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_ll1/n1;-><init>(Ls1/Il;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls1/oo;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/n1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, L_ll1/n1;->_______:I

    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v0, L_ll1/n1;->__________:Lkotlin/jvm/internal/_l0o;

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 16
    if-eq v2, v6, :cond_1

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    iget-object v2, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 22
    check-cast v2, Ls1/oo;

    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v7, p1

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 41
    check-cast v2, Ls1/oo;

    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v7, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    iget-object v2, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 54
    check-cast v2, Ls1/oo;

    .line 56
    :cond_3
    iput-object v2, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 58
    iput v6, v0, L_ll1/n1;->_______:I

    .line 60
    iget-object v7, v0, L_ll1/n1;->_________:Ls1/Il;

    .line 62
    invoke-interface {v2, v7, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    if-ne v7, v1, :cond_4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_0
    check-cast v7, Ls1/ll;

    .line 71
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 74
    move-result-object v8

    .line 75
    move-object v9, v8

    .line 76
    check-cast v9, Ljava/util/Collection;

    .line 78
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 81
    move-result v9

    .line 82
    move v10, v5

    .line 83
    :goto_1
    if-ge v10, v9, :cond_c

    .line 85
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ls1/IlIl;

    .line 91
    invoke-static {v11}, Ls1/lI;->o0(Ls1/IlIl;)Z

    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_b

    .line 97
    invoke-static {v7}, L_ll1/q1;->o(Ls1/ll;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 103
    sget-object v1, L_ll1/f;->o:L_ll1/f;

    .line 105
    iput-object v1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 107
    goto/16 :goto_7

    .line 109
    :cond_5
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Ljava/util/Collection;

    .line 116
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 119
    move-result v8

    .line 120
    move v9, v5

    .line 121
    :goto_2
    if-ge v9, v8, :cond_8

    .line 123
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ls1/IlIl;

    .line 129
    invoke-virtual {v10}, Ls1/IlIl;->Oo()Z

    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_7

    .line 135
    move-object v11, v2

    .line 136
    check-cast v11, Ls1/_lI1_$o;

    .line 138
    iget-object v12, v11, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 140
    iget-wide v12, v12, Ls1/_lI1_;->f:J

    .line 142
    invoke-virtual {v11}, Ls1/_lI1_$o;->OO()J

    .line 145
    move-result-wide v14

    .line 146
    invoke-static {v10, v12, v13, v14, v15}, Ls1/lI;->Oo(Ls1/IlIl;JJ)Z

    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_3
    sget-object v1, L_ll1/d;->o:L_ll1/d;

    .line 158
    iput-object v1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    sget-object v7, Ls1/Il;->________:Ls1/Il;

    .line 163
    iput-object v2, v0, L_ll1/n1;->________:Ljava/lang/Object;

    .line 165
    iput v3, v0, L_ll1/n1;->_______:I

    .line 167
    invoke-interface {v2, v7, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    if-ne v7, v1, :cond_9

    .line 173
    :goto_4
    return-object v1

    .line 174
    :cond_9
    :goto_5
    check-cast v7, Ls1/ll;

    .line 176
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 179
    move-result-object v7

    .line 180
    move-object v8, v7

    .line 181
    check-cast v8, Ljava/util/Collection;

    .line 183
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 186
    move-result v8

    .line 187
    move v9, v5

    .line 188
    :goto_6
    if-ge v9, v8, :cond_3

    .line 190
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ls1/IlIl;

    .line 196
    invoke-virtual {v10}, Ls1/IlIl;->Oo()Z

    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_a

    .line 202
    sget-object v1, L_ll1/d;->o:L_ll1/d;

    .line 204
    iput-object v1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 212
    goto/16 :goto_1

    .line 214
    :cond_c
    new-instance v1, L_ll1/e$o;

    .line 216
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ls1/IlIl;

    .line 226
    invoke-direct {v1, v2}, L_ll1/e$o;-><init>(Ls1/IlIl;)V

    .line 229
    iput-object v1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 231
    :goto_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 233
    return-object v1
.end method
