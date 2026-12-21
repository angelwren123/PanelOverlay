.class public final Lqf/x;
.super Lqf/c0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lqf/a0;

.field public final o:Lqf/y;

.field public final o0:Lqf/z;


# direct methods
.method public constructor <init>(Lqf/y;Lqf/a0;Lqf/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/c0;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/x;->o:Lqf/y;

    .line 6
    iput-object p2, p0, Lqf/x;->O:Lqf/a0;

    .line 8
    iput-object p3, p0, Lqf/x;->o0:Lqf/z;

    .line 10
    return-void
.end method


# virtual methods
.method public final O()Lqf/c0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/x;->o0:Lqf/z;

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
    instance-of v0, p1, Lqf/c0;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lqf/c0;

    .line 10
    iget-object v0, p0, Lqf/x;->o:Lqf/y;

    .line 12
    invoke-virtual {p1}, Lqf/c0;->o()Lqf/c0$o;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lqf/y;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lqf/x;->O:Lqf/a0;

    .line 24
    invoke-virtual {p1}, Lqf/c0;->o0()Lqf/c0$oo;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lqf/a0;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lqf/x;->o0:Lqf/z;

    .line 36
    invoke-virtual {p1}, Lqf/c0;->O()Lqf/c0$o0;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lqf/z;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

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
    iget-object v0, p0, Lqf/x;->o:Lqf/y;

    .line 3
    invoke-virtual {v0}, Lqf/y;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lqf/x;->O:Lqf/a0;

    .line 14
    invoke-virtual {v2}, Lqf/a0;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lqf/x;->o0:Lqf/z;

    .line 22
    invoke-virtual {v1}, Lqf/z;->hashCode()I

    .line 25
    move-result v1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    return v0

    nop
.end method

.method public final o()Lqf/c0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/x;->o:Lqf/y;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lqf/c0$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/x;->O:Lqf/a0;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StaticSessionData{appData="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/x;->o:Lqf/y;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", osData="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/x;->O:Lqf/a0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", deviceData="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/x;->o0:Lqf/z;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "}"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
