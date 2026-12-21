.class public abstract Lc/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/l_;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 7
    sput-object v0, Lc/_0;->o:Ljava/util/Comparator;

    .line 9
    return-void
.end method

.method public static final o(IILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc/l_;",
            ">(II",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p3, Ljava/util/Collection;

    .line 14
    invoke-static {p3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    move-result-object p3

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lc/l_;

    .line 34
    invoke-interface {v2}, Lc/l_;->getIndex()I

    .line 37
    move-result v3

    .line 38
    if-gt p0, v3, :cond_1

    .line 40
    if-gt v3, p1, :cond_1

    .line 42
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p0, Lc/_0;->o:Ljava/util/Comparator;

    .line 50
    invoke-static {p3, p0}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    return-object p3
.end method
