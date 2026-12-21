.class public final Lo0o0o/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Class;

.field public final OO:Ljava/util/List;

.field public final Oo:Llll1/a1;

.field public final o:Ljava/lang/String;

.field public final o0:Llll1/x0;

.field public final oO:Landroid/util/Size;

.field public final oo:Llll1/r1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Llll1/x0;Llll1/r1;Landroid/util/Size;Llll1/a1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 10
    if-eqz p3, :cond_1

    .line 12
    iput-object p3, p0, Lo0o0o/o00;->o0:Llll1/x0;

    .line 14
    if-eqz p4, :cond_0

    .line 16
    iput-object p4, p0, Lo0o0o/o00;->oo:Llll1/r1;

    .line 18
    iput-object p5, p0, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 20
    iput-object p6, p0, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 22
    iput-object p7, p0, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    const-string p2, "Null useCaseConfig"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string p2, "Null sessionConfig"

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string p2, "Null useCaseId"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo0o0o/o00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 10
    check-cast p1, Lo0o0o/o00;

    .line 12
    iget-object v1, p1, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 14
    iget-object v3, p1, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 16
    iget-object v4, p1, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 18
    iget-object v5, p0, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 20
    iget-object v6, p1, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_4

    .line 28
    iget-object v5, p0, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 30
    iget-object v6, p1, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_4

    .line 38
    iget-object v5, p0, Lo0o0o/o00;->o0:Llll1/x0;

    .line 40
    iget-object v6, p1, Lo0o0o/o00;->o0:Llll1/x0;

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 48
    iget-object v5, p0, Lo0o0o/o00;->oo:Llll1/r1;

    .line 50
    iget-object p1, p1, Lo0o0o/o00;->oo:Llll1/r1;

    .line 52
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 58
    iget-object p1, p0, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 60
    if-nez p1, :cond_1

    .line 62
    if-nez v4, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    :goto_0
    iget-object p1, p0, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 73
    if-nez p1, :cond_2

    .line 75
    if-nez v3, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    :goto_1
    iget-object p1, p0, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 86
    if-nez p1, :cond_3

    .line 88
    if-nez v1, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 97
    :goto_2
    return v0

    .line 98
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lo0o0o/o00;->o0:Llll1/x0;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lo0o0o/o00;->oo:Llll1/r1;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 39
    if-nez v3, :cond_0

    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Landroid/util/Size;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_0
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 51
    if-nez v3, :cond_1

    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_1
    xor-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 63
    if-nez v1, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 69
    move-result v2

    .line 70
    :goto_2
    xor-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "UseCaseInfo{useCaseId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", useCaseType="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", sessionConfig="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lo0o0o/o00;->o0:Llll1/x0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", useCaseConfig="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lo0o0o/o00;->oo:Llll1/r1;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", surfaceResolution="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", streamSpec="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", captureTypes="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "}"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
