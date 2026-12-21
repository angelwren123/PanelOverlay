.class public abstract Landroidx/compose/foundation/layout/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;FF)Lx0/ll1;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    .line 3
    new-instance v4, L_0_o_O/_lI1_;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v4, v1, p1, p2}, L_0_o_O/_lI1_;-><init>(IFF)V

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    .line 3
    new-instance v1, L_0_o_O/_oO0_;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Llj/OoOoO;ZLlj/OoOoO;)V

    .line 13
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
