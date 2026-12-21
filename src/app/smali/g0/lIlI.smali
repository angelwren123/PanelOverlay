.class public final Lg0/lIlI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lg0/I1l1;

.field public final synthetic ________:Llj/lI;

.field public l:I


# direct methods
.method public constructor <init>(Lg0/I1l1;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/lIlI;->_______:Lg0/I1l1;

    .line 3
    iput-object p2, p0, Lg0/lIlI;->________:Llj/lI;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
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
    iget v1, p0, Lg0/lIlI;->l:I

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
    iget-object p1, p0, Lg0/lIlI;->_______:Lg0/I1l1;

    .line 29
    invoke-static {p1}, Lg0/I1l1;->o0(Lg0/I1l1;)Lg0/IlIl;

    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Lg0/lIlI;->l:I

    .line 35
    iget-object v1, p0, Lg0/lIlI;->________:Llj/lI;

    .line 37
    invoke-interface {v1, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1
.end method

.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/o0O;

    .line 3
    check-cast p2, Lg0/lIlIl;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lg0/lIlI;->o0o0o(Lg0/o0O;Lg0/lIlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o0o0o(Lg0/o0O;Lg0/lIlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/o0O;",
            "Lg0/lIlIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lg0/lIlI;

    .line 3
    iget-object p2, p0, Lg0/lIlI;->_______:Lg0/I1l1;

    .line 5
    iget-object v0, p0, Lg0/lIlI;->________:Llj/lI;

    .line 7
    invoke-direct {p1, p2, v0, p3}, Lg0/lIlI;-><init>(Lg0/I1l1;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    invoke-virtual {p1, p2}, Lg0/lIlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
