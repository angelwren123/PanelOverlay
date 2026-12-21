.class public Lg9/lIlIl;
.super Lf9/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:Ljava/lang/String;


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:Ljava/util/List;

.field public final Oo:Ljava/util/ArrayList;

.field public Oo0:Lf9/ll11;

.field public final o:Lg9/_0;

.field public final o0:Lf9/O0O0O;

.field public o0O:Z

.field public final oO:Ljava/util/ArrayList;

.field public final oo:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkContinuationImpl"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg9/lIlIl;->OO0:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lg9/_0;Ljava/lang/String;Lf9/O0O0O;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/_0;",
            "Ljava/lang/String;",
            "Lf9/O0O0O;",
            "Ljava/util/List<",
            "+",
            "Lf9/o_;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lg9/lIlIl;-><init>(Lg9/_0;Ljava/lang/String;Lf9/O0O0O;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lg9/_0;Ljava/lang/String;Lf9/O0O0O;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/_0;",
            "Ljava/lang/String;",
            "Lf9/O0O0O;",
            "Ljava/util/List<",
            "+",
            "Lf9/o_;",
            ">;",
            "Ljava/util/List<",
            "Lg9/lIlIl;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lf9/_______;-><init>()V

    .line 4
    iput-object p1, p0, Lg9/lIlIl;->o:Lg9/_0;

    .line 5
    iput-object p2, p0, Lg9/lIlIl;->O:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lg9/lIlIl;->o0:Lf9/O0O0O;

    .line 7
    iput-object p4, p0, Lg9/lIlIl;->oo:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lg9/lIlIl;->OO:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg9/lIlIl;->Oo:Ljava/util/ArrayList;

    if-eqz p5, :cond_0

    .line 11
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg9/lIlIl;

    .line 12
    iget-object p5, p0, Lg9/lIlIl;->Oo:Ljava/util/ArrayList;

    iget-object p2, p2, Lg9/lIlIl;->Oo:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 14
    sget-object p2, Lf9/O0O0O;->l:Lf9/O0O0O;

    if-ne p3, p2, :cond_2

    .line 15
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf9/o_;

    invoke-virtual {p2}, Lf9/o_;->oo()Lo9/Il1;

    move-result-object p2

    .line 16
    iget-wide v0, p2, Lo9/Il1;->O0O0O:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_2
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf9/o_;

    invoke-virtual {p2}, Lf9/o_;->O()Ljava/lang/String;

    move-result-object p2

    .line 19
    iget-object p5, p0, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p5, p0, Lg9/lIlIl;->Oo:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lg9/_0;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/_0;",
            "Ljava/util/List<",
            "+",
            "Lf9/o_;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v3, Lf9/O0O0O;->_______:Lf9/O0O0O;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lg9/lIlIl;-><init>(Lg9/_0;Ljava/lang/String;Lf9/O0O0O;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static O(Lg9/lIlIl;)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object p0, p0, Lg9/lIlIl;->OO:Ljava/util/List;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lg9/lIlIl;

    .line 32
    iget-object v1, v1, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public static o(Lg9/lIlIl;Ljava/util/HashSet;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-static {p0}, Lg9/lIlIl;->O(Lg9/lIlIl;)Ljava/util/HashSet;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lg9/lIlIl;->OO:Ljava/util/List;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lg9/lIlIl;

    .line 59
    invoke-static {v1, p1}, Lg9/lIlIl;->o(Lg9/lIlIl;Ljava/util/HashSet;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    :goto_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    iget-object p0, p0, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 69
    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 72
    const/4 p0, 0x0

    .line 73
    return p0
.end method
