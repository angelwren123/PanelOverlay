.class public final Lgg/o0;
.super Lgg/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:Ljava/lang/String;

.field public final o0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgg/O0O0O;-><init>()V

    .line 4
    iput-object p1, p0, Lgg/o0;->o:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lgg/o0;->O:J

    .line 8
    iput-wide p4, p0, Lgg/o0;->o0:J

    .line 10
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg/o0;->o0:J

    .line 3
    return-wide v0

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
    instance-of v0, p1, Lgg/O0O0O;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lgg/O0O0O;

    .line 10
    iget-object v0, p0, Lgg/o0;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lgg/O0O0O;->o()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-wide v0, p0, Lgg/o0;->O:J

    .line 24
    invoke-virtual {p1}, Lgg/O0O0O;->o0()J

    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-wide v0, p0, Lgg/o0;->o0:J

    .line 34
    invoke-virtual {p1}, Lgg/O0O0O;->O()J

    .line 37
    move-result-wide v2

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-nez p1, :cond_1

    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lgg/o0;->o:Ljava/lang/String;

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
    iget-wide v2, p0, Lgg/o0;->O:J

    .line 14
    const/16 v4, 0x20

    .line 16
    ushr-long v5, v2, v4

    .line 18
    xor-long/2addr v2, v5

    .line 19
    long-to-int v2, v2

    .line 20
    xor-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v1, p0, Lgg/o0;->o0:J

    .line 24
    ushr-long v3, v1, v4

    .line 26
    xor-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/o0;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg/o0;->O:J

    .line 3
    return-wide v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "InstallationTokenResult{token="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgg/o0;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", tokenExpirationTimestamp="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lgg/o0;->O:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", tokenCreationTimestamp="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lgg/o0;->o0:J

    .line 30
    const-string v3, "}"

    .line 32
    invoke-static {v1, v2, v3, v0}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
