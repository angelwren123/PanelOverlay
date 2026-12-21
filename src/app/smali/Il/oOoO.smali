.class public final LIl/oOoO;
.super LIl/g0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/graphics/Rect;

.field public final o:Landroid/util/Size;

.field public final o0:Llll1/_____;

.field public final oO:Z

.field public final oo:I


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/graphics/Rect;Llll1/_____;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LIl/g0;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iput-object p1, p0, LIl/oOoO;->o:Landroid/util/Size;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    iput-object p2, p0, LIl/oOoO;->O:Landroid/graphics/Rect;

    .line 12
    iput-object p3, p0, LIl/oOoO;->o0:Llll1/_____;

    .line 14
    iput p4, p0, LIl/oOoO;->oo:I

    .line 16
    iput-boolean p5, p0, LIl/oOoO;->oO:Z

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    const-string p2, "Null inputCropRect"

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    const-string p2, "Null inputSize"

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method


# virtual methods
.method public final O()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/oOoO;->O:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LIl/g0;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, LIl/g0;

    .line 10
    iget-object v0, p0, LIl/oOoO;->o:Landroid/util/Size;

    .line 12
    invoke-virtual {p1}, LIl/g0;->o0()Landroid/util/Size;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, LIl/oOoO;->O:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {p1}, LIl/g0;->O()Landroid/graphics/Rect;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, LIl/oOoO;->o0:Llll1/_____;

    .line 36
    if-nez v0, :cond_1

    .line 38
    invoke-virtual {p1}, LIl/g0;->o()Llll1/_____;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, LIl/g0;->o()Llll1/_____;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    :goto_0
    iget v0, p0, LIl/oOoO;->oo:I

    .line 57
    invoke-virtual {p1}, LIl/g0;->oO()I

    .line 60
    move-result v1

    .line 61
    if-ne v0, v1, :cond_2

    .line 63
    iget-boolean v0, p0, LIl/oOoO;->oO:Z

    .line 65
    invoke-virtual {p1}, LIl/g0;->oo()Z

    .line 68
    move-result p1

    .line 69
    if-ne v0, p1, :cond_2

    .line 71
    :goto_1
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LIl/oOoO;->o:Landroid/util/Size;

    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, LIl/oOoO;->O:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, LIl/oOoO;->o0:Llll1/_____;

    .line 22
    if-nez v2, :cond_0

    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v2

    .line 30
    :goto_0
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, LIl/oOoO;->oo:I

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v1, p0, LIl/oOoO;->oO:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const/16 v1, 0x4cf

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x4d5

    .line 45
    :goto_1
    xor-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final o()Llll1/_____;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/oOoO;->o0:Llll1/_____;

    .line 3
    return-object v0
.end method

.method public final o0()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/oOoO;->o:Landroid/util/Size;

    .line 3
    return-object v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, LIl/oOoO;->oo:I

    .line 3
    return v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIl/oOoO;->oO:Z

    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraInputInfo{inputSize="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LIl/oOoO;->o:Landroid/util/Size;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", inputCropRect="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LIl/oOoO;->O:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cameraInternal="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LIl/oOoO;->o0:Llll1/_____;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", rotationDegrees="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, LIl/oOoO;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", mirroring="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, LIl/oOoO;->oO:Z

    .line 50
    const-string v2, "}"

    .line 52
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
