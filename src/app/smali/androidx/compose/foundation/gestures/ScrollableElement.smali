.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:L_ll1/u0;

.field private final OO:L_ll1/_0_o_O;

.field public final Oo:Z

.field private final Oo0:L_ll1/o00;

.field private final o0:L_ll1/x;

.field private final o0O:L_oO0_/lI;

.field public final oO:Z

.field private final oo:L_0ol/g0;


# direct methods
.method public constructor <init>(L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ScrollableElement;->O0oo()L_ll1/t0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_ll1/t0;
    .locals 9

    .line 1
    new-instance v0, L_ll1/t0;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 13
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 15
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 17
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 19
    invoke-direct/range {v0 .. v8}, L_ll1/t0;-><init>(L_ll1/u0;L_0ol/g0;L_ll1/_0_o_O;L_ll1/x;ZZL_oO0_/lI;L_ll1/o00;)V

    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 13
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 44
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 51
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 58
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 69
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 80
    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 82
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 33
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 39
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v3

    .line 53
    :goto_1
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v3

    .line 65
    :goto_2
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 69
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :cond_3
    add-int/2addr v0, v3

    .line 76
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_ll1/t0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableElement;->oo00(L_ll1/t0;)V

    .line 6
    return-void
.end method

.method public oo00(L_ll1/t0;)V
    .locals 9

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->O:L_ll1/u0;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0:L_ll1/x;

    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oo:L_0ol/g0;

    .line 7
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->OO:L_ll1/_0_o_O;

    .line 9
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->o0O:L_oO0_/lI;

    .line 11
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo0:L_ll1/o00;

    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->oO:Z

    .line 15
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->Oo:Z

    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v8}, L_ll1/t0;->S0(L_ll1/u0;L_ll1/x;L_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)V

    .line 21
    return-void
.end method
