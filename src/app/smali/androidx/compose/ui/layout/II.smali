.class public interface abstract Landroidx/compose/ui/layout/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/Il1;


# direct methods
.method public static synthetic i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, p2, v0, p3}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation
.end method

.method public llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/layout/II;->d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
