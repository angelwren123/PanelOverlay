.class public final Ld8/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ld8/o0o0$o;

.field public final synthetic ________:Landroid/net/Uri;

.field public final synthetic _________:Landroid/view/InputEvent;

.field public l:I


# direct methods
.method public constructor <init>(Ld8/o0o0$o;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld8/oo;->_______:Ld8/o0o0$o;

    .line 3
    iput-object p2, p0, Ld8/oo;->________:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Ld8/oo;->_________:Landroid/view/InputEvent;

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
    new-instance p1, Ld8/oo;

    .line 3
    iget-object v0, p0, Ld8/oo;->________:Landroid/net/Uri;

    .line 5
    iget-object v1, p0, Ld8/oo;->_________:Landroid/view/InputEvent;

    .line 7
    iget-object v2, p0, Ld8/oo;->_______:Ld8/o0o0$o;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld8/oo;-><init>(Ld8/o0o0$o;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld8/oo;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld8/oo;->l:I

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
    iget-object p1, p0, Ld8/oo;->_______:Ld8/o0o0$o;

    .line 29
    invoke-static {p1}, Ld8/o0o0$o;->oO(Ld8/o0o0$o;)Lf8/oo;

    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Ld8/oo;->l:I

    .line 35
    iget-object v1, p0, Ld8/oo;->________:Landroid/net/Uri;

    .line 37
    iget-object v2, p0, Ld8/oo;->_________:Landroid/view/InputEvent;

    .line 39
    invoke-virtual {p1, v1, v2, p0}, Lf8/oo;->o0(Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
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
    invoke-virtual {p0, p1, p2}, Ld8/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld8/oo;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ld8/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
