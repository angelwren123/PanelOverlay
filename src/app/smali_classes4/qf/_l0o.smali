.class public final Lqf/_l0o;
.super Lqf/b0$Oo0$o0O$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final OO:I

.field public final Oo:Ljava/util/List;

.field public final o:Lqf/b0$Oo0$o0O$o$o0;

.field public final o0:Ljava/util/List;

.field public final oO:Lqf/b0$Oo0$o0O$o$oo;

.field public final oo:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lqf/b0$Oo0$o0O$o$o0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqf/b0$Oo0$o0O$o$oo;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqf/b0$Oo0$o0O$o;-><init>()V

    .line 4
    iput-object p1, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 6
    iput-object p2, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 12
    iput-object p5, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 14
    iput-object p6, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 16
    iput p7, p0, Lqf/_l0o;->OO:I

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lqf/_l0o;->OO:I

    .line 3
    return v0

    nop
.end method

.method public final Oo()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto/16 :goto_5

    .line 5
    :cond_0
    instance-of v0, p1, Lqf/b0$Oo0$o0O$o;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    check-cast p1, Lqf/b0$Oo0$o0O$o;

    .line 11
    iget-object v0, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 13
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->oO()Lqf/b0$Oo0$o0O$o$o0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 23
    iget-object v0, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->oo()Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->oo()Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 44
    :goto_0
    iget-object v0, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->Oo()Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->Oo()Ljava/util/List;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 65
    :goto_1
    iget-object v0, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 67
    if-nez v0, :cond_3

    .line 69
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->O()Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->O()Ljava/lang/Boolean;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 86
    :goto_2
    iget-object v0, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 88
    if-nez v0, :cond_4

    .line 90
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->o0()Lqf/b0$Oo0$o0O$o$oo;

    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->o0()Lqf/b0$Oo0$o0O$o$oo;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 107
    :goto_3
    iget-object v0, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 109
    if-nez v0, :cond_5

    .line 111
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->o()Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_6

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->o()Ljava/util/List;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 128
    :goto_4
    iget v0, p0, Lqf/_l0o;->OO:I

    .line 130
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o;->OO()I

    .line 133
    move-result p1

    .line 134
    if-ne v0, p1, :cond_6

    .line 136
    :goto_5
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    :cond_6
    const/4 p1, 0x0

    .line 139
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 15
    if-nez v3, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 22
    move-result v3

    .line 23
    :goto_0
    xor-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 27
    if-nez v3, :cond_1

    .line 29
    move v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_1
    xor-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 39
    if-nez v3, :cond_2

    .line 41
    move v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_2
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 51
    if-nez v3, :cond_3

    .line 53
    move v3, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_3
    xor-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 63
    if-nez v3, :cond_4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 69
    move-result v2

    .line 70
    :goto_4
    xor-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget v1, p0, Lqf/_l0o;->OO:I

    .line 74
    xor-int/2addr v0, v1

    .line 75
    return v0

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lqf/b0$Oo0$o0O$o$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lqf/_o0l;
    .locals 2

    .line 1
    new-instance v0, Lqf/_o0l;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$o;-><init>()V

    .line 6
    iget-object v1, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 8
    iput-object v1, v0, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 10
    iget-object v1, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 12
    iput-object v1, v0, Lqf/_o0l;->O:Ljava/util/List;

    .line 14
    iget-object v1, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 16
    iput-object v1, v0, Lqf/_o0l;->o0:Ljava/util/List;

    .line 18
    iget-object v1, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 20
    iput-object v1, v0, Lqf/_o0l;->oo:Ljava/lang/Boolean;

    .line 22
    iget-object v1, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 24
    iput-object v1, v0, Lqf/_o0l;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 26
    iget-object v1, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 28
    iput-object v1, v0, Lqf/_o0l;->Oo:Ljava/util/List;

    .line 30
    iget v1, p0, Lqf/_l0o;->OO:I

    .line 32
    iput v1, v0, Lqf/_o0l;->OO:I

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-byte v1, v0, Lqf/_o0l;->o0O:B

    .line 37
    return-object v0

    nop
.end method

.method public final oO()Lqf/b0$Oo0$o0O$o$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Application{execution="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqf/_l0o;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", customAttributes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqf/_l0o;->O:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", internalKeys="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqf/_l0o;->o0:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", background="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqf/_l0o;->oo:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", currentProcessDetails="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lqf/_l0o;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", appProcessDetails="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lqf/_l0o;->Oo:Ljava/util/List;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", uiOrientation="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lqf/_l0o;->OO:I

    .line 70
    const-string v2, "}"

    .line 72
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
