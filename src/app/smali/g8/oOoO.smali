.class public Lg8/oOoO;
.super Lg8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    .line 1
    const-string v0, "mTopicsManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lg8/o0O;-><init>()V

    .line 9
    iput-object p1, p0, Lg8/oOoO;->O:Landroid/adservices/topics/TopicsManager;

    .line 11
    return-void
.end method

.method public static oo(Lg8/oOoO;Lg8/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/oOoO;",
            "Lg8/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lg8/o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lg8/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg8/o0o0;

    .line 8
    iget v1, v0, Lg8/o0o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg8/o0o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg8/o0o0;

    .line 22
    invoke-direct {v0, p0, p2}, Lg8/o0o0;-><init>(Lg8/oOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg8/o0o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg8/o0o0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lg8/o0o0;->l:Lg8/oOoO;

    .line 40
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0, p1}, Lg8/oOoO;->O(Lg8/o;)Landroid/adservices/topics/GetTopicsRequest;

    .line 58
    move-result-object p1

    .line 59
    iput-object p0, v0, Lg8/o0o0;->l:Lg8/oOoO;

    .line 61
    iput v3, v0, Lg8/o0o0;->_________:I

    .line 63
    new-instance p2, Lkotlinx/coroutines/Il;

    .line 65
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p2, v2, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 72
    invoke-virtual {p2}, Lkotlinx/coroutines/Il;->__()V

    .line 75
    iget-object v2, p0, Lg8/oOoO;->O:Landroid/adservices/topics/TopicsManager;

    .line 77
    new-instance v3, Lf8/o0;

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v4}, Lf8/o0;-><init>(I)V

    .line 83
    invoke-static {p2}, Lu3/OoOoO;->o(Lkotlin/coroutines/o0O;)Landroid/os/OutcomeReceiver;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, p1, v3, v4}, Landroid/adservices/topics/TopicsManager;->getTopics(Landroid/adservices/topics/GetTopicsRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 90
    invoke-virtual {p2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p2, p1, :cond_3

    .line 100
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 103
    :cond_3
    if-ne p2, v1, :cond_4

    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_1
    check-cast p2, Landroid/adservices/topics/GetTopicsResponse;

    .line 108
    invoke-virtual {p0, p2}, Lg8/oOoO;->o0(Landroid/adservices/topics/GetTopicsResponse;)Lg8/o0;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method


# virtual methods
.method public O(Lg8/o;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 8
    invoke-direct {v0}, Landroid/adservices/topics/GetTopicsRequest$Builder;-><init>()V

    .line 11
    invoke-virtual {p1}, Lg8/o;->o()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/adservices/topics/GetTopicsRequest$Builder;->setAdsSdkName(Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/adservices/topics/GetTopicsRequest$Builder;->build()Landroid/adservices/topics/GetTopicsRequest;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Builder()\n            .s\u2026ame)\n            .build()"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p1
.end method

.method public o(Lg8/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lg8/o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lg8/oOoO;->oo(Lg8/oOoO;Lg8/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0(Landroid/adservices/topics/GetTopicsResponse;)Lg8/o0;
    .locals 8

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/adservices/topics/GetTopicsResponse;->getTopics()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/adservices/topics/Topic;

    .line 31
    new-instance v2, Lg8/oo;

    .line 33
    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getTaxonomyVersion()J

    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getModelVersion()J

    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v1}, Landroid/adservices/topics/Topic;->getTopicId()I

    .line 44
    move-result v7

    .line 45
    invoke-direct/range {v2 .. v7}, Lg8/oo;-><init>(JJI)V

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lg8/o0;

    .line 54
    invoke-direct {p1, v0}, Lg8/o0;-><init>(Ljava/util/List;)V

    .line 57
    return-object p1
.end method
