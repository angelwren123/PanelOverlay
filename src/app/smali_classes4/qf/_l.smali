.class public final Lqf/_l;
.super Lqf/b0$Oo0$o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:Lqf/b0$Oo0$o0O$o00;

.field public final o:J

.field public final o0:Lqf/b0$Oo0$o0O$o;

.field public final oO:Lqf/b0$Oo0$o0O$o0O;

.field public final oo:Lqf/b0$Oo0$o0O$oo;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lqf/b0$Oo0$o0O$o;Lqf/b0$Oo0$o0O$oo;Lqf/b0$Oo0$o0O$o0O;Lqf/b0$Oo0$o0O$o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O;-><init>()V

    .line 4
    iput-wide p1, p0, Lqf/_l;->o:J

    .line 6
    iput-object p3, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 10
    iput-object p5, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 12
    iput-object p6, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 14
    iput-object p7, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Lqf/b0$Oo0$o0O$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Lqf/_o;
    .locals 3

    .line 1
    new-instance v0, Lqf/_o;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o0;-><init>()V

    .line 6
    iget-wide v1, p0, Lqf/_l;->o:J

    .line 8
    iput-wide v1, v0, Lqf/_o;->o:J

    .line 10
    iget-object v1, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lqf/_o;->O:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 16
    iput-object v1, v0, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 18
    iget-object v1, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 20
    iput-object v1, v0, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 22
    iget-object v1, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 24
    iput-object v1, v0, Lqf/_o;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 26
    iget-object v1, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 28
    iput-object v1, v0, Lqf/_o;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-byte v1, v0, Lqf/_o;->OO:B

    .line 33
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$o0O;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lqf/b0$Oo0$o0O;

    .line 10
    iget-wide v0, p0, Lqf/_l;->o:J

    .line 12
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->oO()J

    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->Oo()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 34
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->o()Lqf/b0$Oo0$o0O$o;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    iget-object v0, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 46
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->O()Lqf/b0$Oo0$o0O$oo;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-object v0, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 58
    if-nez v0, :cond_1

    .line 60
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->o0()Lqf/b0$Oo0$o0O$o0O;

    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->o0()Lqf/b0$Oo0$o0O$o0O;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    :goto_0
    iget-object v0, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 79
    if-nez v0, :cond_2

    .line 81
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->oo()Lqf/b0$Oo0$o0O$o00;

    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O;->oo()Lqf/b0$Oo0$o0O$o00;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 98
    :goto_1
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    iget-wide v1, p0, Lqf/_l;->o:J

    .line 5
    ushr-long v3, v1, v0

    .line 7
    xor-long v0, v3, v1

    .line 9
    long-to-int v0, v0

    .line 10
    const v1, 0xf4243

    .line 13
    xor-int/2addr v0, v1

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-object v2, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    xor-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    iget-object v3, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 42
    if-nez v3, :cond_0

    .line 44
    move v3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v3

    .line 50
    :goto_0
    xor-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 54
    if-nez v1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v2

    .line 61
    :goto_1
    xor-int/2addr v0, v2

    .line 62
    return v0
.end method

.method public final o()Lqf/b0$Oo0$o0O$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lqf/b0$Oo0$o0O$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/_l;->o:J

    .line 3
    return-wide v0

    nop
.end method

.method public final oo()Lqf/b0$Oo0$o0O$o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Event{timestamp="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lqf/_l;->o:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_l;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", app="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", device="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/_l;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", log="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lqf/_l;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", rollouts="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lqf/_l;->Oo:Lqf/b0$Oo0$o0O$o00;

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
