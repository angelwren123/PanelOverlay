.class public final Lqf/_oo0;
.super Lqf/b0$Oo0$o0O$o$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lqf/b0$Oo0$o0O$o$o0$oo;

.field public final o:Ljava/util/List;

.field public final o0:Lqf/b0$o;

.field public final oO:Ljava/util/List;

.field public final oo:Lqf/b0$Oo0$o0O$o$o0$o0O;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqf/b0$Oo0$o0O$o$o0$oo;Lqf/b0$o;Lqf/b0$Oo0$o0O$o$o0$o0O;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O$o$o0;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/_oo0;->o:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lqf/_oo0;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 8
    iput-object p3, p0, Lqf/_oo0;->o0:Lqf/b0$o;

    .line 10
    iput-object p4, p0, Lqf/_oo0;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 12
    iput-object p5, p0, Lqf/_oo0;->oO:Ljava/util/List;

    .line 14
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_oo0;->oO:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$o0O$o$o0;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p1, Lqf/b0$Oo0$o0O$o$o0;

    .line 10
    iget-object v0, p0, Lqf/_oo0;->o:Ljava/util/List;

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->oO()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->oO()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 31
    :goto_0
    iget-object v0, p0, Lqf/_oo0;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->o0()Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->o0()Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    :goto_1
    iget-object v0, p0, Lqf/_oo0;->o0:Lqf/b0$o;

    .line 54
    if-nez v0, :cond_3

    .line 56
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->o()Lqf/b0$o;

    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->o()Lqf/b0$o;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    :goto_2
    iget-object v0, p0, Lqf/_oo0;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 75
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->oo()Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    iget-object v0, p0, Lqf/_oo0;->oO:Ljava/util/List;

    .line 87
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0;->O()Ljava/util/List;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 97
    :goto_3
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_4
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqf/_oo0;->o:Ljava/util/List;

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
    iget-object v3, p0, Lqf/_oo0;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 19
    if-nez v3, :cond_1

    .line 21
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_1
    xor-int/2addr v1, v3

    .line 28
    mul-int/2addr v1, v2

    .line 29
    iget-object v3, p0, Lqf/_oo0;->o0:Lqf/b0$o;

    .line 31
    if-nez v3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v0

    .line 38
    :goto_2
    xor-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v2

    .line 40
    iget-object v1, p0, Lqf/_oo0;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    mul-int/2addr v0, v2

    .line 48
    iget-object v1, p0, Lqf/_oo0;->oO:Ljava/util/List;

    .line 50
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 53
    move-result v1

    .line 54
    xor-int/2addr v0, v1

    .line 55
    return v0

    nop
.end method

.method public final o()Lqf/b0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_oo0;->o0:Lqf/b0$o;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lqf/b0$Oo0$o0O$o$o0$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_oo0;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_oo0;->o:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lqf/b0$Oo0$o0O$o$o0$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_oo0;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Execution{threads="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/_oo0;->o:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", exception="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_oo0;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", appExitInfo="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/_oo0;->o0:Lqf/b0$o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", signal="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/_oo0;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", binaries="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lqf/_oo0;->oO:Ljava/util/List;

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
