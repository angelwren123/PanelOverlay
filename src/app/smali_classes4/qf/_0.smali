.class public final Lqf/_0;
.super Lqf/b0$Oo0$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:I

.field public final Oo:Z

.field public final Oo0:Ljava/lang/String;

.field public final o:I

.field public final o0:I

.field public final o0O:Ljava/lang/String;

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$oo;-><init>()V

    .line 4
    iput p1, p0, Lqf/_0;->o:I

    .line 6
    iput-object p2, p0, Lqf/_0;->O:Ljava/lang/String;

    .line 8
    iput p3, p0, Lqf/_0;->o0:I

    .line 10
    iput-wide p4, p0, Lqf/_0;->oo:J

    .line 12
    iput-wide p6, p0, Lqf/_0;->oO:J

    .line 14
    iput-boolean p8, p0, Lqf/_0;->Oo:Z

    .line 16
    iput p9, p0, Lqf/_0;->OO:I

    .line 18
    iput-object p10, p0, Lqf/_0;->o0O:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lqf/_0;->Oo0:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/_0;->o0:I

    .line 3
    return v0

    nop
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/_0;->oo:J

    .line 3
    return-wide v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_0;->Oo0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqf/_0;->Oo:Z

    .line 3
    return v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$oo;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lqf/b0$Oo0$oo;

    .line 10
    iget v0, p0, Lqf/_0;->o:I

    .line 12
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->o()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lqf/_0;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->oO()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget v0, p0, Lqf/_0;->o0:I

    .line 32
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->O()I

    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-wide v0, p0, Lqf/_0;->oo:J

    .line 40
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->OO()J

    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v0, v2

    .line 46
    if-nez v0, :cond_1

    .line 48
    iget-wide v0, p0, Lqf/_0;->oO:J

    .line 50
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->o0()J

    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v0, v2

    .line 56
    if-nez v0, :cond_1

    .line 58
    iget-boolean v0, p0, Lqf/_0;->Oo:Z

    .line 60
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->Oo0()Z

    .line 63
    move-result v1

    .line 64
    if-ne v0, v1, :cond_1

    .line 66
    iget v0, p0, Lqf/_0;->OO:I

    .line 68
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->o0O()I

    .line 71
    move-result v1

    .line 72
    if-ne v0, v1, :cond_1

    .line 74
    iget-object v0, p0, Lqf/_0;->o0O:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->oo()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    iget-object v0, p0, Lqf/_0;->Oo0:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Lqf/b0$Oo0$oo;->Oo()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 98
    :goto_0
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :cond_1
    const/4 p1, 0x0

    .line 101
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lqf/_0;->o:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lqf/_0;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lqf/_0;->o0:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v2, p0, Lqf/_0;->oo:J

    .line 22
    const/16 v4, 0x20

    .line 24
    ushr-long v5, v2, v4

    .line 26
    xor-long/2addr v2, v5

    .line 27
    long-to-int v2, v2

    .line 28
    xor-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-wide v2, p0, Lqf/_0;->oO:J

    .line 32
    ushr-long v4, v2, v4

    .line 34
    xor-long/2addr v2, v4

    .line 35
    long-to-int v2, v2

    .line 36
    xor-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-boolean v2, p0, Lqf/_0;->Oo:Z

    .line 40
    if-eqz v2, :cond_0

    .line 42
    const/16 v2, 0x4cf

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0x4d5

    .line 47
    :goto_0
    xor-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget v2, p0, Lqf/_0;->OO:I

    .line 51
    xor-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lqf/_0;->o0O:Ljava/lang/String;

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v2

    .line 59
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lqf/_0;->Oo0:Ljava/lang/String;

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    move-result v1

    .line 67
    xor-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/_0;->o:I

    .line 3
    return v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/_0;->oO:J

    .line 3
    return-wide v0

    nop
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/_0;->OO:I

    .line 3
    return v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_0;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_0;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Device{arch="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lqf/_0;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", model="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_0;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cores="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lqf/_0;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", ram="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lqf/_0;->oo:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", diskSpace="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lqf/_0;->oO:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", simulator="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lqf/_0;->Oo:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", state="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lqf/_0;->OO:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", manufacturer="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lqf/_0;->o0O:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", modelClass="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lqf/_0;->Oo0:Ljava/lang/String;

    .line 90
    const-string v2, "}"

    .line 92
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
