.class public final L_0_o_O/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/f;


# instance fields
.field public final O:F

.field public final o:F

.field public final o0:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    int-to-float p1, v0

    .line 8
    sget-object p6, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_0
    move v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    int-to-float p2, v0

    .line 9
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_1
    move v3, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    int-to-float p3, v0

    .line 10
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_2
    move v4, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    int-to-float p4, v0

    .line 11
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    :cond_3
    move v5, p4

    const/4 v6, 0x0

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v6}, L_0_o_O/h;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFLkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, L_0_o_O/h;->o:F

    .line 3
    iput p2, p0, L_0_o_O/h;->O:F

    .line 4
    iput p3, p0, L_0_o_O/h;->o0:F

    .line 5
    iput p4, p0, L_0_o_O/h;->oo:F

    const/4 p5, 0x0

    cmpl-float p1, p1, p5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpl-float p2, p2, p5

    if-ltz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, p5

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p2, p4, p5

    if-ltz p2, :cond_3

    move v0, v1

    :cond_3
    and-int/2addr p1, v0

    if-nez p1, :cond_4

    .line 6
    const-string p1, "Padding must be non-negative"

    .line 7
    invoke-static {p1}, L_1_l_I/o;->o(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public O(Lx2/Il1;)F
    .locals 1

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget p1, p0, L_0_o_O/h;->o0:F

    .line 7
    return p1

    .line 8
    :cond_0
    iget p1, p0, L_0_o_O/h;->o:F

    .line 10
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, L_0_o_O/h;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, L_0_o_O/h;

    .line 9
    iget v0, p1, L_0_o_O/h;->o:F

    .line 11
    iget v2, p0, L_0_o_O/h;->o:F

    .line 13
    invoke-static {v2, v0}, Lx2/oo00;->o0(FF)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v0, p0, L_0_o_O/h;->O:F

    .line 21
    iget v2, p1, L_0_o_O/h;->O:F

    .line 23
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget v0, p0, L_0_o_O/h;->o0:F

    .line 31
    iget v2, p1, L_0_o_O/h;->o0:F

    .line 33
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget v0, p0, L_0_o_O/h;->oo:F

    .line 41
    iget p1, p1, L_0_o_O/h;->oo:F

    .line 43
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, L_0_o_O/h;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, L_0_o_O/h;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, L_0_o_O/h;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, L_0_o_O/h;->oo:F

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/h;->oo:F

    .line 3
    return v0
.end method

.method public o0(Lx2/Il1;)F
    .locals 1

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget p1, p0, L_0_o_O/h;->o:F

    .line 7
    return p1

    .line 8
    :cond_0
    iget p1, p0, L_0_o_O/h;->o0:F

    .line 10
    return p1
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/h;->O:F

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PaddingValues(start="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, L_0_o_O/h;->o:F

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
    iget v1, p0, L_0_o_O/h;->O:F

    .line 24
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", end="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, L_0_o_O/h;->o0:F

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
    iget v1, p0, L_0_o_O/h;->oo:F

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
