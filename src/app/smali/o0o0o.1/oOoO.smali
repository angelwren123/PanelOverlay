.class public final Lo0o0o/oOoO;
.super Lo0o0o/x;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final OO:Z

.field public final OO0:Z

.field public final Oo:Z

.field public final Oo0:Landroid/util/Range;

.field public final o:I

.field public final o0:I

.field public final o0O:Z

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(IZIZZZZZLandroid/util/Range;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0o0o/x;-><init>()V

    .line 4
    iput p1, p0, Lo0o0o/oOoO;->o:I

    .line 6
    iput-boolean p2, p0, Lo0o0o/oOoO;->O:Z

    .line 8
    iput p3, p0, Lo0o0o/oOoO;->o0:I

    .line 10
    iput-boolean p4, p0, Lo0o0o/oOoO;->oo:Z

    .line 12
    iput-boolean p5, p0, Lo0o0o/oOoO;->oO:Z

    .line 14
    iput-boolean p6, p0, Lo0o0o/oOoO;->Oo:Z

    .line 16
    iput-boolean p7, p0, Lo0o0o/oOoO;->OO:Z

    .line 18
    iput-boolean p8, p0, Lo0o0o/oOoO;->o0O:Z

    .line 20
    if-eqz p9, :cond_0

    .line 22
    iput-object p9, p0, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 24
    iput-boolean p10, p0, Lo0o0o/oOoO;->OO0:Z

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    const-string p2, "Null getTargetFpsRange"

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/oOoO;->o0:I

    .line 3
    return v0
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->oo:Z

    .line 3
    return v0
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->o0O:Z

    .line 3
    return v0
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->Oo:Z

    .line 3
    return v0
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->oO:Z

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lo0o0o/x;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lo0o0o/x;

    .line 10
    iget v0, p0, Lo0o0o/oOoO;->o:I

    .line 12
    invoke-virtual {p1}, Lo0o0o/x;->o()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-boolean v0, p0, Lo0o0o/oOoO;->O:Z

    .line 20
    invoke-virtual {p1}, Lo0o0o/x;->oo()Z

    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    iget v0, p0, Lo0o0o/oOoO;->o0:I

    .line 28
    invoke-virtual {p1}, Lo0o0o/x;->O()I

    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    iget-boolean v0, p0, Lo0o0o/oOoO;->oo:Z

    .line 36
    invoke-virtual {p1}, Lo0o0o/x;->OO()Z

    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_1

    .line 42
    iget-boolean v0, p0, Lo0o0o/oOoO;->oO:Z

    .line 44
    invoke-virtual {p1}, Lo0o0o/x;->Oo0()Z

    .line 47
    move-result v1

    .line 48
    if-ne v0, v1, :cond_1

    .line 50
    iget-boolean v0, p0, Lo0o0o/oOoO;->Oo:Z

    .line 52
    invoke-virtual {p1}, Lo0o0o/x;->Oo()Z

    .line 55
    move-result v1

    .line 56
    if-ne v0, v1, :cond_1

    .line 58
    iget-boolean v0, p0, Lo0o0o/oOoO;->OO:Z

    .line 60
    invoke-virtual {p1}, Lo0o0o/x;->oO()Z

    .line 63
    move-result v1

    .line 64
    if-ne v0, v1, :cond_1

    .line 66
    iget-boolean v0, p0, Lo0o0o/oOoO;->o0O:Z

    .line 68
    invoke-virtual {p1}, Lo0o0o/x;->OO0()Z

    .line 71
    move-result v1

    .line 72
    if-ne v0, v1, :cond_1

    .line 74
    iget-object v0, p0, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 76
    invoke-virtual {p1}, Lo0o0o/x;->o0()Landroid/util/Range;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    iget-boolean v0, p0, Lo0o0o/oOoO;->OO0:Z

    .line 88
    invoke-virtual {p1}, Lo0o0o/x;->o0O()Z

    .line 91
    move-result p1

    .line 92
    if-ne v0, p1, :cond_1

    .line 94
    :goto_0
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_1
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lo0o0o/oOoO;->o:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-boolean v2, p0, Lo0o0o/oOoO;->O:Z

    .line 10
    const/16 v3, 0x4d5

    .line 12
    const/16 v4, 0x4cf

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget v2, p0, Lo0o0o/oOoO;->o0:I

    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v2, p0, Lo0o0o/oOoO;->oo:Z

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    xor-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lo0o0o/oOoO;->oO:Z

    .line 36
    if-eqz v2, :cond_2

    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    xor-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-boolean v2, p0, Lo0o0o/oOoO;->Oo:Z

    .line 45
    if-eqz v2, :cond_3

    .line 47
    move v2, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v3

    .line 50
    :goto_3
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lo0o0o/oOoO;->OO:Z

    .line 54
    if-eqz v2, :cond_4

    .line 56
    move v2, v4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move v2, v3

    .line 59
    :goto_4
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-boolean v2, p0, Lo0o0o/oOoO;->o0O:Z

    .line 63
    if-eqz v2, :cond_5

    .line 65
    move v2, v4

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move v2, v3

    .line 68
    :goto_5
    xor-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 72
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 75
    move-result v2

    .line 76
    xor-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v1, p0, Lo0o0o/oOoO;->OO0:Z

    .line 80
    if-eqz v1, :cond_6

    .line 82
    move v3, v4

    .line 83
    :cond_6
    xor-int/2addr v0, v3

    .line 84
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/oOoO;->o:I

    .line 3
    return v0
.end method

.method public final o0()Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 3
    return-object v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->OO0:Z

    .line 3
    return v0
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->OO:Z

    .line 3
    return v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0o/oOoO;->O:Z

    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FeatureSettings{getCameraMode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lo0o0o/oOoO;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", hasVideoCapture="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lo0o0o/oOoO;->O:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", getRequiredMaxBitDepth="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lo0o0o/oOoO;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", isPreviewStabilizationOn="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lo0o0o/oOoO;->oo:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", isUltraHdrOn="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lo0o0o/oOoO;->oO:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isHighSpeedOn="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lo0o0o/oOoO;->Oo:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", isFeatureComboInvocation="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lo0o0o/oOoO;->OO:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", requiresFeatureComboQuery="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lo0o0o/oOoO;->o0O:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", getTargetFpsRange="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", isStrictFpsRequired="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean v1, p0, Lo0o0o/oOoO;->OO0:Z

    .line 100
    const-string v2, "}"

    .line 102
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
