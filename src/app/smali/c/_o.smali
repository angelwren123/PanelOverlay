.class public abstract Lc/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc/_o;->o:L_0/________;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lc/__________;IJ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/__________;",
            "IJ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Il1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/_o;->o:L_0/________;

    .line 3
    invoke-virtual {v0, p2}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Lc/__________;->M(I)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lw1/_______;

    .line 34
    invoke-interface {v3, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lc/_o;->o:L_0/________;

    .line 46
    invoke-virtual {p1, p2, v1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 49
    return-object v1
.end method

.method public abstract o(IIIJ)Lc/l_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ)",
            "Lc/l_;"
        }
    .end annotation
.end method
