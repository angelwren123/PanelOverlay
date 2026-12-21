.class public final Lhk/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/i0;


# instance fields
.field private final O:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lhk/l;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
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
    iput-object p1, p0, Lhk/lll1;->o:Llj/OoOoO;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lhk/lll1;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    return-void
.end method


# virtual methods
.method public o(Lsj/oo;)Ldk/oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/lll1;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    new-instance v2, Lhk/l;

    .line 20
    iget-object v3, p0, Lhk/lll1;->o:Llj/OoOoO;

    .line 22
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldk/oo;

    .line 28
    invoke-direct {v2, p1}, Lhk/l;-><init>(Ldk/oo;)V

    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    :cond_1
    :goto_0
    check-cast v2, Lhk/l;

    .line 41
    iget-object p1, v2, Lhk/l;->o:Ldk/oo;

    .line 43
    return-object p1
.end method
