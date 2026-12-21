.class public final L_o0l/o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public _______:Lkotlin/jvm/internal/_0;

.field public ________:I

.field public final synthetic _________:L_o0l/oo;

.field public final synthetic __________:Ljava/lang/Object;

.field public l:L_o0l/l;

.field public final synthetic l_:J

.field public final synthetic o_:L_o0l/o00;


# direct methods
.method public constructor <init>(L_o0l/oo;Ljava/lang/Object;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/o;->_________:L_o0l/oo;

    .line 3
    iput-object p2, p0, L_o0l/o;->__________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/o;->o_:L_o0l/o00;

    .line 7
    iput-wide p4, p0, L_o0l/o;->l_:J

    .line 9
    iput-object p6, p0, L_o0l/o;->_0:Llj/OoOoO;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    new-instance v0, L_o0l/o;

    .line 3
    iget-wide v4, p0, L_o0l/o;->l_:J

    .line 5
    iget-object v6, p0, L_o0l/o;->_0:Llj/OoOoO;

    .line 7
    iget-object v1, p0, L_o0l/o;->_________:L_o0l/oo;

    .line 9
    iget-object v2, p0, L_o0l/o;->__________:Ljava/lang/Object;

    .line 11
    iget-object v3, p0, L_o0l/o;->o_:L_o0l/o00;

    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, L_o0l/o;-><init>(L_o0l/oo;Ljava/lang/Object;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, L_o0l/o;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, L_o0l/o;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, L_o0l/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v6

    .line 7
    iget v0, v5, L_o0l/o;->________:I

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v8, v5, L_o0l/o;->_________:L_o0l/oo;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, v5, L_o0l/o;->_______:Lkotlin/jvm/internal/_0;

    .line 18
    iget-object v1, v5, L_o0l/o;->l:L_o0l/l;

    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto/16 :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    :try_start_1
    invoke-virtual {v8}, L_o0l/oo;->OO()L_o0l/l;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v8}, L_o0l/oo;->Oo0()L_o0l/l0;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, L_o0l/l0;->o()Llj/OoOoO;

    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v5, L_o0l/o;->__________:Ljava/lang/Object;

    .line 53
    invoke-interface {v2, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, L_o0l/l1;

    .line 59
    invoke-virtual {v0, v2}, L_o0l/l;->o0O(L_o0l/l1;)V

    .line 62
    iget-object v0, v5, L_o0l/o;->o_:L_o0l/o00;

    .line 64
    invoke-interface {v0}, L_o0l/o00;->OO()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v8, v0}, L_o0l/oo;->o0(L_o0l/oo;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v8, v1}, L_o0l/oo;->O00(Z)V

    .line 74
    invoke-virtual {v8}, L_o0l/oo;->OO()L_o0l/l;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9}, L_o0l/l;->Oo()L_o0l/l1;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, L_o0l/ll1;->oO(L_o0l/l1;)L_o0l/l1;

    .line 89
    move-result-object v11

    .line 90
    iget-wide v12, v9, L_o0l/l;->_________:J

    .line 92
    iget-boolean v0, v9, L_o0l/l;->o_:Z

    .line 94
    const-wide/high16 v14, -0x8000000000000000L

    .line 96
    move/from16 v16, v0

    .line 98
    invoke-static/range {v9 .. v16}, L_o0l/I;->oO(L_o0l/l;Ljava/lang/Object;L_o0l/l1;JJZ)L_o0l/l;

    .line 101
    move-result-object v0

    .line 102
    new-instance v11, Lkotlin/jvm/internal/_0;

    .line 104
    invoke-direct {v11}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 107
    iget-object v2, v5, L_o0l/o;->o_:L_o0l/o00;

    .line 109
    move-object v4, v2

    .line 110
    iget-wide v2, v5, L_o0l/o;->l_:J

    .line 112
    iget-object v10, v5, L_o0l/o;->_0:Llj/OoOoO;

    .line 114
    new-instance v7, L_ll1/h;

    .line 116
    const/4 v12, 0x1

    .line 117
    move-object v9, v0

    .line 118
    invoke-direct/range {v7 .. v12}, L_ll1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    iput-object v0, v5, L_o0l/o;->l:L_o0l/l;

    .line 123
    iput-object v11, v5, L_o0l/o;->_______:Lkotlin/jvm/internal/_0;

    .line 125
    iput v1, v5, L_o0l/o;->________:I

    .line 127
    move-object v1, v4

    .line 128
    move-object v4, v7

    .line 129
    invoke-static/range {v0 .. v5}, L_o0l/y;->O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v6, :cond_2

    .line 135
    return-object v6

    .line 136
    :cond_2
    move-object v1, v0

    .line 137
    move-object v0, v11

    .line 138
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 140
    if-eqz v0, :cond_3

    .line 142
    sget-object v0, L_o0l/o0o0;->l:L_o0l/o0o0;

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object v0, L_o0l/o0o0;->_______:L_o0l/o0o0;

    .line 147
    :goto_1
    invoke-static {v8}, L_o0l/oo;->O(L_o0l/oo;)V

    .line 150
    new-instance v2, L_o0l/o0Oo;

    .line 152
    invoke-direct {v2, v1, v0}, L_o0l/o0Oo;-><init>(L_o0l/l;L_o0l/o0o0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    return-object v2

    .line 156
    :goto_2
    invoke-static {v8}, L_o0l/oo;->O(L_o0l/oo;)V

    .line 159
    throw v0
.end method
