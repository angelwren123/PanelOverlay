.class public final L_ll1/t;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:L_ll1/j;

.field public l:I


# direct methods
.method public constructor <init>(L_ll1/j;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/t;->________:L_ll1/j;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, L_ll1/t;

    .line 3
    iget-object v1, p0, L_ll1/t;->________:L_ll1/j;

    .line 5
    invoke-direct {v0, v1, p2}, L_ll1/t;-><init>(L_ll1/j;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/t;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/t;->l:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, L_ll1/t;->________:L_ll1/j;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v3, :cond_2

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    iget-object v1, p0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 19
    check-cast v1, Lkotlinx/coroutines/________;

    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v1, p0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 39
    check-cast v1, Lkotlinx/coroutines/________;

    .line 41
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 50
    check-cast p1, Lkotlinx/coroutines/________;

    .line 52
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    invoke-static {v4}, L_ll1/j;->o0(L_ll1/j;)Lkotlinx/coroutines/channels/o0o0;

    .line 65
    move-result-object v1

    .line 66
    iput-object p1, p0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 68
    iput v3, p0, L_ll1/t;->l:I

    .line 70
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v10, v1

    .line 78
    move-object v1, p1

    .line 79
    move-object p1, v10

    .line 80
    :goto_1
    move-object v6, p1

    .line 81
    check-cast v6, L_ll1/j$o;

    .line 83
    invoke-static {v4}, L_ll1/j;->oo(L_ll1/j;)Lx2/Oo0;

    .line 86
    move-result-object p1

    .line 87
    sget v5, L_ll1/g;->o:F

    .line 89
    invoke-interface {p1, v5}, Lx2/Oo0;->G(F)F

    .line 92
    move-result v7

    .line 93
    invoke-static {v4}, L_ll1/j;->oo(L_ll1/j;)Lx2/Oo0;

    .line 96
    move-result-object p1

    .line 97
    sget v5, L_ll1/g;->O:F

    .line 99
    invoke-interface {p1, v5}, Lx2/Oo0;->G(F)F

    .line 102
    move-result v8

    .line 103
    invoke-static {v4}, L_ll1/j;->oO(L_ll1/j;)L_ll1/b1;

    .line 106
    move-result-object v5

    .line 107
    iput-object v1, p0, L_ll1/t;->_______:Ljava/lang/Object;

    .line 109
    iput v2, p0, L_ll1/t;->l:I

    .line 111
    move-object v9, p0

    .line 112
    invoke-static/range {v4 .. v9}, L_ll1/j;->o(L_ll1/j;L_ll1/b1;L_ll1/j$o;FFLfj/o0O;)Ljava/lang/Object;

    .line 115
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-ne p1, v0, :cond_0

    .line 118
    :goto_2
    return-object v0

    .line 119
    :cond_5
    invoke-static {v4}, L_ll1/j;->Oo(L_ll1/j;)V

    .line 122
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    return-object p1

    .line 125
    :goto_3
    invoke-static {v4}, L_ll1/j;->Oo(L_ll1/j;)V

    .line 128
    throw p1
.end method
