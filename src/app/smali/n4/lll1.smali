.class public final Ln4/lll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ln4/ll;

.field public l:I


# direct methods
.method public constructor <init>(Ln4/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/lll1;->_______:Ln4/ll;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/lll1;->l:I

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
    iput v2, p0, Ln4/lll1;->l:I

    .line 29
    iget-object p1, p0, Ln4/lll1;->_______:Ln4/ll;

    .line 31
    invoke-static {p1, p0}, Ln4/ll;->O(Ln4/ll;Lfj/o0O;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method

.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ln4/lll1;->o0o0o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Ln4/lll1;

    .line 3
    iget-object p2, p0, Ln4/lll1;->_______:Ln4/ll;

    .line 5
    invoke-direct {p1, p2, p3}, Ln4/lll1;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    invoke-virtual {p1, p2}, Ln4/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
