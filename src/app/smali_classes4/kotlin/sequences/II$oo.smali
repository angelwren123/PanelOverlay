.class public final Lkotlin/sequences/II$oo;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/II;->O00(Lkotlin/sequences/l;Llj/lI;Llj/OoOoO;)Lkotlin/sequences/l;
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

.field final synthetic _l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field final synthetic _o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private synthetic l_:Ljava/lang/Object;

.field o_:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Llj/lI;Llj/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/sequences/II$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/II$oo;->_0:Lkotlin/sequences/l;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/II$oo;->_o:Llj/lI;

    .line 5
    iput-object p3, p0, Lkotlin/sequences/II$oo;->_l:Llj/OoOoO;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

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
    new-instance v0, Lkotlin/sequences/II$oo;

    .line 3
    iget-object v1, p0, Lkotlin/sequences/II$oo;->_0:Lkotlin/sequences/l;

    .line 5
    iget-object v2, p0, Lkotlin/sequences/II$oo;->_o:Llj/lI;

    .line 7
    iget-object v3, p0, Lkotlin/sequences/II$oo;->_l:Llj/OoOoO;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/sequences/II$oo;-><init>(Lkotlin/sequences/l;Llj/lI;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lkotlin/sequences/II$oo;->l_:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/II$oo;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlin/sequences/II$oo;->l_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/sequences/II$oo;->o_:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    iget v2, p0, Lkotlin/sequences/II$oo;->__________:I

    .line 18
    iget-object v4, p0, Lkotlin/sequences/II$oo;->_______:Ljava/lang/Object;

    .line 20
    check-cast v4, Ljava/util/Iterator;

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lkotlin/sequences/II$oo;->_0:Lkotlin/sequences/l;

    .line 39
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v4, p1

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    iget-object v5, p0, Lkotlin/sequences/II$oo;->_o:Llj/lI;

    .line 57
    add-int/lit8 v6, v2, 0x1

    .line 59
    if-gez v2, :cond_2

    .line 61
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 64
    :cond_2
    invoke-static {v2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v5, v2, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    iget-object v5, p0, Lkotlin/sequences/II$oo;->_l:Llj/OoOoO;

    .line 74
    invoke-interface {v5, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/Iterator;

    .line 80
    iput-object v0, p0, Lkotlin/sequences/II$oo;->l_:Ljava/lang/Object;

    .line 82
    iput-object v4, p0, Lkotlin/sequences/II$oo;->_______:Ljava/lang/Object;

    .line 84
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lkotlin/sequences/II$oo;->________:Ljava/lang/Object;

    .line 90
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lkotlin/sequences/II$oo;->_________:Ljava/lang/Object;

    .line 96
    iput v6, p0, Lkotlin/sequences/II$oo;->__________:I

    .line 98
    iput v3, p0, Lkotlin/sequences/II$oo;->o_:I

    .line 100
    invoke-virtual {v0, v5, p0}, Lkotlin/sequences/ll;->o0(Ljava/util/Iterator;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_3

    .line 106
    return-object v1

    .line 107
    :cond_3
    move v2, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    nop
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/II$oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/sequences/II$oo;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/sequences/II$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
