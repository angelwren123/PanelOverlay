.class public final Ls9/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls9/o0$o;->o:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls9/o0$o;->O:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls9/o0$o;->o0:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls9/o0$o;->oo:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls9/o0$o;->oO:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ls9/o0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ls9/o0;->o0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls9/o0$o;->o:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Ls9/o0;->oO()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls9/o0$o;->O:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Ls9/o0;->oo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls9/o0$o;->o0:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Ls9/o0;->O()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls9/o0$o;->oo:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Ls9/o0;->o()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls9/o0$o;->oO:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final O(Lu9/oOoO;)Ls9/o0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/o0$o;->oO:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    return-object p0
.end method

.method public final OO()Ljava/util/List;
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
    iget-object v0, p0, Ls9/o0$o;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/util/List;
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
    iget-object v0, p0, Ls9/o0$o;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o(Laa/o0O;Ljava/lang/Class;)Ls9/o0$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Laa/o0O;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ls9/o0$o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0$o;->O:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    return-object p0
.end method

.method public final o0(Lx9/oOoO;Ljava/lang/Class;)Ls9/o0$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx9/oOoO;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ls9/o0$o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0$o;->oo:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    return-object p0
.end method

.method public final oO()Ls9/o0;
    .locals 7

    .line 1
    new-instance v0, Ls9/o0;

    .line 3
    iget-object v1, p0, Ls9/o0$o;->o:Ljava/util/List;

    .line 5
    invoke-static {v1}, Lha/oo;->o(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ls9/o0$o;->O:Ljava/util/List;

    .line 11
    invoke-static {v2}, Lha/oo;->o(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Ls9/o0$o;->o0:Ljava/util/List;

    .line 17
    invoke-static {v3}, Lha/oo;->o(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Ls9/o0$o;->oo:Ljava/util/List;

    .line 23
    invoke-static {v4}, Lha/oo;->o(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Ls9/o0$o;->oO:Ljava/util/List;

    .line 29
    invoke-static {v5}, Lha/oo;->o(Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v0 .. v6}, Ls9/o0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V

    .line 37
    return-object v0
.end method

.method public final oo(Lz9/o0;Ljava/lang/Class;)Ls9/o0$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz9/o0;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ls9/o0$o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/o0$o;->o0:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    return-object p0
.end method
