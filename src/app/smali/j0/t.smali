.class public final Lj0/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Object;

.field private final OO:Lj0/t0;

.field private Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lj0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/r;"
        }
    .end annotation
.end field

.field private final o0:Lj0/_________;

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/t;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Lj0/o0;

.field private final oo:Lj0/y1;


# direct methods
.method public constructor <init>(Lj0/r;Ljava/lang/Object;Lj0/_________;Lj0/y1;Lj0/o0;Ljava/util/List;Lj0/t0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/r;",
            "Ljava/lang/Object;",
            "Lj0/_________;",
            "Lj0/y1;",
            "Lj0/o0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/ll1;",
            ">;",
            "Lj0/t0;",
            "Ljava/util/List<",
            "Lj0/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/t;->o:Lj0/r;

    .line 6
    iput-object p2, p0, Lj0/t;->O:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lj0/t;->o0:Lj0/_________;

    .line 10
    iput-object p4, p0, Lj0/t;->oo:Lj0/y1;

    .line 12
    iput-object p5, p0, Lj0/t;->oO:Lj0/o0;

    .line 14
    iput-object p6, p0, Lj0/t;->Oo:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lj0/t;->OO:Lj0/t0;

    .line 18
    iput-object p8, p0, Lj0/t;->o0O:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final O()Lj0/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t;->o0:Lj0/_________;

    .line 3
    return-object v0
.end method

.method public final OO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/t;->Oo:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    iget-object v1, p0, Lj0/t;->o0:Lj0/_________;

    .line 7
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v1, Lj0/l1I1;

    .line 14
    iget-object v2, p0, Lj0/t;->oO:Lj0/o0;

    .line 16
    invoke-virtual {v1, v2}, Lj0/l1I1;->ll1(Lj0/o0;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lj0/t;->Oo:Ljava/util/List;

    .line 28
    return-void
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/t;->o0O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/ll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0/t;->Oo:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final o()Lj0/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t;->oO:Lj0/o0;

    .line 3
    return-object v0
.end method

.method public final o0()Lj0/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/r;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/t;->o:Lj0/r;

    .line 3
    return-object v0
.end method

.method public final o0O()Lj0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t;->oo:Lj0/y1;

    .line 3
    return-object v0
.end method

.method public final oO()Lj0/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t;->OO:Lj0/t0;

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
    iget-object v0, p0, Lj0/t;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method
