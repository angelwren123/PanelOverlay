.class public final Lqf/_lI1_;
.super Lqf/b0$Oo0$o0O$o$o0$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/util/List;

.field public final oO:I

.field public final oo:Lqf/b0$Oo0$o0O$o$o0$oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqf/b0$Oo0$o0O$o$o0$oo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O$o$o0$oo;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/_lI1_;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lqf/_lI1_;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lqf/_lI1_;->o0:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lqf/_lI1_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 12
    iput p5, p0, Lqf/_lI1_;->oO:I

    .line 14
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_lI1_;->o0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 10
    iget-object v0, p0, Lqf/_lI1_;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->oO()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lqf/_lI1_;->O:Ljava/lang/String;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->oo()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->oo()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    :goto_0
    iget-object v0, p0, Lqf/_lI1_;->o0:Ljava/util/List;

    .line 45
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->O()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    iget-object v0, p0, Lqf/_lI1_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 57
    if-nez v0, :cond_2

    .line 59
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->o()Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->o()Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    :goto_1
    iget v0, p0, Lqf/_lI1_;->oO:I

    .line 78
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$oo;->o0()I

    .line 81
    move-result p1

    .line 82
    if-ne v0, p1, :cond_3

    .line 84
    :goto_2
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/_lI1_;->o:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lqf/_lI1_;->O:Ljava/lang/String;

    .line 15
    if-nez v3, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v3

    .line 23
    :goto_0
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, Lqf/_lI1_;->o0:Ljava/util/List;

    .line 27
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 30
    move-result v3

    .line 31
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v3, p0, Lqf/_lI1_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 35
    if-nez v3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v2

    .line 42
    :goto_1
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v1, p0, Lqf/_lI1_;->oO:I

    .line 46
    xor-int/2addr v0, v1

    .line 47
    return v0

    nop
.end method

.method public final o()Lqf/b0$Oo0$o0O$o$o0$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_lI1_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/_lI1_;->oO:I

    .line 3
    return v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_lI1_;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_lI1_;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Exception{type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/_lI1_;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", reason="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_lI1_;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", frames="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/_lI1_;->o0:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", causedBy="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/_lI1_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", overflowCount="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lqf/_lI1_;->oO:I

    .line 50
    const-string v2, "}"

    .line 52
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
