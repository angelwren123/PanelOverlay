.class public final Lg0/II;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Lg0/ll;

.field public l:I


# direct methods
.method public constructor <init>(Lg0/ll;Lkotlin/coroutines/o0O;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lg0/II;->________:Llj/Il;

    .line 3
    iput-object p1, p0, Lg0/II;->_________:Lg0/ll;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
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
    new-instance v0, Lg0/II;

    .line 3
    iget-object v1, p0, Lg0/II;->________:Llj/Il;

    .line 5
    iget-object v2, p0, Lg0/II;->_________:Lg0/ll;

    .line 7
    invoke-direct {v0, v2, p2, v1}, Lg0/II;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;Llj/Il;)V

    .line 10
    iput-object p1, v0, Lg0/II;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/lIlIl;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg0/II;->o0o0o(Lg0/lIlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lg0/II;->l:I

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
    iget-object p1, p0, Lg0/II;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Lg0/lIlIl;

    .line 31
    iget-object v1, p0, Lg0/II;->_________:Lg0/ll;

    .line 33
    invoke-static {v1}, Lg0/ll;->o(Lg0/ll;)Lg0/o0O;

    .line 36
    move-result-object v1

    .line 37
    iput v2, p0, Lg0/II;->l:I

    .line 39
    iget-object v2, p0, Lg0/II;->________:Llj/Il;

    .line 41
    invoke-interface {v2, v1, p1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1
.end method

.method public final o0o0o(Lg0/lIlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/lIlIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lg0/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg0/II;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lg0/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
