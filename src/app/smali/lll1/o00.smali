.class public final Llll1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:I

.field public final Oo:Llll1/_0_o_O;

.field public final Oo0:Z

.field public final o:Llll1/d1;

.field public final o0:Landroid/util/Size;

.field public final o0O:Landroid/util/Range;

.field public final oO:Ljava/util/List;

.field public final oo:LIl/____;


# direct methods
.method public constructor <init>(Llll1/d1;ILandroid/util/Size;LIl/____;Ljava/util/List;Llll1/_0_o_O;ILandroid/util/Range;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_4

    .line 6
    iput-object p1, p0, Llll1/o00;->o:Llll1/d1;

    .line 8
    iput p2, p0, Llll1/o00;->O:I

    .line 10
    if-eqz p3, :cond_3

    .line 12
    iput-object p3, p0, Llll1/o00;->o0:Landroid/util/Size;

    .line 14
    if-eqz p4, :cond_2

    .line 16
    iput-object p4, p0, Llll1/o00;->oo:LIl/____;

    .line 18
    if-eqz p5, :cond_1

    .line 20
    iput-object p5, p0, Llll1/o00;->oO:Ljava/util/List;

    .line 22
    iput-object p6, p0, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 24
    iput p7, p0, Llll1/o00;->OO:I

    .line 26
    if-eqz p8, :cond_0

    .line 28
    iput-object p8, p0, Llll1/o00;->o0O:Landroid/util/Range;

    .line 30
    iput-boolean p9, p0, Llll1/o00;->Oo0:Z

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string p2, "Null targetFrameRate"

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string p2, "Null captureTypes"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    const-string p2, "Null dynamicRange"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    const-string p2, "Null size"

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 67
    const-string p2, "Null surfaceConfig"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llll1/o00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    check-cast p1, Llll1/o00;

    .line 12
    iget-object v1, p1, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 14
    iget-object v3, p0, Llll1/o00;->o:Llll1/d1;

    .line 16
    iget-object v4, p1, Llll1/o00;->o:Llll1/d1;

    .line 18
    invoke-virtual {v3, v4}, Llll1/d1;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget v3, p0, Llll1/o00;->O:I

    .line 26
    iget v4, p1, Llll1/o00;->O:I

    .line 28
    if-ne v3, v4, :cond_2

    .line 30
    iget-object v3, p0, Llll1/o00;->o0:Landroid/util/Size;

    .line 32
    iget-object v4, p1, Llll1/o00;->o0:Landroid/util/Size;

    .line 34
    invoke-virtual {v3, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    iget-object v3, p0, Llll1/o00;->oo:LIl/____;

    .line 42
    iget-object v4, p1, Llll1/o00;->oo:LIl/____;

    .line 44
    invoke-virtual {v3, v4}, LIl/____;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    iget-object v3, p0, Llll1/o00;->oO:Ljava/util/List;

    .line 52
    iget-object v4, p1, Llll1/o00;->oO:Ljava/util/List;

    .line 54
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    iget-object v3, p0, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 62
    if-nez v3, :cond_1

    .line 64
    if-nez v1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    :goto_0
    iget v1, p0, Llll1/o00;->OO:I

    .line 75
    iget v3, p1, Llll1/o00;->OO:I

    .line 77
    if-ne v1, v3, :cond_2

    .line 79
    iget-object v1, p0, Llll1/o00;->o0O:Landroid/util/Range;

    .line 81
    iget-object v3, p1, Llll1/o00;->o0O:Landroid/util/Range;

    .line 83
    invoke-virtual {v1, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    iget-boolean v1, p0, Llll1/o00;->Oo0:Z

    .line 91
    iget-boolean p1, p1, Llll1/o00;->Oo0:Z

    .line 93
    if-ne v1, p1, :cond_2

    .line 95
    return v0

    .line 96
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/o00;->o:Llll1/d1;

    .line 3
    invoke-virtual {v0}, Llll1/d1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Llll1/o00;->O:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Llll1/o00;->o0:Landroid/util/Size;

    .line 18
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 21
    move-result v2

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Llll1/o00;->oo:LIl/____;

    .line 26
    invoke-virtual {v2}, LIl/____;->hashCode()I

    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Llll1/o00;->oO:Ljava/util/List;

    .line 34
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 42
    if-nez v2, :cond_0

    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_0
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget v2, p0, Llll1/o00;->OO:I

    .line 54
    xor-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Llll1/o00;->o0O:Landroid/util/Range;

    .line 58
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 61
    move-result v2

    .line 62
    xor-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v1, p0, Llll1/o00;->Oo0:Z

    .line 66
    if-eqz v1, :cond_1

    .line 68
    const/16 v1, 0x4cf

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v1, 0x4d5

    .line 73
    :goto_1
    xor-int/2addr v0, v1

    .line 74
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AttachedSurfaceInfo{surfaceConfig="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llll1/o00;->o:Llll1/d1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", imageFormat="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Llll1/o00;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", size="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Llll1/o00;->o0:Landroid/util/Size;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", dynamicRange="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Llll1/o00;->oo:LIl/____;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", captureTypes="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Llll1/o00;->oO:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", implementationOptions="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", sessionType="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Llll1/o00;->OO:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", targetFrameRate="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Llll1/o00;->o0O:Landroid/util/Range;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", strictFrameRateRequired="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v1, p0, Llll1/o00;->Oo0:Z

    .line 90
    const-string v2, "}"

    .line 92
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
