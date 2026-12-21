.class public final L_0ol/c0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_0ol/a0;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:L_0ol/a0;

.field public __________:I

.field public final synthetic _l:Ljava/lang/Object;

.field public final synthetic _o:Llj/lI;

.field public l:Lkotlinx/coroutines/sync/o0;

.field public final synthetic l_:L_0ol/y;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(L_0ol/y;L_0ol/a0;Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/c0;->l_:L_0ol/y;

    .line 3
    iput-object p2, p0, L_0ol/c0;->_0:L_0ol/a0;

    .line 5
    iput-object p3, p0, L_0ol/c0;->_o:Llj/lI;

    .line 7
    iput-object p4, p0, L_0ol/c0;->_l:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, L_0ol/c0;

    .line 3
    iget-object v3, p0, L_0ol/c0;->_o:Llj/lI;

    .line 5
    iget-object v4, p0, L_0ol/c0;->_l:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, L_0ol/c0;->l_:L_0ol/y;

    .line 9
    iget-object v2, p0, L_0ol/c0;->_0:L_0ol/a0;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, L_0ol/c0;-><init>(L_0ol/y;L_0ol/a0;Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, L_0ol/c0;->o_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, L_0ol/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0ol/c0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0ol/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0ol/c0;->__________:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    iget-object v0, p0, L_0ol/c0;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, L_0ol/a0;

    .line 20
    iget-object v1, p0, L_0ol/c0;->l:Lkotlinx/coroutines/sync/o0;

    .line 22
    iget-object v2, p0, L_0ol/c0;->o_:Ljava/lang/Object;

    .line 24
    check-cast v2, L_0ol/a0$o;

    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto/16 :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, L_0ol/c0;->_________:L_0ol/a0;

    .line 44
    iget-object v3, p0, L_0ol/c0;->________:Ljava/lang/Object;

    .line 46
    iget-object v5, p0, L_0ol/c0;->_______:Ljava/lang/Object;

    .line 48
    check-cast v5, Llj/lI;

    .line 50
    iget-object v6, p0, L_0ol/c0;->l:Lkotlinx/coroutines/sync/o0;

    .line 52
    iget-object v7, p0, L_0ol/c0;->o_:Ljava/lang/Object;

    .line 54
    check-cast v7, L_0ol/a0$o;

    .line 56
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    move-object p1, v1

    .line 60
    move-object v1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, L_0ol/c0;->o_:Ljava/lang/Object;

    .line 67
    check-cast p1, Lkotlinx/coroutines/________;

    .line 69
    new-instance v1, L_0ol/a0$o;

    .line 71
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 74
    move-result-object p1

    .line 75
    sget-object v5, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 77
    invoke-interface {p1, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 84
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 86
    iget-object v5, p0, L_0ol/c0;->l_:L_0ol/y;

    .line 88
    invoke-direct {v1, v5, p1}, L_0ol/a0$o;-><init>(L_0ol/y;Lkotlinx/coroutines/b0;)V

    .line 91
    iget-object p1, p0, L_0ol/c0;->_0:L_0ol/a0;

    .line 93
    invoke-static {p1, v1}, L_0ol/a0;->o0(L_0ol/a0;L_0ol/a0$o;)V

    .line 96
    invoke-static {p1}, L_0ol/a0;->O(L_0ol/a0;)Lkotlinx/coroutines/sync/o0;

    .line 99
    move-result-object v5

    .line 100
    iput-object v1, p0, L_0ol/c0;->o_:Ljava/lang/Object;

    .line 102
    iput-object v5, p0, L_0ol/c0;->l:Lkotlinx/coroutines/sync/o0;

    .line 104
    iget-object v6, p0, L_0ol/c0;->_o:Llj/lI;

    .line 106
    iput-object v6, p0, L_0ol/c0;->_______:Ljava/lang/Object;

    .line 108
    iget-object v7, p0, L_0ol/c0;->_l:Ljava/lang/Object;

    .line 110
    iput-object v7, p0, L_0ol/c0;->________:Ljava/lang/Object;

    .line 112
    iput-object p1, p0, L_0ol/c0;->_________:L_0ol/a0;

    .line 114
    iput v3, p0, L_0ol/c0;->__________:I

    .line 116
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v0, :cond_3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v3, v7

    .line 124
    move-object v7, v1

    .line 125
    move-object v1, v5

    .line 126
    move-object v5, v6

    .line 127
    :goto_0
    :try_start_1
    iput-object v7, p0, L_0ol/c0;->o_:Ljava/lang/Object;

    .line 129
    iput-object v1, p0, L_0ol/c0;->l:Lkotlinx/coroutines/sync/o0;

    .line 131
    iput-object p1, p0, L_0ol/c0;->_______:Ljava/lang/Object;

    .line 133
    iput-object v4, p0, L_0ol/c0;->________:Ljava/lang/Object;

    .line 135
    iput-object v4, p0, L_0ol/c0;->_________:L_0ol/a0;

    .line 137
    iput v2, p0, L_0ol/c0;->__________:I

    .line 139
    invoke-interface {v5, v3, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    if-ne v2, v0, :cond_4

    .line 145
    :goto_1
    return-object v0

    .line 146
    :cond_4
    move-object v0, p1

    .line 147
    move-object p1, v2

    .line 148
    move-object v2, v7

    .line 149
    :goto_2
    :try_start_2
    invoke-static {v0}, L_0ol/a0;->o(L_0ol/a0;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    move-result-object v0

    .line 153
    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    if-eq v3, v2, :cond_5

    .line 166
    :goto_3
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 169
    return-object p1

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    goto :goto_6

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object v2, v0

    .line 174
    move-object v0, p1

    .line 175
    move-object p1, v2

    .line 176
    move-object v2, v7

    .line 177
    :goto_4
    :try_start_3
    invoke-static {v0}, L_0ol/a0;->o(L_0ol/a0;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    move-result-object v0

    .line 181
    :goto_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_7

    .line 187
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v2, :cond_7

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    :goto_6
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 198
    throw p1
.end method
