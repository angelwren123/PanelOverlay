.class public final Lqf/_1_l_I;
.super Lqf/b0$Oo0$o0O$o$o0$o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O$o$o0$o0O;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/_1_l_I;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lqf/_1_l_I;->O:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lqf/_1_l_I;->o0:J

    .line 10
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_1_l_I;->O:Ljava/lang/String;

    .line 3
    return-object v0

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
    instance-of v0, p1, Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 10
    iget-object v0, p0, Lqf/_1_l_I;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$o0O;->o0()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lqf/_1_l_I;->O:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$o0O;->O()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-wide v0, p0, Lqf/_1_l_I;->o0:J

    .line 36
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$o0O;->o()J

    .line 39
    move-result-wide v2

    .line 40
    cmp-long p1, v0, v2

    .line 42
    if-nez p1, :cond_1

    .line 44
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lqf/_1_l_I;->o:Ljava/lang/String;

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
    iget-object v2, p0, Lqf/_1_l_I;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    const/16 v1, 0x20

    .line 22
    iget-wide v2, p0, Lqf/_1_l_I;->o0:J

    .line 24
    ushr-long v4, v2, v1

    .line 26
    xor-long v1, v4, v2

    .line 28
    long-to-int v1, v1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf/_1_l_I;->o0:J

    .line 3
    return-wide v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_1_l_I;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Signal{name="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/_1_l_I;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_1_l_I;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", address="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lqf/_1_l_I;->o0:J

    .line 30
    const-string v3, "}"

    .line 32
    invoke-static {v1, v2, v3, v0}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
