.class public final Lf0/nc;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_o0l/oo;

.field public final synthetic ________:F

.field public final synthetic _________:Z

.field public final synthetic __________:L_oO0_/l;

.field public l:I

.field public final synthetic o_:Lj0/x;


# direct methods
.method public constructor <init>(L_o0l/oo;FZL_oO0_/l;Lj0/x;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/nc;->_______:L_o0l/oo;

    .line 3
    iput p2, p0, Lf0/nc;->________:F

    .line 5
    iput-boolean p3, p0, Lf0/nc;->_________:Z

    .line 7
    iput-object p4, p0, Lf0/nc;->__________:L_oO0_/l;

    .line 9
    iput-object p5, p0, Lf0/nc;->o_:Lj0/x;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7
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
    new-instance v0, Lf0/nc;

    .line 3
    iget-object v4, p0, Lf0/nc;->__________:L_oO0_/l;

    .line 5
    iget-object v5, p0, Lf0/nc;->o_:Lj0/x;

    .line 7
    iget-object v1, p0, Lf0/nc;->_______:L_o0l/oo;

    .line 9
    iget v2, p0, Lf0/nc;->________:F

    .line 11
    iget-boolean v3, p0, Lf0/nc;->_________:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf0/nc;-><init>(L_o0l/oo;FZL_oO0_/l;Lj0/x;Lkotlin/coroutines/o0O;)V

    .line 17
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lf0/nc;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lf0/nc;->l:I

    .line 7
    iget-object v2, p0, Lf0/nc;->__________:L_oO0_/l;

    .line 9
    iget-object v3, p0, Lf0/nc;->o_:Lj0/x;

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v5, :cond_1

    .line 17
    if-ne v1, v4, :cond_0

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
    :goto_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lf0/nc;->_______:L_o0l/oo;

    .line 37
    invoke-virtual {p1}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lx2/oo00;

    .line 43
    iget v1, v1, Lx2/oo00;->l:F

    .line 45
    iget v6, p0, Lf0/nc;->________:F

    .line 47
    invoke-static {v1, v6}, Lx2/oo00;->o0(FF)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 53
    iget-boolean v1, p0, Lf0/nc;->_________:Z

    .line 55
    if-nez v1, :cond_3

    .line 57
    new-instance v1, Lx2/oo00;

    .line 59
    invoke-direct {v1, v6}, Lx2/oo00;-><init>(F)V

    .line 62
    iput v5, p0, Lf0/nc;->l:I

    .line 64
    invoke-virtual {p1, v1, p0}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, L_oO0_/l;

    .line 77
    iput v4, p0, Lf0/nc;->l:I

    .line 79
    invoke-static {p1, v6, v1, v2, p0}, Lg0/_____;->oo(L_o0l/oo;FL_oO0_/l;L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v3, v2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 89
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lf0/nc;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf0/nc;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lf0/nc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
