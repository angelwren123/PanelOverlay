.class public final Lgn/lI1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public _______:I

.field public final synthetic ________:Lgn/llIl;

.field public final synthetic _________:Ljava/util/Map;

.field public final synthetic __________:Lgn/ll;

.field public l:Ljava/lang/Object;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Lx2/Oo0;


# direct methods
.method public constructor <init>(Lgn/llIl;Ljava/util/Map;Lgn/ll;Lx2/Oo0;Llj/lI;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn/lI1;->________:Lgn/llIl;

    .line 3
    iput-object p2, p0, Lgn/lI1;->_________:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lgn/lI1;->__________:Lgn/ll;

    .line 7
    iput-object p4, p0, Lgn/lI1;->o_:Lx2/Oo0;

    .line 9
    iput-object p5, p0, Lgn/lI1;->l_:Llj/lI;

    .line 11
    iput p6, p0, Lgn/lI1;->_0:F

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    new-instance v0, Lgn/lI1;

    .line 3
    iget-object v5, p0, Lgn/lI1;->l_:Llj/lI;

    .line 5
    iget v6, p0, Lgn/lI1;->_0:F

    .line 7
    iget-object v1, p0, Lgn/lI1;->________:Lgn/llIl;

    .line 9
    iget-object v2, p0, Lgn/lI1;->_________:Ljava/util/Map;

    .line 11
    iget-object v3, p0, Lgn/lI1;->__________:Lgn/ll;

    .line 13
    iget-object v4, p0, Lgn/lI1;->o_:Lx2/Oo0;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgn/lI1;-><init>(Lgn/llIl;Ljava/util/Map;Lgn/ll;Lx2/Oo0;Llj/lI;FLkotlin/coroutines/o0O;)V

    .line 19
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lgn/lI1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgn/lI1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lgn/lI1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgn/lI1;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lgn/lI1;->l:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lgn/lI1;->________:Lgn/llIl;

    .line 33
    invoke-virtual {p1}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lgn/lI1;->_________:Ljava/util/Map;

    .line 39
    invoke-virtual {p1, v3}, Lgn/llIl;->OoOoO(Ljava/util/Map;)V

    .line 42
    iget-object v4, p0, Lgn/lI1;->__________:Lgn/ll;

    .line 44
    invoke-virtual {p1, v4}, Lgn/llIl;->l(Lgn/ll;)V

    .line 47
    new-instance v4, L_ll1/_______;

    .line 49
    const/16 v5, 0x9

    .line 51
    iget-object v6, p0, Lgn/lI1;->l_:Llj/lI;

    .line 53
    iget-object v7, p0, Lgn/lI1;->o_:Lx2/Oo0;

    .line 55
    invoke-direct {v4, v3, v6, v7, v5}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, v4}, Lgn/llIl;->I(Llj/lI;)V

    .line 61
    iget v4, p0, Lgn/lI1;->_0:F

    .line 63
    invoke-interface {v7, v4}, Lx2/Oo0;->G(F)F

    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v4}, Lgn/llIl;->ll(F)V

    .line 70
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lgn/lI1;->l:Ljava/lang/Object;

    .line 76
    iput v2, p0, Lgn/lI1;->_______:I

    .line 78
    invoke-virtual {p1, v1, v3, p0}, Lgn/llIl;->o0o0o(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    nop
.end method
