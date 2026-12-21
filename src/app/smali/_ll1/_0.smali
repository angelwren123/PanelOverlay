.class public final L_ll1/_0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic __________:L_ll1/_l;

.field public l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;L_ll1/_l;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/_0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, L_ll1/_0;->__________:L_ll1/_l;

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
    new-instance v0, L_ll1/_0;

    .line 3
    iget-object v1, p0, L_ll1/_0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v2, p0, L_ll1/_0;->__________:L_ll1/_l;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_ll1/_0;-><init>(Lkotlin/jvm/internal/_l0o;L_ll1/_l;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_ll1/_0;->________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llj/OoOoO;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/_0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/_0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/_0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/_0;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v1, p0, L_ll1/_0;->l:Lkotlin/jvm/internal/_l0o;

    .line 14
    iget-object v3, p0, L_ll1/_0;->________:Ljava/lang/Object;

    .line 16
    check-cast v3, Llj/OoOoO;

    .line 18
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, L_ll1/_0;->________:Ljava/lang/Object;

    .line 35
    check-cast p1, Llj/OoOoO;

    .line 37
    move-object v3, p1

    .line 38
    :goto_0
    iget-object v1, p0, L_ll1/_0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 40
    iget-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 42
    instance-of v4, p1, L_ll1/lI1$oo;

    .line 44
    if-nez v4, :cond_6

    .line 46
    instance-of v4, p1, L_ll1/ll1;

    .line 48
    if-nez v4, :cond_6

    .line 50
    instance-of v4, p1, L_ll1/lI1$o;

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 55
    check-cast p1, L_ll1/lI1$o;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p1, v5

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 61
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_3
    iget-object p1, p0, L_ll1/_0;->__________:L_ll1/_l;

    .line 66
    invoke-static {p1}, L_ll1/_l;->C0(L_ll1/_l;)Lkotlinx/coroutines/channels/o0o0;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    iput-object v3, p0, L_ll1/_0;->________:Ljava/lang/Object;

    .line 74
    iput-object v1, p0, L_ll1/_0;->l:Lkotlin/jvm/internal/_l0o;

    .line 76
    iput v2, p0, L_ll1/_0;->_______:I

    .line 78
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_2
    move-object v5, p1

    .line 86
    check-cast v5, L_ll1/lI1;

    .line 88
    :cond_5
    iput-object v5, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    return-object p1
.end method
