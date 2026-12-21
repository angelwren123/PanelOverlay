.class public final Lqf/__________;
.super Lqf/b0$Oo0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final oO:Ljava/lang/String;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/__________;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lqf/__________;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lqf/__________;->o0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lqf/__________;->oo:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lqf/__________;->oO:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lqf/__________;->Oo:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Lqf/b0$Oo0$o$o0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$o;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    check-cast p1, Lqf/b0$Oo0$o;

    .line 11
    iget-object v0, p0, Lqf/__________;->o:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->oo()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lqf/__________;->O:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->OO()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p0, Lqf/__________;->o0:Ljava/lang/String;

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o0()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o0()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 56
    :goto_0
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->Oo()Lqf/b0$Oo0$o$o0;

    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_5

    .line 62
    iget-object v0, p0, Lqf/__________;->oo:Ljava/lang/String;

    .line 64
    if-nez v0, :cond_2

    .line 66
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->oO()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->oO()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 83
    :goto_1
    iget-object v0, p0, Lqf/__________;->oO:Ljava/lang/String;

    .line 85
    if-nez v0, :cond_3

    .line 87
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 104
    :goto_2
    iget-object v0, p0, Lqf/__________;->Oo:Ljava/lang/String;

    .line 106
    if-nez v0, :cond_4

    .line 108
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->O()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->O()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 125
    :goto_3
    const/4 p1, 0x1

    .line 126
    return p1

    .line 127
    :cond_5
    const/4 p1, 0x0

    .line 128
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/__________;->o:Ljava/lang/String;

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
    iget-object v2, p0, Lqf/__________;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lqf/__________;->o0:Ljava/lang/String;

    .line 23
    if-nez v3, :cond_0

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v3

    .line 31
    :goto_0
    xor-int/2addr v0, v3

    .line 32
    const v3, -0x2aff6277

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget-object v3, p0, Lqf/__________;->oo:Ljava/lang/String;

    .line 38
    if-nez v3, :cond_1

    .line 40
    move v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v3

    .line 46
    :goto_1
    xor-int/2addr v0, v3

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v3, p0, Lqf/__________;->oO:Ljava/lang/String;

    .line 50
    if-nez v3, :cond_2

    .line 52
    move v3, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v3

    .line 58
    :goto_2
    xor-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lqf/__________;->Oo:Ljava/lang/String;

    .line 62
    if-nez v1, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v2

    .line 69
    :goto_3
    xor-int/2addr v0, v2

    .line 70
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/__________;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Application{identifier="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/__________;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", version="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/__________;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", displayVersion="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/__________;->o0:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", organization=null, installationUuid="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/__________;->oo:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", developmentPlatform="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lqf/__________;->oO:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", developmentPlatformVersion="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lqf/__________;->Oo:Ljava/lang/String;

    .line 60
    const-string v2, "}"

    .line 62
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
