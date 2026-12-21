.class public final Lqf/f;
.super Lqf/b0$Oo0$o0O$o$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Ljava/lang/String;

.field public final o0:I

.field public final oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O$o$oo;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/f;->o:Ljava/lang/String;

    .line 6
    iput p2, p0, Lqf/f;->O:I

    .line 8
    iput p3, p0, Lqf/f;->o0:I

    .line 10
    iput-boolean p4, p0, Lqf/f;->oo:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/f;->O:I

    .line 3
    return v0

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
    instance-of v0, p1, Lqf/b0$Oo0$o0O$o$oo;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lqf/b0$Oo0$o0O$o$oo;

    .line 10
    iget-object v0, p0, Lqf/f;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$oo;->o0()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget v0, p0, Lqf/f;->O:I

    .line 24
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$oo;->O()I

    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    iget v0, p0, Lqf/f;->o0:I

    .line 32
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$oo;->o()I

    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-boolean v0, p0, Lqf/f;->oo:Z

    .line 40
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$oo;->oo()Z

    .line 43
    move-result p1

    .line 44
    if-ne v0, p1, :cond_1

    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqf/f;->o:Ljava/lang/String;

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
    iget v2, p0, Lqf/f;->O:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lqf/f;->o0:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v1, p0, Lqf/f;->oo:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/16 v1, 0x4cf

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x4d5

    .line 29
    :goto_0
    xor-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/f;->o0:I

    .line 3
    return v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/f;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqf/f;->oo:Z

    .line 3
    return v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ProcessDetails{processName="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/f;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", pid="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lqf/f;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", importance="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lqf/f;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", defaultProcess="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lqf/f;->oo:Z

    .line 40
    const-string v2, "}"

    .line 42
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
