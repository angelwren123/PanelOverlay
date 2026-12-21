.class public final Landroidx/compose/foundation/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/oo;->oO(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Ljava/lang/String;Llj/o;Llj/o;ZLlj/o;)Lx0/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _0:Llj/o;

.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lg2/OoOoO;

.field public final synthetic __________:Llj/o;

.field public final synthetic _o:Z

.field public final synthetic l:L_0ol/f;

.field public final synthetic l_:Llj/o;

.field public final synthetic o_:Ljava/lang/String;


# direct methods
.method public constructor <init>(L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/oo$o0;->l:L_0ol/f;

    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/oo$o0;->_______:Z

    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/oo$o0;->________:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/oo$o0;->_________:Lg2/OoOoO;

    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/oo$o0;->__________:Llj/o;

    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/oo$o0;->o_:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/oo$o0;->l_:Llj/o;

    .line 15
    iput-object p8, p0, Landroidx/compose/foundation/oo$o0;->_0:Llj/o;

    .line 17
    iput-boolean p9, p0, Landroidx/compose/foundation/oo$o0;->_o:Z

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lx0/ll1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lj0/l1;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    check-cast v1, Lj0/lI1;

    .line 20
    const v2, -0x5af0b3b9

    .line 23
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 26
    sget v2, Lj0/lll1;->o0O:I

    .line 28
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 34
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    if-ne v2, v3, :cond_0

    .line 40
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 47
    :cond_0
    move-object v4, v2

    .line 48
    check-cast v4, L_oO0_/lI;

    .line 50
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 52
    iget-object v3, v0, Landroidx/compose/foundation/oo$o0;->l:L_0ol/f;

    .line 54
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroidx/compose/foundation/CombinedClickableElement;

    .line 60
    iget-boolean v14, v0, Landroidx/compose/foundation/oo$o0;->_o:Z

    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    iget-boolean v7, v0, Landroidx/compose/foundation/oo$o0;->_______:Z

    .line 67
    iget-object v8, v0, Landroidx/compose/foundation/oo$o0;->________:Ljava/lang/String;

    .line 69
    iget-object v9, v0, Landroidx/compose/foundation/oo$o0;->_________:Lg2/OoOoO;

    .line 71
    iget-object v10, v0, Landroidx/compose/foundation/oo$o0;->__________:Llj/o;

    .line 73
    iget-object v11, v0, Landroidx/compose/foundation/oo$o0;->o_:Ljava/lang/String;

    .line 75
    iget-object v12, v0, Landroidx/compose/foundation/oo$o0;->l_:Llj/o;

    .line 77
    iget-object v13, v0, Landroidx/compose/foundation/oo$o0;->_0:Llj/o;

    .line 79
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V

    .line 82
    invoke-interface {v2, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 90
    return-object v2
.end method
