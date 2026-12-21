.class final Landroidx/compose/foundation/IndicationModifierElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:L_oO0_/I;

.field private final o0:L_0ol/m;


# direct methods
.method public constructor <init>(L_oO0_/I;L_0ol/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/IndicationModifierElement;->O0oo()L_0ol/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/k;
    .locals 3

    .line 1
    new-instance v0, L_0ol/k;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

    .line 7
    invoke-interface {v1, v2}, L_0ol/m;->o(L_oO0_/I;)Ly1/lI;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, L_0ol/k;-><init>(Ly1/lI;)V

    .line 14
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
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

    .line 13
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 15
    iget-object v3, p1, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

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
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 11
    invoke-interface {v1}, L_0ol/m;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/k;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/IndicationModifierElement;->oo00(L_0ol/k;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->o0:L_0ol/m;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->O:L_oO0_/I;

    .line 5
    invoke-interface {v0, v1}, L_0ol/m;->o(L_oO0_/I;)Ly1/lI;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, L_0ol/k;->B0(Ly1/lI;)V

    .line 12
    return-void
.end method
