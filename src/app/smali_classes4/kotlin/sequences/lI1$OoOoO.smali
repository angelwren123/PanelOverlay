.class public final Lkotlin/sequences/lI1$OoOoO;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/lI1;->Q1(Lkotlin/sequences/l;Ljava/lang/Object;Llj/lI;)Lkotlin/sequences/l;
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

.field final synthetic _o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field final synthetic l_:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/sequences/l;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/sequences/l;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/sequences/lI1$OoOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/lI1$OoOoO;->l_:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/lI1$OoOoO;->_0:Lkotlin/sequences/l;

    .line 5
    iput-object p3, p0, Lkotlin/sequences/lI1$OoOoO;->_o:Llj/lI;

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
    new-instance v0, Lkotlin/sequences/lI1$OoOoO;

    .line 3
    iget-object v1, p0, Lkotlin/sequences/lI1$OoOoO;->l_:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkotlin/sequences/lI1$OoOoO;->_0:Lkotlin/sequences/l;

    .line 7
    iget-object v3, p0, Lkotlin/sequences/lI1$OoOoO;->_o:Llj/lI;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/sequences/lI1$OoOoO;-><init>(Ljava/lang/Object;Lkotlin/sequences/l;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lkotlin/sequences/lI1$OoOoO;->o_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$OoOoO;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/sequences/lI1$OoOoO;->o_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/sequences/lI1$OoOoO;->__________:I

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 15
    if-eq v2, v4, :cond_1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iget-object v2, p0, Lkotlin/sequences/lI1$OoOoO;->________:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/util/Iterator;

    .line 23
    iget-object v4, p0, Lkotlin/sequences/lI1$OoOoO;->_______:Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    move-object p1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lkotlin/sequences/lI1$OoOoO;->l_:Ljava/lang/Object;

    .line 47
    iput-object v0, p0, Lkotlin/sequences/lI1$OoOoO;->o_:Ljava/lang/Object;

    .line 49
    iput v4, p0, Lkotlin/sequences/lI1$OoOoO;->__________:I

    .line 51
    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    iget-object p1, p0, Lkotlin/sequences/lI1$OoOoO;->l_:Ljava/lang/Object;

    .line 60
    iget-object v2, p0, Lkotlin/sequences/lI1$OoOoO;->_0:Lkotlin/sequences/l;

    .line 62
    invoke-interface {v2}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v2

    .line 66
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lkotlin/sequences/lI1$OoOoO;->_o:Llj/lI;

    .line 78
    invoke-interface {v5, p1, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    iput-object v0, p0, Lkotlin/sequences/lI1$OoOoO;->o_:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Lkotlin/sequences/lI1$OoOoO;->_______:Ljava/lang/Object;

    .line 86
    iput-object v2, p0, Lkotlin/sequences/lI1$OoOoO;->________:Ljava/lang/Object;

    .line 88
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lkotlin/sequences/lI1$OoOoO;->_________:Ljava/lang/Object;

    .line 94
    iput v3, p0, Lkotlin/sequences/lI1$OoOoO;->__________:I

    .line 96
    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v1, :cond_4

    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/sequences/lI1$OoOoO;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/sequences/lI1$OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
