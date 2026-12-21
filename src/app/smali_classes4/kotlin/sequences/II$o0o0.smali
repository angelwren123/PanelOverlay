.class public final Lkotlin/sequences/II$o0o0;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/II;->l1(Lkotlin/sequences/l;Lpj/o00;)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field

.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:Ljava/lang/Object;

.field __________:I

.field final synthetic _o:Lpj/o00;

.field private synthetic l_:Ljava/lang/Object;

.field o_:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Lpj/o00;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Lpj/o00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/sequences/II$o0o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/II$o0o0;->_0:Lkotlin/sequences/l;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/II$o0o0;->_o:Lpj/o00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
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
    new-instance v0, Lkotlin/sequences/II$o0o0;

    .line 3
    iget-object v1, p0, Lkotlin/sequences/II$o0o0;->_0:Lkotlin/sequences/l;

    .line 5
    iget-object v2, p0, Lkotlin/sequences/II$o0o0;->_o:Lpj/o00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlin/sequences/II$o0o0;-><init>(Lkotlin/sequences/l;Lpj/o00;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlin/sequences/II$o0o0;->l_:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/II$o0o0;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/sequences/II$o0o0;->l_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/sequences/II$o0o0;->o_:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    iget-object v2, p0, Lkotlin/sequences/II$o0o0;->_______:Ljava/lang/Object;

    .line 18
    check-cast v2, Ljava/util/List;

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
    iget-object p1, p0, Lkotlin/sequences/II$o0o0;->_0:Lkotlin/sequences/l;

    .line 37
    invoke-static {p1}, Lkotlin/sequences/lI1;->x2(Lkotlin/sequences/l;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    move-object v2, p1

    .line 42
    :cond_2
    :goto_0
    move-object p1, v2

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    iget-object p1, p0, Lkotlin/sequences/II$o0o0;->_o:Lpj/o00;

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p1, v4}, Lpj/o00;->O00(I)I

    .line 60
    move-result p1

    .line 61
    invoke-static {v2}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    move-result v5

    .line 69
    if-ge p1, v5, :cond_3

    .line 71
    invoke-interface {v2, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v5, v4

    .line 77
    :goto_1
    iput-object v0, p0, Lkotlin/sequences/II$o0o0;->l_:Ljava/lang/Object;

    .line 79
    iput-object v2, p0, Lkotlin/sequences/II$o0o0;->_______:Ljava/lang/Object;

    .line 81
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lkotlin/sequences/II$o0o0;->________:Ljava/lang/Object;

    .line 87
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lkotlin/sequences/II$o0o0;->_________:Ljava/lang/Object;

    .line 93
    iput p1, p0, Lkotlin/sequences/II$o0o0;->__________:I

    .line 95
    iput v3, p0, Lkotlin/sequences/II$o0o0;->o_:I

    .line 97
    invoke-virtual {v0, v5, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_2

    .line 103
    return-object v1

    .line 104
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    return-object p1
.end method

.method public final o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/ll;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/II$o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/sequences/II$o0o0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/sequences/II$o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
