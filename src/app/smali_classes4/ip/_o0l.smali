.class public final Lip/_o0l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 5
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lip/_o0l;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lip/_o0l;->________:Ljava/lang/Object;

    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lip/_o0l;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 20
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lip/_o0l;->_______:Ljava/lang/Object;

    .line 37
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 39
    iget-object v1, p0, Lip/_o0l;->________:Ljava/lang/Object;

    .line 41
    check-cast v1, [Ljava/lang/Object;

    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, [Lrm/oo;

    .line 46
    new-instance v4, Lwp/oo;

    .line 48
    invoke-static {v3}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v4, v3}, Lwp/oo;-><init>(Ljava/util/List;)V

    .line 55
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lip/_o0l;->_______:Ljava/lang/Object;

    .line 61
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lip/_o0l;->________:Ljava/lang/Object;

    .line 67
    iput v2, p0, Lip/_o0l;->l:I

    .line 69
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance v0, Lip/_o0l;

    .line 9
    invoke-direct {v0, p3}, Lip/_o0l;-><init>(Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lip/_o0l;->_______:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lip/_o0l;->________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Lip/_o0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
