.class final Landroidx/compose/foundation/MarqueeModifierElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:I

.field public final OO:F

.field private final Oo:L_0ol/x;

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(IIIIL_0ol/x;FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 6
    iput p2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 8
    iput p3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 10
    iput p4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 14
    iput p6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierElement;->O0oo()L_0ol/u;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/u;
    .locals 8

    .line 1
    new-instance v0, L_0ol/u;

    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 5
    iget v6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 7
    const/4 v7, 0x0

    .line 8
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 10
    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 12
    iget v3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 14
    iget v4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 16
    invoke-direct/range {v0 .. v7}, L_0ol/u;-><init>(IIIIL_0ol/x;FLkotlin/jvm/internal/ll1;)V

    .line 19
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
    instance-of v1, p1, Landroidx/compose/foundation/MarqueeModifierElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/MarqueeModifierElement;

    .line 13
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 15
    iget v3, p1, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p1, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 22
    sget-object v3, L_0ol/s;->O:L_0ol/r;

    .line 24
    iget v3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 26
    if-ne v3, v1, :cond_7

    .line 28
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 30
    iget v3, p1, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 32
    if-eq v1, v3, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 37
    iget v3, p1, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 44
    iget-object v3, p1, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 55
    iget p1, p1, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 57
    invoke-static {v1, p1}, Lx2/oo00;->o0(FF)Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0

    .line 65
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, L_0ol/s;->O:L_0ol/r;

    .line 12
    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 40
    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/u;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/MarqueeModifierElement;->oo00(L_0ol/u;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/u;)V
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 3
    iget v6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 5
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 7
    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 9
    iget v3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 11
    iget v4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, L_0ol/u;->H0(IIIIL_0ol/x;F)V

    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MarqueeModifierElement(iterations="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->O:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", animationMode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->o0:I

    .line 20
    invoke-static {v1}, L_0ol/s;->o(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", delayMillis="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oo:I

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", initialDelayMillis="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->oO:I

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", spacing="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->Oo:L_0ol/x;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", velocity="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->OO:F

    .line 64
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const/16 v1, 0x29

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
