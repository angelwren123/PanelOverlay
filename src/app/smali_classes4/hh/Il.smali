.class public final Lhh/Il;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lq4/o0Oo$o;

.field public final synthetic _________:Lhh/ll;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq4/o0Oo$o;Lhh/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/Il;->_______:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lhh/Il;->________:Lq4/o0Oo$o;

    .line 5
    iput-object p3, p0, Lhh/Il;->_________:Lhh/ll;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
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
    new-instance v0, Lhh/Il;

    .line 3
    iget-object v1, p0, Lhh/Il;->________:Lq4/o0Oo$o;

    .line 5
    iget-object v2, p0, Lhh/Il;->_________:Lhh/ll;

    .line 7
    iget-object v3, p0, Lhh/Il;->_______:Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lhh/Il;-><init>(Ljava/lang/Object;Lq4/o0Oo$o;Lhh/ll;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lhh/Il;->l:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq4/o0O;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhh/Il;->o0o0o(Lq4/o0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lhh/Il;->l:Ljava/lang/Object;

    .line 9
    check-cast p1, Lq4/o0O;

    .line 11
    iget-object v0, p0, Lhh/Il;->________:Lq4/o0Oo$o;

    .line 13
    iget-object v1, p0, Lhh/Il;->_______:Ljava/lang/Object;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v0, v1}, Lq4/o0O;->o0O(Lq4/o0Oo$o;Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Lq4/o0O;->OO(Lq4/o0Oo$o;)Ljava/lang/Object;

    .line 24
    :goto_0
    iget-object v0, p0, Lhh/Il;->_________:Lhh/ll;

    .line 26
    invoke-static {v0, p1}, Lhh/ll;->O(Lhh/ll;Lq4/o0Oo;)V

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1

    nop
.end method

.method public final o0o0o(Lq4/o0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/o0O;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhh/Il;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lhh/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
