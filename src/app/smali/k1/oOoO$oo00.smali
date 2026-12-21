.class public final Lk1/oOoO$oo00;
.super Lk1/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo00"
.end annotation


# instance fields
.field public final OO:F

.field public final Oo:F

.field public final o0:F

.field public final o0O:F

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v2, v3, v0, v1}, Lk1/oOoO;-><init>(ZZILkotlin/jvm/internal/ll1;)V

    .line 8
    iput p1, p0, Lk1/oOoO$oo00;->o0:F

    .line 10
    iput p2, p0, Lk1/oOoO$oo00;->oo:F

    .line 12
    iput p3, p0, Lk1/oOoO$oo00;->oO:F

    .line 14
    iput p4, p0, Lk1/oOoO$oo00;->Oo:F

    .line 16
    iput p5, p0, Lk1/oOoO$oo00;->OO:F

    .line 18
    iput p6, p0, Lk1/oOoO$oo00;->o0O:F

    .line 20
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lk1/oOoO$oo00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk1/oOoO$oo00;

    .line 13
    iget v1, p0, Lk1/oOoO$oo00;->o0:F

    .line 15
    iget v3, p1, Lk1/oOoO$oo00;->o0:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lk1/oOoO$oo00;->oo:F

    .line 26
    iget v3, p1, Lk1/oOoO$oo00;->oo:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lk1/oOoO$oo00;->oO:F

    .line 37
    iget v3, p1, Lk1/oOoO$oo00;->oO:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lk1/oOoO$oo00;->Oo:F

    .line 48
    iget v3, p1, Lk1/oOoO$oo00;->Oo:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lk1/oOoO$oo00;->OO:F

    .line 59
    iget v3, p1, Lk1/oOoO$oo00;->OO:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lk1/oOoO$oo00;->o0O:F

    .line 70
    iget p1, p1, Lk1/oOoO$oo00;->o0O:F

    .line 72
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lk1/oOoO$oo00;->o0:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lk1/oOoO$oo00;->oo:F

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk1/oOoO$oo00;->oO:F

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lk1/oOoO$oo00;->Oo:F

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk1/oOoO$oo00;->OO:F

    .line 30
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lk1/oOoO$oo00;->o0O:F

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RelativeCurveTo(dx1="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lk1/oOoO$oo00;->o0:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", dy1="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lk1/oOoO$oo00;->oo:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", dx2="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lk1/oOoO$oo00;->oO:F

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", dy2="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lk1/oOoO$oo00;->Oo:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", dx3="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lk1/oOoO$oo00;->OO:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", dy3="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lk1/oOoO$oo00;->o0O:F

    .line 60
    const/16 v2, 0x29

    .line 62
    invoke-static {v0, v1, v2}, Llll1/llIl;->o0o0(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
