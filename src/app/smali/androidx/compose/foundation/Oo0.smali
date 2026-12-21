.class public abstract Landroidx/compose/foundation/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;L_oO0_/lI;Z)Lx0/ll1;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Landroidx/compose/foundation/HoverableElement;

    .line 5
    invoke-direct {p2, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(L_oO0_/lI;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 11
    :goto_0
    invoke-interface {p0, p2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
