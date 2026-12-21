.class public final Lvn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final OO:Ljava/lang/String;

.field private final Oo:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field public final o0:I

.field private final oO:Ljava/lang/String;

.field public final oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvn/o0O;->o:Ljava/lang/String;

    .line 6
    iput p2, p0, Lvn/o0O;->O:I

    .line 8
    iput p3, p0, Lvn/o0O;->o0:I

    .line 10
    iput-boolean p4, p0, Lvn/o0O;->oo:Z

    .line 12
    iput-object p5, p0, Lvn/o0O;->oO:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lvn/o0O;->OO:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvn/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvn/o0O;

    .line 13
    iget-object v1, p0, Lvn/o0O;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lvn/o0O;->o:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lvn/o0O;->O:I

    .line 26
    iget v3, p1, Lvn/o0O;->O:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lvn/o0O;->o0:I

    .line 33
    iget v3, p1, Lvn/o0O;->o0:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lvn/o0O;->oo:Z

    .line 40
    iget-boolean v3, p1, Lvn/o0O;->oo:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lvn/o0O;->oO:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lvn/o0O;->oO:Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lvn/o0O;->OO:Ljava/lang/String;

    .line 69
    iget-object p1, p1, Lvn/o0O;->OO:Ljava/lang/String;

    .line 71
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/o0O;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget v3, p0, Lvn/o0O;->O:I

    .line 17
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lvn/o0O;->o0:I

    .line 23
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 26
    move-result v0

    .line 27
    iget-boolean v3, p0, Lvn/o0O;->oo:Z

    .line 29
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lvn/o0O;->oO:Ljava/lang/String;

    .line 35
    if-nez v3, :cond_1

    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    :goto_1
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 47
    if-nez v3, :cond_2

    .line 49
    move v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v2, p0, Lvn/o0O;->OO:Ljava/lang/String;

    .line 59
    if-nez v2, :cond_3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    move-result v1

    .line 66
    :goto_3
    add-int/2addr v0, v1

    .line 67
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/o0O;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/o0O;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lvn/o0O;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lvn/o0O;->oO:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lvn/o0O;->Oo:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lvn/o0O;->OO:Ljava/lang/String;

    .line 9
    const-string v4, ", pkgFlags="

    .line 11
    const-string v5, ", extFlags="

    .line 13
    iget v6, p0, Lvn/o0O;->O:I

    .line 15
    const-string v7, "VirtualAppSettings(srcDir="

    .line 17
    invoke-static {v6, v7, v0, v4, v5}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    iget v4, p0, Lvn/o0O;->o0:I

    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, ", clone="

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-boolean v4, p0, Lvn/o0O;->oo:Z

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    const-string v4, ", installerPkg="

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v4, ", slavePkg="

    .line 43
    const-string v5, ", label="

    .line 45
    invoke-static {v0, v1, v4, v2, v5}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, ")"

    .line 50
    invoke-static {v0, v3, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
