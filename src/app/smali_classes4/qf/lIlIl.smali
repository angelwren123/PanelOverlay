.class public final Lqf/lIlIl;
.super Lqf/b0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:J

.field public final Oo:J

.field public final Oo0:Ljava/util/List;

.field public final o:I

.field public final o0:I

.field public final o0O:Ljava/lang/String;

.field public final oO:J

.field public final oo:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$o;-><init>()V

    .line 4
    iput p1, p0, Lqf/lIlIl;->o:I

    .line 6
    iput-object p2, p0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 8
    iput p3, p0, Lqf/lIlIl;->o0:I

    .line 10
    iput p4, p0, Lqf/lIlIl;->oo:I

    .line 12
    iput-wide p5, p0, Lqf/lIlIl;->oO:J

    .line 14
    iput-wide p7, p0, Lqf/lIlIl;->Oo:J

    .line 16
    iput-wide p9, p0, Lqf/lIlIl;->OO:J

    .line 18
    iput-object p11, p0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lqf/lIlIl;->Oo0:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/lIlIl;->oo:I

    .line 3
    return v0

    nop
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/lIlIl;->Oo:J

    .line 3
    return-wide v0

    nop
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/lIlIl;->o0:I

    .line 3
    return v0

    nop
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lqf/b0$o;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lqf/b0$o;

    .line 11
    iget v0, p0, Lqf/lIlIl;->o:I

    .line 13
    invoke-virtual {p1}, Lqf/b0$o;->o0()I

    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_3

    .line 19
    iget-object v0, p0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lqf/b0$o;->oo()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    iget v0, p0, Lqf/lIlIl;->o0:I

    .line 33
    invoke-virtual {p1}, Lqf/b0$o;->Oo()I

    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_3

    .line 39
    iget v0, p0, Lqf/lIlIl;->oo:I

    .line 41
    invoke-virtual {p1}, Lqf/b0$o;->O()I

    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 47
    iget-wide v0, p0, Lqf/lIlIl;->oO:J

    .line 49
    invoke-virtual {p1}, Lqf/b0$o;->oO()J

    .line 52
    move-result-wide v2

    .line 53
    cmp-long v0, v0, v2

    .line 55
    if-nez v0, :cond_3

    .line 57
    iget-wide v0, p0, Lqf/lIlIl;->Oo:J

    .line 59
    invoke-virtual {p1}, Lqf/b0$o;->OO()J

    .line 62
    move-result-wide v2

    .line 63
    cmp-long v0, v0, v2

    .line 65
    if-nez v0, :cond_3

    .line 67
    iget-wide v0, p0, Lqf/lIlIl;->OO:J

    .line 69
    invoke-virtual {p1}, Lqf/b0$o;->o0O()J

    .line 72
    move-result-wide v2

    .line 73
    cmp-long v0, v0, v2

    .line 75
    if-nez v0, :cond_3

    .line 77
    iget-object v0, p0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 79
    if-nez v0, :cond_1

    .line 81
    invoke-virtual {p1}, Lqf/b0$o;->Oo0()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1}, Lqf/b0$o;->Oo0()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    :goto_0
    iget-object v0, p0, Lqf/lIlIl;->Oo0:Ljava/util/List;

    .line 100
    if-nez v0, :cond_2

    .line 102
    invoke-virtual {p1}, Lqf/b0$o;->o()Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Lqf/b0$o;->o()Ljava/util/List;

    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 119
    :goto_1
    const/4 p1, 0x1

    .line 120
    return p1

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lqf/lIlIl;->o:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lqf/lIlIl;->o0:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lqf/lIlIl;->oo:I

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-wide v2, p0, Lqf/lIlIl;->oO:J

    .line 26
    const/16 v4, 0x20

    .line 28
    ushr-long v5, v2, v4

    .line 30
    xor-long/2addr v2, v5

    .line 31
    long-to-int v2, v2

    .line 32
    xor-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lqf/lIlIl;->Oo:J

    .line 36
    ushr-long v5, v2, v4

    .line 38
    xor-long/2addr v2, v5

    .line 39
    long-to-int v2, v2

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-wide v2, p0, Lqf/lIlIl;->OO:J

    .line 44
    ushr-long v4, v2, v4

    .line 46
    xor-long/2addr v2, v4

    .line 47
    long-to-int v2, v2

    .line 48
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 53
    if-nez v3, :cond_0

    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_0
    xor-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lqf/lIlIl;->Oo0:Ljava/util/List;

    .line 65
    if-nez v1, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 71
    move-result v2

    .line 72
    :goto_1
    xor-int/2addr v0, v2

    .line 73
    return v0

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/lIlIl;->Oo0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/lIlIl;->o:I

    .line 3
    return v0

    nop
.end method

.method public final o0O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/lIlIl;->OO:J

    .line 3
    return-wide v0

    nop
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/lIlIl;->oO:J

    .line 3
    return-wide v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ApplicationExitInfo{pid="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lqf/lIlIl;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", processName="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", reasonCode="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lqf/lIlIl;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", importance="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lqf/lIlIl;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", pss="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lqf/lIlIl;->oO:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rss="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lqf/lIlIl;->Oo:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", timestamp="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-wide v1, p0, Lqf/lIlIl;->OO:J

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", traceFile="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", buildIdMappingForArch="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lqf/lIlIl;->Oo0:Ljava/util/List;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "}"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
