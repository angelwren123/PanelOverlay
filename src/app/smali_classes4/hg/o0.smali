.class public final Lhg/o0;
.super Lhg/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:J

.field public final Oo:J

.field public final o0:I

.field public final o0O:Ljava/lang/String;

.field public final oO:Ljava/lang/String;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhg/Oo0;-><init>()V

    .line 4
    iput-object p1, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 6
    iput p2, p0, Lhg/o0;->o0:I

    .line 8
    iput-object p3, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lhg/o0;->Oo:J

    .line 14
    iput-wide p7, p0, Lhg/o0;->OO:J

    .line 16
    iput-object p9, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhg/o0;->Oo:J

    .line 3
    return-wide v0

    nop
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhg/o0;->OO:J

    .line 3
    return-wide v0

    nop
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lhg/o0;->o0:I

    .line 3
    return v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v0, p1, Lhg/Oo0;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    check-cast p1, Lhg/Oo0;

    .line 11
    iget-object v0, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_5

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 32
    :goto_0
    iget v0, p0, Lhg/o0;->o0:I

    .line 34
    invoke-virtual {p1}, Lhg/Oo0;->Oo()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lo0o0o/llIl;->o(II)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 44
    iget-object v0, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-virtual {p1}, Lhg/Oo0;->o()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Lhg/Oo0;->o()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 65
    :goto_1
    iget-object v0, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 67
    if-nez v0, :cond_3

    .line 69
    invoke-virtual {p1}, Lhg/Oo0;->oO()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p1}, Lhg/Oo0;->oO()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    :goto_2
    iget-wide v0, p0, Lhg/o0;->Oo:J

    .line 88
    invoke-virtual {p1}, Lhg/Oo0;->O()J

    .line 91
    move-result-wide v2

    .line 92
    cmp-long v0, v0, v2

    .line 94
    if-nez v0, :cond_5

    .line 96
    iget-wide v0, p0, Lhg/o0;->OO:J

    .line 98
    invoke-virtual {p1}, Lhg/Oo0;->OO()J

    .line 101
    move-result-wide v2

    .line 102
    cmp-long v0, v0, v2

    .line 104
    if-nez v0, :cond_5

    .line 106
    iget-object v0, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 108
    if-nez v0, :cond_4

    .line 110
    invoke-virtual {p1}, Lhg/Oo0;->oo()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p1}, Lhg/Oo0;->oo()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    :goto_3
    const/4 p1, 0x1

    .line 128
    return p1

    .line 129
    :cond_5
    const/4 p1, 0x0

    .line 130
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v3, p0, Lhg/o0;->o0:I

    .line 19
    invoke-static {v3}, Lo0o0o/llIl;->o00(I)I

    .line 22
    move-result v3

    .line 23
    xor-int/2addr v1, v3

    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget-object v3, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 27
    if-nez v3, :cond_1

    .line 29
    move v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_1
    xor-int/2addr v1, v3

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-object v3, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 39
    if-nez v3, :cond_2

    .line 41
    move v3, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_2
    xor-int/2addr v1, v3

    .line 48
    mul-int/2addr v1, v2

    .line 49
    iget-wide v3, p0, Lhg/o0;->Oo:J

    .line 51
    const/16 v5, 0x20

    .line 53
    ushr-long v6, v3, v5

    .line 55
    xor-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    xor-int/2addr v1, v3

    .line 58
    mul-int/2addr v1, v2

    .line 59
    iget-wide v3, p0, Lhg/o0;->OO:J

    .line 61
    ushr-long v5, v3, v5

    .line 63
    xor-long/2addr v3, v5

    .line 64
    long-to-int v3, v3

    .line 65
    xor-int/2addr v1, v3

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v2, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 69
    if-nez v2, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 75
    move-result v0

    .line 76
    :goto_3
    xor-int/2addr v0, v1

    .line 77
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lhg/o;
    .locals 3

    .line 1
    new-instance v0, Lhg/o;

    .line 3
    invoke-direct {v0}, Lhg/Oo0$o;-><init>()V

    .line 6
    iget-object v1, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lhg/o;->o:Ljava/lang/String;

    .line 10
    iget v1, p0, Lhg/o0;->o0:I

    .line 12
    iput v1, v0, Lhg/o;->O:I

    .line 14
    iget-object v1, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lhg/o;->o0:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lhg/o;->oo:Ljava/lang/String;

    .line 22
    iget-wide v1, p0, Lhg/o0;->Oo:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lhg/o;->oO:Ljava/lang/Long;

    .line 30
    iget-wide v1, p0, Lhg/o0;->OO:J

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 38
    iget-object v1, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 40
    iput-object v1, v0, Lhg/o;->OO:Ljava/lang/String;

    .line 42
    return-object v0
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PersistedInstallationEntry{firebaseInstallationId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhg/o0;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", registrationStatus="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/4 v1, 0x1

    .line 19
    iget v2, p0, Lhg/o0;->o0:I

    .line 21
    if-eq v2, v1, :cond_4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v2, v1, :cond_3

    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v2, v1, :cond_2

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v2, v1, :cond_1

    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v2, v1, :cond_0

    .line 35
    const-string v1, "null"

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, "REGISTER_ERROR"

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, "REGISTERED"

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "UNREGISTERED"

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v1, "NOT_GENERATED"

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string v1, "ATTEMPT_MIGRATION"

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", authToken="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lhg/o0;->oo:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", refreshToken="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lhg/o0;->oO:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", expiresInSecs="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-wide v1, p0, Lhg/o0;->Oo:J

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", tokenCreationEpochInSecs="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-wide v1, p0, Lhg/o0;->OO:J

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", fisError="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v1, p0, Lhg/o0;->o0O:Ljava/lang/String;

    .line 102
    const-string v2, "}"

    .line 104
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
