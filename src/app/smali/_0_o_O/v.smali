.class public final L_0_o_O/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/u;


# static fields
.field public static final o:L_0_o_O/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0_o_O/v;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0_o_O/v;->o:L_0_o_O/v;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lx0/ll1;Lx0/o00;)Lx0/ll1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 3
    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/VerticalAlignElement;-><init>(Lx0/o00;)V

    .line 6
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public o(Lx0/ll1;Lw1/l1;)Lx0/ll1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    .line 3
    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(Lw1/o;)V

    .line 6
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public o0(Lx0/ll1;FZ)Lx0/ll1;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/16 v2, 0x0

    .line 4
    cmpl-double v0, v0, v2

    .line 6
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    const-string v0, "invalid weight; must be greater than zero"

    .line 15
    invoke-static {v0}, L_1_l_I/o;->o(Ljava/lang/String;)V

    .line 18
    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 20
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    invoke-static {p2, v1}, Lrj/Il1;->Il(FF)F

    .line 26
    move-result p2

    .line 27
    invoke-direct {v0, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 30
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
