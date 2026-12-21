.class public final L_ll1/_ll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:L_ll1/_oO0_;

.field public l:I


# direct methods
.method public constructor <init>(Llj/lI;L_ll1/_oO0_;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/_ll1;->________:Llj/lI;

    .line 3
    iput-object p2, p0, L_ll1/_ll1;->_________:L_ll1/_oO0_;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_ll1/_ll1;

    .line 3
    iget-object v1, p0, L_ll1/_ll1;->________:Llj/lI;

    .line 5
    iget-object v2, p0, L_ll1/_ll1;->_________:L_ll1/_oO0_;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_ll1/_ll1;-><init>(Llj/lI;L_ll1/_oO0_;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_ll1/_ll1;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/_o0l;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/_ll1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/_ll1;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, L_ll1/_ll1;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, L_ll1/_o0l;

    .line 31
    new-instance v1, L_0_o_O/_0_o_O;

    .line 33
    const/16 v3, 0x9

    .line 35
    iget-object v4, p0, L_ll1/_ll1;->_________:L_ll1/_oO0_;

    .line 37
    invoke-direct {v1, v3, p1, v4}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iput v2, p0, L_ll1/_ll1;->l:I

    .line 42
    iget-object p1, p0, L_ll1/_ll1;->________:Llj/lI;

    .line 44
    invoke-interface {p1, v1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1
.end method
