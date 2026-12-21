.class public final Lfh/l_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lfh/o_;

.field public final synthetic ________:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Lfh/o_;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/l_;->_______:Lfh/o_;

    .line 3
    iput-object p2, p0, Lfh/l_;->________:Ljava/util/ArrayList;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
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
    new-instance p1, Lfh/l_;

    .line 3
    iget-object v0, p0, Lfh/l_;->_______:Lfh/o_;

    .line 5
    iget-object v1, p0, Lfh/l_;->________:Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfh/l_;-><init>(Lfh/o_;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfh/l_;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lfh/l_;->l:I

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
    sget-object p1, Lgh/oo;->o:Lgh/oo;

    .line 29
    iput v2, p0, Lfh/l_;->l:I

    .line 31
    invoke-virtual {p1, p0}, Lgh/oo;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    const-string v1, "SessionLifecycleClient"

    .line 46
    if-eqz v0, :cond_3

    .line 48
    const-string p1, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    instance-of v0, p1, Ljava/util/Collection;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Ljava/util/Collection;

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgh/o00;

    .line 90
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 92
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 94
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    const/4 p1, 0x2

    .line 101
    iget-object v0, p0, Lfh/l_;->_______:Lfh/o_;

    .line 103
    iget-object v1, p0, Lfh/l_;->________:Ljava/util/ArrayList;

    .line 105
    invoke-static {v0, v1, p1}, Lfh/o_;->o(Lfh/o_;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, v1, v2}, Lfh/o_;->o(Lfh/o_;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 112
    move-result-object v1

    .line 113
    filled-new-array {p1, v1}, [Landroid/os/Message;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 123
    invoke-static {p1}, Lkotlin/collections/I1I1I;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Iterable;

    .line 129
    new-instance v1, Lfh/l_$o;

    .line 131
    invoke-direct {v1}, Lfh/l_$o;-><init>()V

    .line 134
    invoke-static {p1, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p1

    .line 144
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/os/Message;

    .line 156
    invoke-static {v0, v1}, Lfh/o_;->o0(Lfh/o_;Landroid/os/Message;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    :goto_2
    const-string p1, "Data Collection is disabled for all subscribers. Skipping this Event"

    .line 162
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 167
    return-object p1

    nop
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
    invoke-virtual {p0, p1, p2}, Lfh/l_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfh/l_;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lfh/l_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
