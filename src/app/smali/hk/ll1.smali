.class public final Lhk/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/s;


# instance fields
.field private final O:Lhk/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/lI1;"
        }
    .end annotation
.end field

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "compute"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/ll1;->o:Llj/lI;

    .line 11
    new-instance p1, Lhk/lI1;

    .line 13
    invoke-direct {p1}, Lhk/lI1;-><init>()V

    .line 16
    iput-object p1, p0, Lhk/ll1;->O:Lhk/lI1;

    .line 18
    return-void
.end method


# virtual methods
.method public o(Lsj/oo;Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Ljava/util/List<",
            "+",
            "Lsj/II1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "types"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lhk/ll1;->O:Lhk/lI1;

    .line 13
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "get(...)"

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast v0, Lhk/e;

    .line 28
    iget-object v1, v0, Lhk/e;->o:Ljava/lang/ref/SoftReference;

    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lhk/ll1$o;

    .line 39
    invoke-direct {v1}, Lhk/ll1$o;-><init>()V

    .line 42
    invoke-virtual {v0, v1}, Lhk/e;->o(Llj/o;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    :goto_0
    check-cast v1, Lhk/r;

    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    const/16 v3, 0xa

    .line 55
    invoke-static {v0, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lsj/II1;

    .line 78
    new-instance v4, Lhk/_o0l;

    .line 80
    invoke-direct {v4, v3}, Lhk/_o0l;-><init>(Lsj/II1;)V

    .line 83
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v1}, Lhk/r;->o(Lhk/r;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_3

    .line 97
    :try_start_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 99
    iget-object v1, p0, Lhk/ll1;->o:Llj/lI;

    .line 101
    invoke-interface {v1, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ldk/oo;

    .line 107
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 115
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, v2, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_2

    .line 133
    move-object v1, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move-object v1, p2

    .line 136
    :cond_3
    :goto_3
    const-string p1, "getOrPut(...)"

    .line 138
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    check-cast v1, Lkotlin/Il1;

    .line 143
    invoke-virtual {v1}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method
