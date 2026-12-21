.class public final Lsp/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lsp/o0Oo;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lsp/o0Oo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsp/oOoO;->_________:Lsp/o0Oo;

    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lsp/oOoO;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lsp/oOoO;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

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
    iget-object p1, p0, Lsp/oOoO;->_______:Ljava/lang/Object;

    .line 33
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 35
    iget-object v1, p0, Lsp/oOoO;->________:Ljava/lang/Object;

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-ne v3, v4, :cond_2

    .line 47
    sget-object v3, Lsp/oo00;->o:Lsp/oo00;

    .line 49
    invoke-static {v3}, Lkotlinx/coroutines/flow/O0O0O;->x(Ljava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v4, Lem/Il1;->o:Lem/lI1;

    .line 56
    invoke-virtual {v4}, Lem/lI1;->o()Lem/Il1;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4, v3}, Lem/Il1;->oo(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p0, Lsp/oOoO;->_________:Lsp/o0Oo;

    .line 66
    invoke-static {v5}, Lsp/o0Oo;->o(Lsp/o0Oo;)Lem/II;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5, v3}, Lem/II;->O(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Ljp/oo00;

    .line 76
    const/4 v6, 0x3

    .line 77
    const/4 v7, 0x3

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct {v5, v6, v7, v8}, Ljp/oo00;-><init>(IILkotlin/coroutines/o0O;)V

    .line 82
    invoke-static {v4, v3, v5}, Lkotlinx/coroutines/flow/O0O0O;->II1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 85
    move-result-object v3

    .line 86
    :goto_0
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lsp/oOoO;->_______:Ljava/lang/Object;

    .line 92
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lsp/oOoO;->________:Ljava/lang/Object;

    .line 98
    iput v2, p0, Lsp/oOoO;->l:I

    .line 100
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/O0O0O;->_oO0_(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1

    nop
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 5
    new-instance v0, Lsp/oOoO;

    .line 7
    iget-object v1, p0, Lsp/oOoO;->_________:Lsp/o0Oo;

    .line 9
    invoke-direct {v0, p3, v1}, Lsp/oOoO;-><init>(Lkotlin/coroutines/o0O;Lsp/o0Oo;)V

    .line 12
    iput-object p1, v0, Lsp/oOoO;->_______:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lsp/oOoO;->________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Lsp/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
