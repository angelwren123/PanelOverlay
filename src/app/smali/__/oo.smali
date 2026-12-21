.class public final L__/oo;
.super L__/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:Z

.field public final Oo:I

.field public final o:Ljava/util/UUID;

.field public final o0:I

.field public final oO:Landroid/util/Size;

.field public final oo:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, L__/OoOoO;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, L__/oo;->o:Ljava/util/UUID;

    .line 8
    iput p2, p0, L__/oo;->O:I

    .line 10
    iput p3, p0, L__/oo;->o0:I

    .line 12
    if-eqz p4, :cond_1

    .line 14
    iput-object p4, p0, L__/oo;->oo:Landroid/graphics/Rect;

    .line 16
    if-eqz p5, :cond_0

    .line 18
    iput-object p5, p0, L__/oo;->oO:Landroid/util/Size;

    .line 20
    iput p6, p0, L__/oo;->Oo:I

    .line 22
    iput-boolean p7, p0, L__/oo;->OO:Z

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    const-string p2, "Null getSize"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string p2, "Null getCropRect"

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string p2, "Null getUuid"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, L__/oo;->o0:I

    .line 3
    return v0
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L__/oo;->OO:Z

    .line 3
    return v0
.end method

.method public final Oo()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, L__/oo;->o:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, L__/OoOoO;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, L__/OoOoO;

    .line 10
    iget-object v0, p0, L__/oo;->o:Ljava/util/UUID;

    .line 12
    invoke-virtual {p1}, L__/OoOoO;->Oo()Ljava/util/UUID;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget v0, p0, L__/oo;->O:I

    .line 24
    invoke-virtual {p1}, L__/OoOoO;->oO()I

    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    iget v0, p0, L__/oo;->o0:I

    .line 32
    invoke-virtual {p1}, L__/OoOoO;->O()I

    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-object v0, p0, L__/oo;->oo:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {p1}, L__/OoOoO;->o()Landroid/graphics/Rect;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, L__/oo;->oO:Landroid/util/Size;

    .line 52
    invoke-virtual {p1}, L__/OoOoO;->oo()Landroid/util/Size;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    iget v0, p0, L__/oo;->Oo:I

    .line 64
    invoke-virtual {p1}, L__/OoOoO;->o0()I

    .line 67
    move-result v1

    .line 68
    if-ne v0, v1, :cond_1

    .line 70
    iget-boolean v0, p0, L__/oo;->OO:Z

    .line 72
    invoke-virtual {p1}, L__/OoOoO;->OO()Z

    .line 75
    move-result v1

    .line 76
    if-ne v0, v1, :cond_1

    .line 78
    invoke-virtual {p1}, L__/OoOoO;->o0O()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 84
    :goto_0
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, L__/oo;->o:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, L__/oo;->O:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, L__/oo;->o0:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, L__/oo;->oo:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, L__/oo;->oO:Landroid/util/Size;

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, L__/oo;->Oo:I

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, L__/oo;->OO:Z

    .line 42
    const/16 v3, 0x4d5

    .line 44
    if-eqz v2, :cond_0

    .line 46
    const/16 v2, 0x4cf

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v3

    .line 50
    :goto_0
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    xor-int/2addr v0, v3

    .line 53
    return v0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, L__/oo;->oo:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, L__/oo;->Oo:I

    .line 3
    return v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, L__/oo;->O:I

    .line 3
    return v0
.end method

.method public final oo()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, L__/oo;->oO:Landroid/util/Size;

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OutConfig{getUuid="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L__/oo;->o:Ljava/util/UUID;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", getTargets="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, L__/oo;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", getFormat="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, L__/oo;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", getCropRect="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, L__/oo;->oo:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", getSize="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, L__/oo;->oO:Landroid/util/Size;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", getRotationDegrees="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, L__/oo;->Oo:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", isMirroring="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, L__/oo;->OO:Z

    .line 70
    const-string v2, ", shouldRespectInputCropRect=false}"

    .line 72
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
