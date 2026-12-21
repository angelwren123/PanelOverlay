.class public final Lqf/y;
.super Lqf/c0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:Llf/o00;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final oO:I

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlf/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/c0$o;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/y;->o:Ljava/lang/String;

    .line 6
    if-eqz p2, :cond_3

    .line 8
    iput-object p2, p0, Lqf/y;->O:Ljava/lang/String;

    .line 10
    if-eqz p3, :cond_2

    .line 12
    iput-object p3, p0, Lqf/y;->o0:Ljava/lang/String;

    .line 14
    if-eqz p4, :cond_1

    .line 16
    iput-object p4, p0, Lqf/y;->oo:Ljava/lang/String;

    .line 18
    iput p5, p0, Lqf/y;->oO:I

    .line 20
    if-eqz p6, :cond_0

    .line 22
    iput-object p6, p0, Lqf/y;->Oo:Llf/o00;

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    const-string p2, "Null developmentPlatformProvider"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string p2, "Null installUuid"

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string p2, "Null versionName"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    const-string p2, "Null versionCode"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/y;->oO:I

    .line 3
    return v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/y;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lqf/c0$o;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lqf/c0$o;

    .line 10
    iget-object v0, p0, Lqf/y;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lqf/c0$o;->o()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lqf/y;->O:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lqf/c0$o;->oO()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lqf/y;->o0:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lqf/c0$o;->Oo()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lqf/y;->oo:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lqf/c0$o;->oo()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget v0, p0, Lqf/y;->oO:I

    .line 60
    invoke-virtual {p1}, Lqf/c0$o;->O()I

    .line 63
    move-result v1

    .line 64
    if-ne v0, v1, :cond_1

    .line 66
    iget-object v0, p0, Lqf/y;->Oo:Llf/o00;

    .line 68
    invoke-virtual {p1}, Lqf/c0$o;->o0()Llf/o00;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 78
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqf/y;->o:Ljava/lang/String;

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
    iget-object v2, p0, Lqf/y;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lqf/y;->o0:Ljava/lang/String;

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lqf/y;->oo:Ljava/lang/String;

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lqf/y;->oO:I

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Lqf/y;->Oo:Llf/o00;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/y;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llf/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/y;->Oo:Llf/o00;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/y;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/y;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AppData{appIdentifier="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/y;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", versionCode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/y;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", versionName="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/y;->o0:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", installUuid="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/y;->oo:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", deliveryMechanism="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lqf/y;->oO:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", developmentPlatformProvider="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lqf/y;->Oo:Llf/o00;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "}"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
