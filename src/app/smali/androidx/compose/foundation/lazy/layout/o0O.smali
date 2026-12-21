.class public abstract Landroidx/compose/foundation/lazy/layout/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Llj/o;Lc/d;L_ll1/x;ZZLj0/l1;I)Lx0/ll1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/o;",
            "Lc/d;",
            "L_ll1/x;",
            "ZZ",
            "Lj0/l1;",
            "I)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    sget p6, Lj0/lll1;->o0O:I

    .line 3
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;-><init>(Llj/o;Lc/d;L_ll1/x;ZZ)V

    .line 13
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
