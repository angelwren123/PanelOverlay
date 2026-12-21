.class public final L_ll1/________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_ll1/______;

.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ls1/__;

.field public final synthetic _________:L_ll1/_l;

.field public final synthetic __________:L_ll1/_____;

.field public final synthetic _o:L_ll1/_______;

.field public l:I

.field public final synthetic l_:L_ll1/______;

.field public final synthetic o_:L_ll1/oo00;


# direct methods
.method public constructor <init>(Ls1/__;L_ll1/_l;L_ll1/_____;L_ll1/oo00;L_ll1/______;L_ll1/______;L_ll1/_______;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/________;->________:Ls1/__;

    .line 3
    iput-object p2, p0, L_ll1/________;->_________:L_ll1/_l;

    .line 5
    iput-object p3, p0, L_ll1/________;->__________:L_ll1/_____;

    .line 7
    iput-object p4, p0, L_ll1/________;->o_:L_ll1/oo00;

    .line 9
    iput-object p5, p0, L_ll1/________;->l_:L_ll1/______;

    .line 11
    iput-object p6, p0, L_ll1/________;->_0:L_ll1/______;

    .line 13
    iput-object p7, p0, L_ll1/________;->_o:L_ll1/_______;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    new-instance v0, L_ll1/________;

    .line 3
    iget-object v6, p0, L_ll1/________;->_0:L_ll1/______;

    .line 5
    iget-object v7, p0, L_ll1/________;->_o:L_ll1/_______;

    .line 7
    iget-object v1, p0, L_ll1/________;->________:Ls1/__;

    .line 9
    iget-object v2, p0, L_ll1/________;->_________:L_ll1/_l;

    .line 11
    iget-object v3, p0, L_ll1/________;->__________:L_ll1/_____;

    .line 13
    iget-object v4, p0, L_ll1/________;->o_:L_ll1/oo00;

    .line 15
    iget-object v5, p0, L_ll1/________;->l_:L_ll1/______;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, L_ll1/________;-><init>(Ls1/__;L_ll1/_l;L_ll1/_____;L_ll1/oo00;L_ll1/______;L_ll1/______;L_ll1/_______;Lkotlin/coroutines/o0O;)V

    .line 21
    iput-object p1, v0, L_ll1/________;->_______:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/________;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/________;->l:I

    .line 7
    iget-object v2, p0, L_ll1/________;->_________:L_ll1/_l;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    iget-object v0, p0, L_ll1/________;->_______:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lkotlinx/coroutines/________;

    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, L_ll1/________;->_______:Ljava/lang/Object;

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lkotlinx/coroutines/________;

    .line 42
    :try_start_1
    iget-object v4, p0, L_ll1/________;->________:Ls1/__;

    .line 44
    invoke-static {v2}, L_ll1/_l;->D0(L_ll1/_l;)L_ll1/x;

    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, L_ll1/________;->__________:L_ll1/_____;

    .line 50
    iget-object v7, p0, L_ll1/________;->o_:L_ll1/oo00;

    .line 52
    iget-object v8, p0, L_ll1/________;->l_:L_ll1/______;

    .line 54
    iget-object v9, p0, L_ll1/________;->_0:L_ll1/______;

    .line 56
    iget-object v10, p0, L_ll1/________;->_o:L_ll1/_______;

    .line 58
    iput-object v1, p0, L_ll1/________;->_______:Ljava/lang/Object;

    .line 60
    iput v3, p0, L_ll1/________;->l:I

    .line 62
    move-object v11, p0

    .line 63
    invoke-static/range {v4 .. v11}, L_ll1/____;->Oo(Ls1/__;L_ll1/x;Llj/Il;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :goto_0
    invoke-static {v2}, L_ll1/_l;->C0(L_ll1/_l;)Lkotlinx/coroutines/channels/o0o0;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 76
    sget-object v2, L_ll1/ll1;->o:L_ll1/ll1;

    .line 78
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlinx/coroutines/_________;->oo0(Lkotlinx/coroutines/________;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 91
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    return-object p1

    .line 94
    :cond_4
    throw p1
.end method
