.class public final Lkotlin/sequences/lI1$ll;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/lI1;->T1(Lkotlin/sequences/l;Llj/Il;)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:I

.field __________:I

.field final synthetic l_:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field

.field private synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/sequences/lI1$ll;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/lI1$ll;->l_:Lkotlin/sequences/l;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/lI1$ll;->_0:Llj/Il;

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
    new-instance v0, Lkotlin/sequences/lI1$ll;

    .line 3
    iget-object v1, p0, Lkotlin/sequences/lI1$ll;->l_:Lkotlin/sequences/l;

    .line 5
    iget-object v2, p0, Lkotlin/sequences/lI1$ll;->_0:Llj/Il;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlin/sequences/lI1$ll;-><init>(Lkotlin/sequences/l;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlin/sequences/lI1$ll;->o_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$ll;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/sequences/lI1$ll;->o_:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/sequences/lI1$ll;->__________:I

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
    iget v2, p0, Lkotlin/sequences/lI1$ll;->_________:I

    .line 21
    iget-object v4, p0, Lkotlin/sequences/lI1$ll;->________:Ljava/lang/Object;

    .line 23
    iget-object v5, p0, Lkotlin/sequences/lI1$ll;->_______:Ljava/lang/Object;

    .line 25
    check-cast v5, Ljava/util/Iterator;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    move-object v8, v4

    .line 31
    move v4, v2

    .line 32
    move-object v2, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v2, p0, Lkotlin/sequences/lI1$ll;->________:Ljava/lang/Object;

    .line 44
    iget-object v5, p0, Lkotlin/sequences/lI1$ll;->_______:Ljava/lang/Object;

    .line 46
    check-cast v5, Ljava/util/Iterator;

    .line 48
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lkotlin/sequences/lI1$ll;->l_:Lkotlin/sequences/l;

    .line 57
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    iput-object v0, p0, Lkotlin/sequences/lI1$ll;->o_:Ljava/lang/Object;

    .line 73
    iput-object v5, p0, Lkotlin/sequences/lI1$ll;->_______:Ljava/lang/Object;

    .line 75
    iput-object v2, p0, Lkotlin/sequences/lI1$ll;->________:Ljava/lang/Object;

    .line 77
    iput v4, p0, Lkotlin/sequences/lI1$ll;->__________:I

    .line 79
    invoke-virtual {v0, v2, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 92
    iget-object p1, p0, Lkotlin/sequences/lI1$ll;->_0:Llj/Il;

    .line 94
    add-int/lit8 v6, v4, 0x1

    .line 96
    if-gez v4, :cond_4

    .line 98
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 101
    :cond_4
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    invoke-interface {p1, v4, v2, v7}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    iput-object v0, p0, Lkotlin/sequences/lI1$ll;->o_:Ljava/lang/Object;

    .line 115
    iput-object v5, p0, Lkotlin/sequences/lI1$ll;->_______:Ljava/lang/Object;

    .line 117
    iput-object v4, p0, Lkotlin/sequences/lI1$ll;->________:Ljava/lang/Object;

    .line 119
    iput v6, p0, Lkotlin/sequences/lI1$ll;->_________:I

    .line 121
    iput v3, p0, Lkotlin/sequences/lI1$ll;->__________:I

    .line 123
    invoke-virtual {v0, v4, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_5

    .line 129
    :goto_1
    return-object v1

    .line 130
    :cond_5
    move-object v2, v4

    .line 131
    move v4, v6

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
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
    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/lI1$ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/sequences/lI1$ll;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/sequences/lI1$ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
