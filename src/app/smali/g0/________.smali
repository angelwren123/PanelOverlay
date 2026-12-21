.class public final Lg0/________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public _______:Ljava/lang/Object;

.field public ________:Lg0/_______;

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public l:Lkotlinx/coroutines/sync/o0;

.field public final synthetic l_:Lg0/_______;

.field public final synthetic o_:L_0ol/y;


# direct methods
.method public constructor <init>(L_0ol/y;Lg0/_______;Llj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/________;->o_:L_0ol/y;

    .line 3
    iput-object p2, p0, Lg0/________;->l_:Lg0/_______;

    .line 5
    iput-object p3, p0, Lg0/________;->_0:Llj/OoOoO;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/________;

    .line 3
    iget-object v1, p0, Lg0/________;->l_:Lg0/_______;

    .line 5
    iget-object v2, p0, Lg0/________;->_0:Llj/OoOoO;

    .line 7
    iget-object v3, p0, Lg0/________;->o_:L_0ol/y;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lg0/________;-><init>(L_0ol/y;Lg0/_______;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lg0/________;->__________:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg0/________;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg0/________;->_________:I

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
    iget-object v0, p0, Lg0/________;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Lg0/_______;

    .line 20
    iget-object v1, p0, Lg0/________;->l:Lkotlinx/coroutines/sync/o0;

    .line 22
    iget-object v2, p0, Lg0/________;->__________:Ljava/lang/Object;

    .line 24
    check-cast v2, Lg0/_______$o;

    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto/16 :goto_3

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_5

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
    iget-object v1, p0, Lg0/________;->________:Lg0/_______;

    .line 44
    iget-object v3, p0, Lg0/________;->_______:Ljava/lang/Object;

    .line 46
    check-cast v3, Llj/OoOoO;

    .line 48
    iget-object v5, p0, Lg0/________;->l:Lkotlinx/coroutines/sync/o0;

    .line 50
    iget-object v6, p0, Lg0/________;->__________:Ljava/lang/Object;

    .line 52
    check-cast v6, Lg0/_______$o;

    .line 54
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    move-object p1, v1

    .line 58
    :goto_0
    move-object v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lg0/________;->__________:Ljava/lang/Object;

    .line 65
    check-cast p1, Lkotlinx/coroutines/________;

    .line 67
    new-instance v1, Lg0/_______$o;

    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 72
    move-result-object p1

    .line 73
    sget-object v5, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 75
    invoke-interface {p1, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 82
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 84
    iget-object v5, p0, Lg0/________;->o_:L_0ol/y;

    .line 86
    invoke-direct {v1, v5, p1}, Lg0/_______$o;-><init>(L_0ol/y;Lkotlinx/coroutines/b0;)V

    .line 89
    iget-object p1, p0, Lg0/________;->l_:Lg0/_______;

    .line 91
    invoke-static {p1, v1}, Lg0/_______;->o0(Lg0/_______;Lg0/_______$o;)V

    .line 94
    invoke-static {p1}, Lg0/_______;->O(Lg0/_______;)Lkotlinx/coroutines/sync/o0;

    .line 97
    move-result-object v5

    .line 98
    iput-object v1, p0, Lg0/________;->__________:Ljava/lang/Object;

    .line 100
    iput-object v5, p0, Lg0/________;->l:Lkotlinx/coroutines/sync/o0;

    .line 102
    iget-object v6, p0, Lg0/________;->_0:Llj/OoOoO;

    .line 104
    iput-object v6, p0, Lg0/________;->_______:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Lg0/________;->________:Lg0/_______;

    .line 108
    iput v3, p0, Lg0/________;->_________:I

    .line 110
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v0, :cond_3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v3, v6

    .line 118
    move-object v6, v1

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    :try_start_1
    iput-object v6, p0, Lg0/________;->__________:Ljava/lang/Object;

    .line 122
    iput-object v1, p0, Lg0/________;->l:Lkotlinx/coroutines/sync/o0;

    .line 124
    iput-object p1, p0, Lg0/________;->_______:Ljava/lang/Object;

    .line 126
    iput-object v4, p0, Lg0/________;->________:Lg0/_______;

    .line 128
    iput v2, p0, Lg0/________;->_________:I

    .line 130
    invoke-interface {v3, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 134
    if-ne v2, v0, :cond_4

    .line 136
    :goto_2
    return-object v0

    .line 137
    :cond_4
    move-object v0, p1

    .line 138
    move-object p1, v2

    .line 139
    move-object v2, v6

    .line 140
    :goto_3
    :try_start_2
    invoke-static {v0}, Lg0/_______;->o(Lg0/_______;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    move-result-object v0

    .line 144
    :cond_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    if-eq v3, v2, :cond_5

    .line 157
    :goto_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 160
    return-object p1

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    goto :goto_7

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v2, v0

    .line 165
    move-object v0, p1

    .line 166
    move-object p1, v2

    .line 167
    move-object v2, v6

    .line 168
    :goto_5
    :try_start_3
    invoke-static {v0}, Lg0/_______;->o(Lg0/_______;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    move-result-object v0

    .line 172
    :goto_6
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_7

    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    if-ne v3, v2, :cond_7

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    :goto_7
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 189
    throw p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lg0/________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg0/________;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lg0/________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
