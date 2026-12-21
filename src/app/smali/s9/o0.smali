.class public final Ls9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/o0$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly9/oo00;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu9/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls9/o0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls9/o0;->o:Ljava/util/List;

    .line 4
    iput-object p2, p0, Ls9/o0;->O:Ljava/util/List;

    .line 5
    iput-object p3, p0, Ls9/o0;->o0:Ljava/util/List;

    .line 6
    iput-object p4, p0, Ls9/o0;->oo:Ljava/util/List;

    .line 7
    iput-object p5, p0, Ls9/o0;->oO:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ls9/o0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final OO(Ljava/lang/Object;Lda/l;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls9/o0;->O:Ljava/util/List;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lkotlin/ll1;

    .line 19
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Laa/o0O;

    .line 25
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    const-string v3, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {v4, p1, p2}, Laa/o0O;->o(Ljava/lang/Object;Lda/l;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    move-object p1, v3

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object p1
.end method

.method public final OO0(Ljava/lang/Object;Lda/l;Ls9/O0O0O;I)Lkotlin/ll1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lda/l;",
            "Ls9/O0O0O;",
            "I)",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->oo:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p4, v0, :cond_1

    .line 9
    iget-object v1, p0, Ls9/o0;->oo:Ljava/util/List;

    .line 11
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkotlin/ll1;

    .line 17
    invoke-virtual {v1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lx9/oOoO;

    .line 23
    invoke-virtual {v1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const-string v1, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {v2, p1, p2, p3}, Lx9/oOoO;->o(Ljava/lang/Object;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public final Oo(Ljava/lang/Object;Lda/l;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ls9/o0;->o0:Ljava/util/List;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lkotlin/ll1;

    .line 19
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lz9/o0;

    .line 25
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    const-string v3, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {v4, p1, p2}, Lz9/o0;->o(Ljava/lang/Object;Lda/l;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    return-object v3

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public final Oo0(Lx9/lI;Lda/l;Ls9/O0O0O;I)Lkotlin/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/lI;",
            "Lda/l;",
            "Ls9/O0O0O;",
            "I)",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->oO:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p4, v0, :cond_1

    .line 9
    iget-object v1, p0, Ls9/o0;->oO:Ljava/util/List;

    .line 11
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu9/oOoO;

    .line 17
    invoke-interface {v1, p1, p2, p3}, Lu9/oOoO;->o(Lx9/lI;Lda/l;Ls9/O0O0O;)Lu9/o0Oo;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu9/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly9/oo00;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0O()Ls9/o0$o;
    .locals 1

    .line 1
    new-instance v0, Ls9/o0$o;

    .line 3
    invoke-direct {v0, p0}, Ls9/o0$o;-><init>(Ls9/o0;)V

    .line 6
    return-object v0
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0;->o0:Ljava/util/List;

    .line 3
    return-object v0
.end method
