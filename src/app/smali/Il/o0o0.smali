.class public final LIl/o0o0;
.super LIl/p;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:Llll1/j1;

.field public final o0:I

.field public final oO:I

.field public final oo:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Llll1/j1;JILandroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LIl/p;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iput-object p1, p0, LIl/o0o0;->o:Llll1/j1;

    .line 8
    iput-wide p2, p0, LIl/o0o0;->O:J

    .line 10
    iput p4, p0, LIl/o0o0;->o0:I

    .line 12
    if-eqz p5, :cond_0

    .line 14
    iput-object p5, p0, LIl/o0o0;->oo:Landroid/graphics/Matrix;

    .line 16
    iput p6, p0, LIl/o0o0;->oO:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    const-string p2, "Null sensorToBufferTransformMatrix"

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    const-string p2, "Null tagBundle"

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method


# virtual methods
.method public final O()Llll1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0o0;->o:Llll1/j1;

    .line 3
    return-object v0
.end method

.method public final Oo()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0o0;->oo:Landroid/graphics/Matrix;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, LIl/p;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, LIl/p;

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, LIl/o0o0;

    .line 13
    iget-object v1, v0, LIl/o0o0;->o:Llll1/j1;

    .line 15
    iget-object v2, p0, LIl/o0o0;->o:Llll1/j1;

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-wide v1, p0, LIl/o0o0;->O:J

    .line 25
    iget-wide v3, v0, LIl/o0o0;->O:J

    .line 27
    cmp-long v1, v1, v3

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget v1, p0, LIl/o0o0;->o0:I

    .line 33
    iget v0, v0, LIl/o0o0;->o0:I

    .line 35
    if-ne v1, v0, :cond_1

    .line 37
    iget-object v0, p0, LIl/o0o0;->oo:Landroid/graphics/Matrix;

    .line 39
    invoke-virtual {p1}, LIl/p;->Oo()Landroid/graphics/Matrix;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget v0, p0, LIl/o0o0;->oO:I

    .line 51
    invoke-virtual {p1}, LIl/p;->o()I

    .line 54
    move-result p1

    .line 55
    if-ne v0, p1, :cond_1

    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, LIl/o0o0;->o:Llll1/j1;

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
    const/16 v2, 0x20

    .line 14
    iget-wide v3, p0, LIl/o0o0;->O:J

    .line 16
    ushr-long v5, v3, v2

    .line 18
    xor-long v2, v5, v3

    .line 20
    long-to-int v2, v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, LIl/o0o0;->o0:I

    .line 25
    xor-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, LIl/o0o0;->oo:Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    .line 32
    move-result v2

    .line 33
    xor-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v1, p0, LIl/o0o0;->oO:I

    .line 37
    xor-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, LIl/o0o0;->oO:I

    .line 3
    return v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, LIl/o0o0;->o0:I

    .line 3
    return v0
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIl/o0o0;->O:J

    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ImmutableImageInfo{tagBundle="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LIl/o0o0;->o:Llll1/j1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", timestamp="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, LIl/o0o0;->O:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", rotationDegrees="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, LIl/o0o0;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sensorToBufferTransformMatrix="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LIl/o0o0;->oo:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", flashState="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, LIl/o0o0;->oO:I

    .line 50
    const-string v2, "}"

    .line 52
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
