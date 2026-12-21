.class public final Llll1/O0O0O;
.super Llll1/v0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Llll1/b;

.field public final o0:I

.field public final oO:LIl/____;

.field public final oo:I


# direct methods
.method public constructor <init>(Llll1/b;Ljava/util/List;IILIl/____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llll1/v0;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/O0O0O;->o:Llll1/b;

    .line 6
    iput-object p2, p0, Llll1/O0O0O;->O:Ljava/util/List;

    .line 8
    iput p3, p0, Llll1/O0O0O;->o0:I

    .line 10
    iput p4, p0, Llll1/O0O0O;->oo:I

    .line 12
    iput-object p5, p0, Llll1/O0O0O;->oO:LIl/____;

    .line 14
    return-void
.end method


# virtual methods
.method public final O()LIl/____;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/O0O0O;->oO:LIl/____;

    .line 3
    return-object v0
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Llll1/O0O0O;->oo:I

    .line 3
    return v0
.end method

.method public final Oo()Llll1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/O0O0O;->o:Llll1/b;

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
    instance-of v0, p1, Llll1/v0;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Llll1/v0;

    .line 10
    iget-object v0, p0, Llll1/O0O0O;->o:Llll1/b;

    .line 12
    invoke-virtual {p1}, Llll1/v0;->Oo()Llll1/b;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Llll1/O0O0O;->O:Ljava/util/List;

    .line 24
    invoke-virtual {p1}, Llll1/v0;->oO()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Llll1/v0;->oo()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    iget v0, p0, Llll1/O0O0O;->o0:I

    .line 42
    invoke-virtual {p1}, Llll1/v0;->o0()I

    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_1

    .line 48
    iget v0, p0, Llll1/O0O0O;->oo:I

    .line 50
    invoke-virtual {p1}, Llll1/v0;->OO()I

    .line 53
    move-result v1

    .line 54
    if-ne v0, v1, :cond_1

    .line 56
    iget-object v0, p0, Llll1/O0O0O;->oO:LIl/____;

    .line 58
    invoke-virtual {p1}, Llll1/v0;->O()LIl/____;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, LIl/____;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 68
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/O0O0O;->o:Llll1/b;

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
    iget-object v2, p0, Llll1/O0O0O;->O:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    const v2, -0x2aff6277

    .line 22
    mul-int/2addr v0, v2

    .line 23
    iget v2, p0, Llll1/O0O0O;->o0:I

    .line 25
    xor-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget v2, p0, Llll1/O0O0O;->oo:I

    .line 29
    xor-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Llll1/O0O0O;->oO:LIl/____;

    .line 33
    invoke-virtual {v1}, LIl/____;->hashCode()I

    .line 36
    move-result v1

    .line 37
    xor-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Llll1/O0O0O;->o0:I

    .line 3
    return v0
.end method

.method public final oO()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/O0O0O;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OutputConfig{surface="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llll1/O0O0O;->o:Llll1/b;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sharedSurfaces="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llll1/O0O0O;->O:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", physicalCameraId=null, mirrorMode="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Llll1/O0O0O;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", surfaceGroupId="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Llll1/O0O0O;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", dynamicRange="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Llll1/O0O0O;->oO:LIl/____;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "}"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
