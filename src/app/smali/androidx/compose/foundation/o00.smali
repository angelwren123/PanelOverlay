.class public abstract Landroidx/compose/foundation/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 7
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/compose/foundation/o00;->o:Lj0/z0;

    .line 13
    return-void
.end method

.method public static final O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of v0, p2, L_0ol/m;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    .line 10
    check-cast p2, L_0ol/m;

    .line 12
    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(L_oO0_/I;L_0ol/m;)V

    .line 15
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, L_0ol/h;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, p2, p1}, L_0ol/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-static {p0, v0, v1}, Lx0/I;->o(Lx0/ll1;Llj/OoOoO;Llj/Il;)Lx0/ll1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/o00;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
