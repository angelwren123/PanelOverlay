.class public final Landroidx/compose/foundation/selection/o0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/selection/o0;->O(Lx0/ll1;Li2/o;L_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;)Lx0/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Li2/o;

.field public final synthetic ________:Z

.field public final synthetic _________:Lg2/OoOoO;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:L_0ol/f;


# direct methods
.method public constructor <init>(L_0ol/f;Li2/o;ZLg2/OoOoO;Llj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/selection/o0$o0;->l:L_0ol/f;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/selection/o0$o0;->_______:Li2/o;

    .line 5
    iput-boolean p3, p0, Landroidx/compose/foundation/selection/o0$o0;->________:Z

    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/selection/o0$o0;->_________:Lg2/OoOoO;

    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/selection/o0$o0;->__________:Llj/o;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lj0/lI1;

    .line 12
    const p1, -0x5af0b3b9

    .line 15
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 18
    sget p1, Lj0/lll1;->o0O:I

    .line 20
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 26
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    if-ne p1, p3, :cond_0

    .line 32
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 39
    :cond_0
    move-object v2, p1

    .line 40
    check-cast v2, L_oO0_/lI;

    .line 42
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 44
    iget-object p3, p0, Landroidx/compose/foundation/selection/o0$o0;->l:L_0ol/f;

    .line 46
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 52
    iget-object v7, p0, Landroidx/compose/foundation/selection/o0$o0;->__________:Llj/o;

    .line 54
    const/4 v8, 0x0

    .line 55
    iget-object v1, p0, Landroidx/compose/foundation/selection/o0$o0;->_______:Li2/o;

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    iget-boolean v5, p0, Landroidx/compose/foundation/selection/o0$o0;->________:Z

    .line 61
    iget-object v6, p0, Landroidx/compose/foundation/selection/o0$o0;->_________:Lg2/OoOoO;

    .line 63
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 66
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 74
    return-object p1
.end method
