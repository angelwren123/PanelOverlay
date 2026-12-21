.class public final L_0ol/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:L_ll1/y;

.field public final synthetic __________:J

.field public l:Z

.field public final synthetic l_:L_0ol/o0;

.field public final synthetic o_:L_oO0_/lI;


# direct methods
.method public constructor <init>(L_ll1/y;JL_oO0_/lI;L_0ol/o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/o00;->_________:L_ll1/y;

    .line 3
    iput-wide p2, p0, L_0ol/o00;->__________:J

    .line 5
    iput-object p4, p0, L_0ol/o00;->o_:L_oO0_/lI;

    .line 7
    iput-object p5, p0, L_0ol/o00;->l_:L_0ol/o0;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    new-instance v0, L_0ol/o00;

    .line 3
    iget-object v4, p0, L_0ol/o00;->o_:L_oO0_/lI;

    .line 5
    iget-object v5, p0, L_0ol/o00;->l_:L_0ol/o0;

    .line 7
    iget-object v1, p0, L_0ol/o00;->_________:L_ll1/y;

    .line 9
    iget-wide v2, p0, L_0ol/o00;->__________:J

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, L_0ol/o00;-><init>(L_ll1/y;JL_oO0_/lI;L_0ol/o0;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_0ol/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0ol/o00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0ol/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, L_0ol/o00;->_______:I

    .line 9
    iget-object v4, v0, L_0ol/o00;->l_:L_0ol/o0;

    .line 11
    const/4 v10, 0x5

    .line 12
    const/4 v11, 0x4

    .line 13
    const/4 v12, 0x3

    .line 14
    const/4 v13, 0x2

    .line 15
    const/4 v14, 0x1

    .line 16
    iget-object v15, v0, L_0ol/o00;->o_:L_oO0_/lI;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 21
    if-eq v2, v14, :cond_4

    .line 23
    if-eq v2, v13, :cond_3

    .line 25
    if-eq v2, v12, :cond_2

    .line 27
    if-eq v2, v11, :cond_1

    .line 29
    if-ne v2, v10, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    move-object v2, v3

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_2
    iget-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 48
    check-cast v2, L_oO0_/ll1;

    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    move-object v5, v2

    .line 54
    move-object v2, v3

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_3
    iget-boolean v2, v0, L_0ol/o00;->l:Z

    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    move v5, v2

    .line 63
    move-object v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 67
    check-cast v2, Lkotlinx/coroutines/b0;

    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    move-object v5, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v5

    .line 75
    move-object/from16 v5, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    iget-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 83
    move-object/from16 v16, v2

    .line 85
    check-cast v16, Lkotlinx/coroutines/________;

    .line 87
    new-instance v19, L_0ol/Oo0;

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    iget-wide v5, v0, L_0ol/o00;->__________:J

    .line 93
    iget-object v7, v0, L_0ol/o00;->o_:L_oO0_/lI;

    .line 95
    move-object v2, v3

    .line 96
    move-object/from16 v3, v19

    .line 98
    invoke-direct/range {v3 .. v9}, L_0ol/Oo0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 101
    const/16 v20, 0x3

    .line 103
    const/16 v21, 0x0

    .line 105
    const/16 v17, 0x0

    .line 107
    const/16 v18, 0x0

    .line 109
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 115
    iput v14, v0, L_0ol/o00;->_______:I

    .line 117
    iget-object v5, v0, L_0ol/o00;->_________:L_ll1/y;

    .line 119
    invoke-interface {v5, v0}, L_ll1/y;->_0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v1, :cond_6

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v5

    .line 132
    invoke-interface {v3}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 138
    iput-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 140
    iput-boolean v5, v0, L_0ol/o00;->l:Z

    .line 142
    iput v13, v0, L_0ol/o00;->_______:I

    .line 144
    invoke-static {v3, v0}, Lkotlinx/coroutines/e0;->o00(Lkotlinx/coroutines/b0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v1, :cond_7

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_2
    if-eqz v5, :cond_b

    .line 153
    new-instance v3, L_oO0_/l1;

    .line 155
    iget-wide v5, v0, L_0ol/o00;->__________:J

    .line 157
    invoke-direct {v3, v5, v6, v2}, L_oO0_/l1;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 160
    new-instance v5, L_oO0_/ll1;

    .line 162
    invoke-direct {v5, v3}, L_oO0_/ll1;-><init>(L_oO0_/l1;)V

    .line 165
    iput-object v5, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 167
    iput v12, v0, L_0ol/o00;->_______:I

    .line 169
    invoke-interface {v15, v3, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v1, :cond_8

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_3
    iput-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 178
    iput v11, v0, L_0ol/o00;->_______:I

    .line 180
    invoke-interface {v15, v5, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_b

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-static {v4}, L_0ol/o0;->H0(L_0ol/o0;)L_oO0_/l1;

    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_b

    .line 193
    if-eqz v5, :cond_a

    .line 195
    new-instance v5, L_oO0_/ll1;

    .line 197
    invoke-direct {v5, v3}, L_oO0_/ll1;-><init>(L_oO0_/l1;)V

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    new-instance v5, L_oO0_/II;

    .line 203
    invoke-direct {v5, v3}, L_oO0_/II;-><init>(L_oO0_/l1;)V

    .line 206
    :goto_4
    iput-object v2, v0, L_0ol/o00;->________:Ljava/lang/Object;

    .line 208
    iput v10, v0, L_0ol/o00;->_______:I

    .line 210
    invoke-interface {v15, v5, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    if-ne v3, v1, :cond_b

    .line 216
    :goto_5
    return-object v1

    .line 217
    :cond_b
    :goto_6
    invoke-static {v4, v2}, L_0ol/o0;->J0(L_0ol/o0;L_oO0_/l1;)V

    .line 220
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object v1
.end method
