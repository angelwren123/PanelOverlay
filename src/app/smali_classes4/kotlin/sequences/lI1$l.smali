.class public final Lkotlin/sequences/lI1$l;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/lI1;->R1(Lkotlin/sequences/l;Ljava/lang/Object;Llj/Il;)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:Ljava/lang/Object;

.field __________:I

.field final synthetic _l:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field final synthetic _o:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field

.field private synthetic l_:Ljava/lang/Object;

.field o_:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/sequences/l;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/sequences/l;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/sequences/lI1$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/lI1$l;->_0:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/lI1$l;->_o:Lkotlin/sequences/l;

    .line 5
    iput-object p3, p0, Lkotlin/sequences/lI1$l;->_l:Llj/Il;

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
    new-instance v0, Lkotlin/sequences/lI1$l;

    .line 3
    iget-object v1, p0, Lkotlin/sequences/lI1$l;->_0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkotlin/sequences/lI1$l;->_o:Lkotlin/sequences/l;

    .line 7
    iget-object v3, p0, Lkotlin/sequences/lI1$l;->_l:Llj/Il;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/sequences/lI1$l;-><init>(Ljava/lang/Object;Lkotlin/sequences/l;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lkotlin/sequences/lI1$l;->l_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$l;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/sequences/lI1$l;->l_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/sequences/lI1$l;->o_:I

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
    iget v2, p0, Lkotlin/sequences/lI1$l;->__________:I

    .line 21
    iget-object v4, p0, Lkotlin/sequences/lI1$l;->________:Ljava/lang/Object;

    .line 23
    check-cast v4, Ljava/util/Iterator;

    .line 25
    iget-object v5, p0, Lkotlin/sequences/lI1$l;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    move-object p1, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lkotlin/sequences/lI1$l;->_0:Ljava/lang/Object;

    .line 49
    iput-object v0, p0, Lkotlin/sequences/lI1$l;->l_:Ljava/lang/Object;

    .line 51
    iput v4, p0, Lkotlin/sequences/lI1$l;->o_:I

    .line 53
    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lkotlin/sequences/lI1$l;->_0:Ljava/lang/Object;

    .line 62
    iget-object v2, p0, Lkotlin/sequences/lI1$l;->_o:Lkotlin/sequences/l;

    .line 64
    invoke-interface {v2}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x0

    .line 69
    move v8, v4

    .line 70
    move-object v4, v2

    .line 71
    move v2, v8

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p0, Lkotlin/sequences/lI1$l;->_l:Llj/Il;

    .line 84
    add-int/lit8 v7, v2, 0x1

    .line 86
    if-gez v2, :cond_4

    .line 88
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 91
    :cond_4
    invoke-static {v2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v6, v2, p1, v5}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    iput-object v0, p0, Lkotlin/sequences/lI1$l;->l_:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lkotlin/sequences/lI1$l;->_______:Ljava/lang/Object;

    .line 103
    iput-object v4, p0, Lkotlin/sequences/lI1$l;->________:Ljava/lang/Object;

    .line 105
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lkotlin/sequences/lI1$l;->_________:Ljava/lang/Object;

    .line 111
    iput v7, p0, Lkotlin/sequences/lI1$l;->__________:I

    .line 113
    iput v3, p0, Lkotlin/sequences/lI1$l;->o_:I

    .line 115
    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_5

    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_5
    move v2, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/sequences/lI1$l;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/sequences/lI1$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
