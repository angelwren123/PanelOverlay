.class final Landroidx/compose/foundation/ScrollingContainerElement;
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

.field private final OO:L_oO0_/lI;

.field private final OO0:L_0ol/g0;

.field private final Oo:L_ll1/_0_o_O;

.field public final Oo0:Z

.field private final o0:L_ll1/x;

.field private final o0O:L_ll1/o00;

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;ZL_0ol/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerElement;->O0oo()L_0ol/z0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/z0;
    .locals 10

    .line 1
    new-instance v0, L_0ol/z0;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 9
    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

    .line 13
    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 15
    iget-object v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 17
    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 19
    iget-boolean v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 21
    invoke-direct/range {v0 .. v9}, L_0ol/z0;-><init>(L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;ZL_0ol/g0;)V

    .line 24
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 8
    const-class v2, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 19
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 21
    iget-object v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 32
    iget-object v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 34
    if-eq v2, v3, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 39
    iget-boolean v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 41
    if-eq v2, v3, :cond_4

    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 46
    iget-boolean v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 48
    if-eq v2, v3, :cond_5

    .line 50
    return v1

    .line 51
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 53
    iget-object v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 61
    return v1

    .line 62
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

    .line 64
    iget-object v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_7

    .line 72
    return v1

    .line 73
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

    .line 75
    iget-object v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_8

    .line 83
    return v1

    .line 84
    :cond_8
    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 86
    iget-boolean v3, p1, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 88
    if-eq v2, v3, :cond_9

    .line 90
    return v1

    .line 91
    :cond_9
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 93
    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 95
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_a

    .line 101
    return v1

    .line 102
    :cond_a
    return v0

    .line 103
    :cond_b
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 26
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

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
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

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
    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 69
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :cond_3
    add-int/2addr v0, v3

    .line 82
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/z0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/ScrollingContainerElement;->oo00(L_0ol/z0;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/z0;)V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->O:L_ll1/u0;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0:L_ll1/x;

    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO0:L_0ol/g0;

    .line 7
    iget-object v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo:L_ll1/_0_o_O;

    .line 9
    iget-object v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->OO:L_oO0_/lI;

    .line 11
    iget-object v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->o0O:L_ll1/o00;

    .line 13
    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->Oo0:Z

    .line 15
    iget-boolean v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oo:Z

    .line 17
    iget-boolean v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->oO:Z

    .line 19
    move-object v0, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, L_0ol/z0;->F0(L_ll1/u0;L_ll1/x;ZL_0ol/g0;ZZL_ll1/_0_o_O;L_oO0_/lI;L_ll1/o00;)V

    .line 23
    return-void
.end method
