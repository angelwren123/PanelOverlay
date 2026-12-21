.class public final L_0_o_O/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field public final O:F

.field public final o0:F

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, L_0_o_O/______;->O:F

    .line 6
    iput p2, p0, L_0_o_O/______;->o0:F

    .line 8
    iput p3, p0, L_0_o_O/______;->oo:F

    .line 10
    iput p4, p0, L_0_o_O/______;->oO:F

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/______;->oO:F

    .line 3
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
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
    instance-of v1, p1, L_0_o_O/______;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/______;

    .line 13
    iget v1, p1, L_0_o_O/______;->O:F

    .line 15
    iget v3, p0, L_0_o_O/______;->O:F

    .line 17
    invoke-static {v3, v1}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p0, L_0_o_O/______;->o0:F

    .line 25
    iget v3, p1, L_0_o_O/______;->o0:F

    .line 27
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget v1, p0, L_0_o_O/______;->oo:F

    .line 35
    iget v3, p1, L_0_o_O/______;->oo:F

    .line 37
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget v1, p0, L_0_o_O/______;->oO:F

    .line 45
    iget p1, p1, L_0_o_O/______;->oO:F

    .line 47
    invoke-static {v1, p1}, Lx2/oo00;->o0(FF)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, L_0_o_O/______;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, L_0_o_O/______;->o0:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, L_0_o_O/______;->oo:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, L_0_o_O/______;->oO:F

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public o(Lx2/Oo0;)I
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/______;->o0:F

    .line 3
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    iget p2, p0, L_0_o_O/______;->oo:F

    .line 3
    invoke-interface {p1, p2}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    iget p2, p0, L_0_o_O/______;->O:F

    .line 3
    invoke-interface {p1, p2}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Insets(left="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, L_0_o_O/______;->O:F

    .line 10
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", top="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, L_0_o_O/______;->o0:F

    .line 24
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", right="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, L_0_o_O/______;->oo:F

    .line 38
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", bottom="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget v1, p0, L_0_o_O/______;->oO:F

    .line 52
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const/16 v1, 0x29

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
