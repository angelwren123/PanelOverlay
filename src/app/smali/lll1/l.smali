.class public final Llll1/l;
.super Llll1/a1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/util/Size;

.field public final OO:Llll1/_0_o_O;

.field public final Oo:Landroid/util/Range;

.field public final o0:Landroid/util/Size;

.field public final o0O:Z

.field public final oO:I

.field public final oo:LIl/____;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;LIl/____;ILandroid/util/Range;Llll1/_0_o_O;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llll1/a1;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/l;->O:Landroid/util/Size;

    .line 6
    iput-object p2, p0, Llll1/l;->o0:Landroid/util/Size;

    .line 8
    iput-object p3, p0, Llll1/l;->oo:LIl/____;

    .line 10
    iput p4, p0, Llll1/l;->oO:I

    .line 12
    iput-object p5, p0, Llll1/l;->Oo:Landroid/util/Range;

    .line 14
    iput-object p6, p0, Llll1/l;->OO:Llll1/_0_o_O;

    .line 16
    iput-boolean p7, p0, Llll1/l;->o0O:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final O()LIl/____;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/l;->oo:LIl/____;

    .line 3
    return-object v0
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Llll1/l;->oO:I

    .line 3
    return v0
.end method

.method public final Oo()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/l;->O:Landroid/util/Size;

    .line 3
    return-object v0
.end method

.method public final Oo0()LII1/lI;
    .locals 2

    .line 1
    new-instance v0, LII1/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0}, Llll1/l;->Oo()Landroid/util/Size;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Llll1/l;->oO()Landroid/util/Size;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Llll1/l;->O()LIl/____;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, LII1/lI;->o0:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Llll1/l;->OO()I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LII1/lI;->oo:Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Llll1/l;->o0()Landroid/util/Range;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, LII1/lI;->oO:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0}, Llll1/l;->oo()Llll1/_0_o_O;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Llll1/l;->o0O()Z

    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 56
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Llll1/a1;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Llll1/a1;

    .line 10
    iget-object v0, p0, Llll1/l;->O:Landroid/util/Size;

    .line 12
    invoke-virtual {p1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Llll1/l;->o0:Landroid/util/Size;

    .line 24
    invoke-virtual {p1}, Llll1/a1;->oO()Landroid/util/Size;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, Llll1/l;->oo:LIl/____;

    .line 36
    invoke-virtual {p1}, Llll1/a1;->O()LIl/____;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, LIl/____;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget v0, p0, Llll1/l;->oO:I

    .line 48
    invoke-virtual {p1}, Llll1/a1;->OO()I

    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_2

    .line 54
    iget-object v0, p0, Llll1/l;->Oo:Landroid/util/Range;

    .line 56
    invoke-virtual {p1}, Llll1/a1;->o0()Landroid/util/Range;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Llll1/l;->OO:Llll1/_0_o_O;

    .line 68
    if-nez v0, :cond_1

    .line 70
    invoke-virtual {p1}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 87
    :goto_0
    iget-boolean v0, p0, Llll1/l;->o0O:Z

    .line 89
    invoke-virtual {p1}, Llll1/a1;->o0O()Z

    .line 92
    move-result p1

    .line 93
    if-ne v0, p1, :cond_2

    .line 95
    :goto_1
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_2
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/l;->O:Landroid/util/Size;

    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Llll1/l;->o0:Landroid/util/Size;

    .line 14
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Llll1/l;->oo:LIl/____;

    .line 22
    invoke-virtual {v2}, LIl/____;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Llll1/l;->oO:I

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Llll1/l;->Oo:Landroid/util/Range;

    .line 34
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Llll1/l;->OO:Llll1/_0_o_O;

    .line 42
    if-nez v2, :cond_0

    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_0
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v1, p0, Llll1/l;->o0O:Z

    .line 54
    if-eqz v1, :cond_1

    .line 56
    const/16 v1, 0x4cf

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x4d5

    .line 61
    :goto_1
    xor-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public final o0()Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/l;->Oo:Landroid/util/Range;

    .line 3
    return-object v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llll1/l;->o0O:Z

    .line 3
    return v0
.end method

.method public final oO()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/l;->o0:Landroid/util/Size;

    .line 3
    return-object v0
.end method

.method public final oo()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/l;->OO:Llll1/_0_o_O;

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StreamSpec{resolution="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llll1/l;->O:Landroid/util/Size;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", originalConfiguredResolution="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llll1/l;->o0:Landroid/util/Size;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", dynamicRange="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Llll1/l;->oo:LIl/____;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sessionType="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Llll1/l;->oO:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", expectedFrameRateRange="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Llll1/l;->Oo:Landroid/util/Range;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", implementationOptions="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Llll1/l;->OO:Llll1/_0_o_O;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", zslDisabled="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Llll1/l;->o0O:Z

    .line 70
    const-string v2, "}"

    .line 72
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
