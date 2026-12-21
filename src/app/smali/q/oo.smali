.class public final Lq/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lq/o0;

.field public final synthetic ________:Lq/o0$o;

.field public l:I


# direct methods
.method public constructor <init>(Lq/o0;Lq/o0$o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/oo;->_______:Lq/o0;

    .line 3
    iput-object p2, p0, Lq/oo;->________:Lq/o0$o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, Lq/oo;

    .line 3
    iget-object v1, p0, Lq/oo;->_______:Lq/o0;

    .line 5
    iget-object v2, p0, Lq/oo;->________:Lq/o0$o;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lq/oo;-><init>(Lq/o0;Lq/o0$o;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Lq/oo;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq/oo;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, Lq/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lq/oo;->________:Lq/o0$o;

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lq/oo;->l:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lq/oo;->_______:Lq/o0;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-ne v2, v4, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    :try_start_1
    invoke-static {v5, v0}, Lq/o0;->o0(Lq/o0;Lq/o0$o;)V

    .line 37
    iput v4, p0, Lq/oo;->l:I

    .line 39
    invoke-virtual {v0, p0}, Lq/o0$o;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-ne p1, v1, :cond_2

    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v5, v3}, Lq/o0;->o0(Lq/o0;Lq/o0$o;)V

    .line 49
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1

    .line 52
    :goto_1
    invoke-static {v5, v3}, Lq/o0;->o0(Lq/o0;Lq/o0$o;)V

    .line 55
    throw p1
.end method
