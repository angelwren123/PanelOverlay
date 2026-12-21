.class public final Lg0/II1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lg0/ll;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Llj/II;

.field public l:I


# direct methods
.method public constructor <init>(Lg0/ll;Ljava/lang/Object;Llj/II;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/II1;->_______:Lg0/ll;

    .line 3
    iput-object p2, p0, Lg0/II1;->________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lg0/II1;->_________:Llj/II;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/II1;

    .line 3
    iget-object v1, p0, Lg0/II1;->________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lg0/II1;->_________:Llj/II;

    .line 7
    iget-object v3, p0, Lg0/II1;->_______:Lg0/ll;

    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lg0/II1;-><init>(Lg0/ll;Ljava/lang/Object;Llj/II;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Lg0/II1;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg0/II1;->l:I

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
    sget-object p1, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 29
    iget-object p1, p0, Lg0/II1;->_______:Lg0/ll;

    .line 31
    iget-object v1, p0, Lg0/II1;->________:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1, v1}, Lg0/ll;->O0O0O(Ljava/lang/Object;)V

    .line 36
    new-instance v1, Lg0/lI1;

    .line 38
    invoke-direct {v1, p1}, Lg0/lI1;-><init>(Lg0/ll;)V

    .line 41
    new-instance v3, Lg0/Il1;

    .line 43
    iget-object v4, p0, Lg0/II1;->_________:Llj/II;

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v3, v4, p1, v5}, Lg0/Il1;-><init>(Llj/II;Lg0/ll;Lkotlin/coroutines/o0O;)V

    .line 49
    iput v2, p0, Lg0/II1;->l:I

    .line 51
    invoke-static {v1, v3, p0}, Landroidx/compose/material3/internal/o;->O(Llj/o;Llj/lI;Lfj/o0O;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p1
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lg0/II1;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg0/II1;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, v0}, Lg0/II1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
