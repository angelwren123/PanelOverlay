.class public abstract Landroidx/compose/foundation/gestures/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_ll1/e0;

.field private static final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private static final o0:Lx0/lll1;

.field public static final synthetic oO:I

.field private static final oo:Lx2/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0_o_O/II;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, L_0_o_O/II;-><init>(I)V

    .line 8
    sput-object v0, Landroidx/compose/foundation/gestures/o;->o:Llj/OoOoO;

    .line 10
    new-instance v0, L_ll1/i0;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    sput-object v0, Landroidx/compose/foundation/gestures/o;->O:L_ll1/e0;

    .line 17
    new-instance v0, L_ll1/h0;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    sput-object v0, Landroidx/compose/foundation/gestures/o;->o0:Lx0/lll1;

    .line 24
    new-instance v0, L_ll1/j0;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    sput-object v0, Landroidx/compose/foundation/gestures/o;->oo:Lx2/Oo0;

    .line 31
    return-void
.end method

.method public static final O(L_ll1/b1;JLfj/o0O;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, L_ll1/k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, L_ll1/k0;

    .line 8
    iget v1, v0, L_ll1/k0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/k0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/k0;

    .line 22
    invoke-direct {v0, p3}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, L_ll1/k0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/k0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, L_ll1/k0;->_______:Lkotlin/jvm/internal/_o;

    .line 40
    iget-object p1, v0, L_ll1/k0;->l:L_ll1/b1;

    .line 42
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    move-object v8, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    new-instance v8, Lkotlin/jvm/internal/_o;

    .line 61
    invoke-direct {v8}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 64
    sget-object p3, L_0ol/y;->l:L_0ol/y;

    .line 66
    new-instance v4, L_0ol/Oo0;

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x2

    .line 70
    move-object v5, p0

    .line 71
    move-wide v6, p1

    .line 72
    invoke-direct/range {v4 .. v10}, L_0ol/Oo0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 75
    iput-object v5, v0, L_ll1/k0;->l:L_ll1/b1;

    .line 77
    iput-object v8, v0, L_ll1/k0;->_______:Lkotlin/jvm/internal/_o;

    .line 79
    iput v3, v0, L_ll1/k0;->_________:I

    .line 81
    invoke-virtual {v5, p3, v4, v0}, L_ll1/b1;->O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p0, v5

    .line 89
    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/_o;->l:F

    .line 91
    invoke-virtual {p0, p1}, L_ll1/b1;->l(F)J

    .line 94
    move-result-wide p0

    .line 95
    new-instance p2, Ld1/o0o0;

    .line 97
    invoke-direct {p2, p0, p1}, Ld1/o0o0;-><init>(J)V

    .line 100
    return-object p2
.end method

.method public static final OO(Lx0/ll1;L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;)Lx0/ll1;
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/o;->Oo(Lx0/ll1;L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)Lx0/ll1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final Oo(Lx0/ll1;L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 11
    move-object/from16 v8, p8

    .line 13
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final synthetic o()L_ll1/e0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/o;->O:L_ll1/e0;

    .line 3
    return-object v0
.end method

.method public static final o0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/o;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final oO()Lx2/Oo0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/o;->oo:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public static final oo()Lx0/lll1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/o;->o0:Lx0/lll1;

    .line 3
    return-object v0
.end method
