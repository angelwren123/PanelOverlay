.class public final Lp/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lp/Oo0;

.field public final synthetic ________:Lq/o0o0;

.field public final synthetic _________:Lp/Oo0$o;

.field public l:I


# direct methods
.method public constructor <init>(Lp/Oo0;Lq/o0o0;Lp/Oo0$o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/o00;->_______:Lp/Oo0;

    .line 3
    iput-object p2, p0, Lp/o00;->________:Lq/o0o0;

    .line 5
    iput-object p3, p0, Lp/o00;->_________:Lp/Oo0$o;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, Lp/o00;

    .line 3
    iget-object v0, p0, Lp/o00;->________:Lq/o0o0;

    .line 5
    iget-object v1, p0, Lp/o00;->_________:Lp/Oo0$o;

    .line 7
    iget-object v2, p0, Lp/o00;->_______:Lp/Oo0;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lp/o00;-><init>(Lp/Oo0;Lq/o0o0;Lp/Oo0$o;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lp/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp/o00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lp/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp/o00;->l:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lp/o00;->_______:Lp/Oo0;

    .line 36
    invoke-static {p1}, Lp/Oo0;->C0(Lp/Oo0;)Llj/OoOoO;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iput v3, p0, Lp/o00;->l:I

    .line 44
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iput v2, p0, Lp/o00;->l:I

    .line 53
    iget-object p1, p0, Lp/o00;->________:Lq/o0o0;

    .line 55
    iget-object v1, p0, Lp/o00;->_________:Lp/Oo0$o;

    .line 57
    invoke-interface {p1, v1, p0}, Lq/o0o0;->o(Lq/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 63
    :goto_1
    return-object v0

    .line 64
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1
.end method
