.class public final Lo0o0o/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 8
    iput p3, p0, Lo0o0o/o0o0;->o0:I

    .line 10
    iput p4, p0, Lo0o0o/o0o0;->oo:I

    .line 12
    iput p5, p0, Lo0o0o/o0o0;->oO:I

    .line 14
    return-void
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
    instance-of v1, p1, Lo0o0o/o0o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 10
    check-cast p1, Lo0o0o/o0o0;

    .line 12
    iget-object v1, p1, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 14
    iget-object v3, p1, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 16
    iget-object v4, p0, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 18
    if-nez v4, :cond_1

    .line 20
    if-nez v3, :cond_3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 29
    :goto_0
    iget-object v3, p0, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 31
    if-nez v3, :cond_2

    .line 33
    if-nez v1, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    :goto_1
    iget v1, p0, Lo0o0o/o0o0;->o0:I

    .line 44
    iget v3, p1, Lo0o0o/o0o0;->o0:I

    .line 46
    if-ne v1, v3, :cond_3

    .line 48
    iget v1, p0, Lo0o0o/o0o0;->oo:I

    .line 50
    iget v3, p1, Lo0o0o/o0o0;->oo:I

    .line 52
    if-ne v1, v3, :cond_3

    .line 54
    iget v1, p0, Lo0o0o/o0o0;->oO:I

    .line 56
    iget p1, p1, Lo0o0o/o0o0;->oO:I

    .line 58
    if-ne v1, p1, :cond_3

    .line 60
    return v0

    .line 61
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const v2, 0xf4243

    .line 15
    xor-int/2addr v1, v2

    .line 16
    mul-int/2addr v1, v2

    .line 17
    iget-object v3, p0, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 19
    if-nez v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 25
    move-result v0

    .line 26
    :goto_1
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v2

    .line 28
    iget v1, p0, Lo0o0o/o0o0;->o0:I

    .line 30
    xor-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget v1, p0, Lo0o0o/o0o0;->oo:I

    .line 34
    xor-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, v2

    .line 36
    iget v1, p0, Lo0o0o/o0o0;->oO:I

    .line 38
    xor-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BestSizesAndMaxFpsForConfigs{bestSizes="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", bestSizesForStreamUseCase="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", maxFpsForBestSizes="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lo0o0o/o0o0;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", maxFpsForStreamUseCase="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lo0o0o/o0o0;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", maxFpsForAllSizes="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lo0o0o/o0o0;->oO:I

    .line 50
    const-string v2, "}"

    .line 52
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
