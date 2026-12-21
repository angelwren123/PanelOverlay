.class public final LI1I1I/o0;
.super LI1I1I/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LllIl/Oo0;

.field public final OO:Landroid/graphics/Matrix;

.field public final Oo:I

.field public final o:Ljava/lang/Object;

.field public final o0:I

.field public final o0O:Llll1/lll1;

.field public final oO:Landroid/graphics/Rect;

.field public final oo:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI1I1I/lI;-><init>()V

    .line 4
    if-eqz p1, :cond_4

    .line 6
    iput-object p1, p0, LI1I1I/o0;->o:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LI1I1I/o0;->O:LllIl/Oo0;

    .line 10
    iput p3, p0, LI1I1I/o0;->o0:I

    .line 12
    if-eqz p4, :cond_3

    .line 14
    iput-object p4, p0, LI1I1I/o0;->oo:Landroid/util/Size;

    .line 16
    if-eqz p5, :cond_2

    .line 18
    iput-object p5, p0, LI1I1I/o0;->oO:Landroid/graphics/Rect;

    .line 20
    iput p6, p0, LI1I1I/o0;->Oo:I

    .line 22
    if-eqz p7, :cond_1

    .line 24
    iput-object p7, p0, LI1I1I/o0;->OO:Landroid/graphics/Matrix;

    .line 26
    if-eqz p8, :cond_0

    .line 28
    iput-object p8, p0, LI1I1I/o0;->o0O:Llll1/lll1;

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    const-string p2, "Null cameraCaptureResult"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 41
    const-string p2, "Null sensorToBufferTransform"

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    const-string p2, "Null cropRect"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 57
    const-string p2, "Null size"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    const-string p2, "Null data"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method


# virtual methods
.method public final O()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->oO:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public final OO()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->OO:Landroid/graphics/Matrix;

    .line 3
    return-object v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, LI1I1I/o0;->Oo:I

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LI1I1I/lI;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, LI1I1I/lI;

    .line 10
    iget-object v0, p0, LI1I1I/o0;->o:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, LI1I1I/o0;->O:LllIl/Oo0;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p1}, LI1I1I/lI;->oo()LllIl/Oo0;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, LI1I1I/lI;->oo()LllIl/Oo0;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    :goto_0
    iget v0, p0, LI1I1I/o0;->o0:I

    .line 45
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 48
    move-result v1

    .line 49
    if-ne v0, v1, :cond_2

    .line 51
    iget-object v0, p0, LI1I1I/o0;->oo:Landroid/util/Size;

    .line 53
    invoke-virtual {p1}, LI1I1I/lI;->o0O()Landroid/util/Size;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, LI1I1I/o0;->oO:Landroid/graphics/Rect;

    .line 65
    invoke-virtual {p1}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    iget v0, p0, LI1I1I/o0;->Oo:I

    .line 77
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 80
    move-result v1

    .line 81
    if-ne v0, v1, :cond_2

    .line 83
    iget-object v0, p0, LI1I1I/o0;->OO:Landroid/graphics/Matrix;

    .line 85
    invoke-virtual {p1}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, LI1I1I/o0;->o0O:Llll1/lll1;

    .line 97
    invoke-virtual {p1}, LI1I1I/lI;->o()Llll1/lll1;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    :goto_1
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/o0;->o:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, LI1I1I/o0;->O:LllIl/Oo0;

    .line 14
    if-nez v2, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    :goto_0
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, LI1I1I/o0;->o0:I

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, LI1I1I/o0;->oo:Landroid/util/Size;

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, LI1I1I/o0;->oO:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, LI1I1I/o0;->Oo:I

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, LI1I1I/o0;->OO:Landroid/graphics/Matrix;

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    .line 53
    move-result v2

    .line 54
    xor-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v1, p0, LI1I1I/o0;->o0O:Llll1/lll1;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v1

    .line 62
    xor-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public final o()Llll1/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->o0O:Llll1/lll1;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o0O()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->oo:Landroid/util/Size;

    .line 3
    return-object v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, LI1I1I/o0;->o0:I

    .line 3
    return v0
.end method

.method public final oo()LllIl/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/o0;->O:LllIl/Oo0;

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Packet{data="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LI1I1I/o0;->o:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", exif="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LI1I1I/o0;->O:LllIl/Oo0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", format="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, LI1I1I/o0;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", size="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LI1I1I/o0;->oo:Landroid/util/Size;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", cropRect="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LI1I1I/o0;->oO:Landroid/graphics/Rect;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rotationDegrees="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, LI1I1I/o0;->Oo:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", sensorToBufferTransform="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LI1I1I/o0;->OO:Landroid/graphics/Matrix;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", cameraCaptureResult="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, LI1I1I/o0;->o0O:Llll1/lll1;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, "}"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
