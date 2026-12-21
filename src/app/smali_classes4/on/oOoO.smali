.class public final Lon/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lon/o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Ljava/lang/String;

.field private final OO0:Ljava/lang/String;

.field public final Oo:I

.field public final Oo0:I

.field private final o:Ljava/lang/String;

.field public final o0:I

.field public final o00:Z

.field public final o0O:I

.field public final oO:Z

.field public final oo:Z

.field public final oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "fromPkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lon/oOoO;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 4
    iput p3, p0, Lon/oOoO;->o0:I

    .line 5
    iput-boolean p4, p0, Lon/oOoO;->oo:Z

    .line 6
    iput-boolean p5, p0, Lon/oOoO;->oO:Z

    .line 7
    iput p6, p0, Lon/oOoO;->Oo:I

    .line 8
    iput-object p7, p0, Lon/oOoO;->OO:Ljava/lang/String;

    .line 9
    iput p8, p0, Lon/oOoO;->o0O:I

    .line 10
    iput p9, p0, Lon/oOoO;->Oo0:I

    .line 11
    iput-object p10, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lon/oOoO;->oo0:Z

    .line 13
    iput-boolean p12, p0, Lon/oOoO;->o00:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p14, p13, 0x8

    const/4 v0, 0x0

    if-eqz p14, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_2

    move p5, v0

    :cond_2
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_3

    const/4 p8, 0x1

    :cond_3
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_4

    move p14, v0

    move-object p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_4
    move p14, p12

    move p13, p11

    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    :goto_0
    invoke-direct/range {p2 .. p14}, Lon/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic O(Lon/oOoO;Ljava/lang/String;ILjava/lang/String;I)Lon/oOoO;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lon/oOoO;->o:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    iget-object v2, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 12
    iget v3, p0, Lon/oOoO;->o0:I

    .line 14
    iget-boolean v4, p0, Lon/oOoO;->oo:Z

    .line 16
    and-int/lit8 p1, v0, 0x10

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-boolean p1, p0, Lon/oOoO;->oO:Z

    .line 22
    :goto_0
    move v5, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 28
    if-eqz p1, :cond_2

    .line 30
    iget p2, p0, Lon/oOoO;->Oo:I

    .line 32
    :cond_2
    move v6, p2

    .line 33
    and-int/lit8 p1, v0, 0x40

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lon/oOoO;->OO:Ljava/lang/String;

    .line 39
    move-object v7, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object/from16 v7, p3

    .line 43
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 45
    if-eqz p1, :cond_4

    .line 47
    iget p1, p0, Lon/oOoO;->o0O:I

    .line 49
    :goto_3
    move v8, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    const/4 p1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :goto_4
    iget v9, p0, Lon/oOoO;->Oo0:I

    .line 55
    iget-object v10, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 57
    iget-boolean v11, p0, Lon/oOoO;->oo0:Z

    .line 59
    iget-boolean v12, p0, Lon/oOoO;->o00:Z

    .line 61
    move-object v0, p0

    .line 62
    invoke-virtual/range {v0 .. v12}, Lon/oOoO;->o(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)Lon/oOoO;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/oOoO;->OO:Ljava/lang/String;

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
    instance-of v1, p1, Lon/oOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lon/oOoO;

    .line 13
    iget-object v1, p0, Lon/oOoO;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lon/oOoO;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lon/oOoO;->O:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lon/oOoO;->o0:I

    .line 37
    iget v3, p1, Lon/oOoO;->o0:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lon/oOoO;->oo:Z

    .line 44
    iget-boolean v3, p1, Lon/oOoO;->oo:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lon/oOoO;->oO:Z

    .line 51
    iget-boolean v3, p1, Lon/oOoO;->oO:Z

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lon/oOoO;->Oo:I

    .line 58
    iget v3, p1, Lon/oOoO;->Oo:I

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lon/oOoO;->OO:Ljava/lang/String;

    .line 65
    iget-object v3, p1, Lon/oOoO;->OO:Ljava/lang/String;

    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lon/oOoO;->o0O:I

    .line 76
    iget v3, p1, Lon/oOoO;->o0O:I

    .line 78
    if-eq v1, v3, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lon/oOoO;->Oo0:I

    .line 83
    iget v3, p1, Lon/oOoO;->Oo0:I

    .line 85
    if-eq v1, v3, :cond_a

    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 90
    iget-object v3, p1, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean v1, p0, Lon/oOoO;->oo0:Z

    .line 101
    iget-boolean v3, p1, Lon/oOoO;->oo0:Z

    .line 103
    if-eq v1, v3, :cond_c

    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lon/oOoO;->o00:Z

    .line 108
    iget-boolean p1, p1, Lon/oOoO;->o00:Z

    .line 110
    if-eq v1, p1, :cond_d

    .line 112
    return v2

    .line 113
    :cond_d
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lon/oOoO;->o:Ljava/lang/String;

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
    iget-object v3, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 17
    invoke-static {v0, v2, v3}, Lra/o;->o0(IILjava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lon/oOoO;->o0:I

    .line 23
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 26
    move-result v0

    .line 27
    iget-boolean v3, p0, Lon/oOoO;->oo:Z

    .line 29
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 32
    move-result v0

    .line 33
    iget-boolean v3, p0, Lon/oOoO;->oO:Z

    .line 35
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lon/oOoO;->Oo:I

    .line 41
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lon/oOoO;->OO:Ljava/lang/String;

    .line 47
    invoke-static {v0, v2, v3}, Lra/o;->o0(IILjava/lang/String;)I

    .line 50
    move-result v0

    .line 51
    iget v3, p0, Lon/oOoO;->o0O:I

    .line 53
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lon/oOoO;->Oo0:I

    .line 59
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 65
    if-nez v3, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v1

    .line 72
    :goto_1
    add-int/2addr v0, v1

    .line 73
    mul-int/2addr v0, v2

    .line 74
    iget-boolean v1, p0, Lon/oOoO;->oo0:Z

    .line 76
    invoke-static {v0, v2, v1}, Llll1/llIl;->Oo(IIZ)I

    .line 79
    move-result v0

    .line 80
    iget-boolean v1, p0, Lon/oOoO;->o00:Z

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1

    nop
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)Lon/oOoO;
    .locals 14

    .line 1
    const-string v0, "fromPkg"

    .line 3
    move-object/from16 v3, p2

    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "source"

    .line 10
    move-object/from16 v8, p7

    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Lon/oOoO;

    .line 17
    move-object v2, p1

    .line 18
    move/from16 v4, p3

    .line 20
    move/from16 v5, p4

    .line 22
    move/from16 v6, p5

    .line 24
    move/from16 v7, p6

    .line 26
    move/from16 v9, p8

    .line 28
    move/from16 v10, p9

    .line 30
    move-object/from16 v11, p10

    .line 32
    move/from16 v12, p11

    .line 34
    move/from16 v13, p12

    .line 36
    invoke-direct/range {v1 .. v13}, Lon/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V

    .line 39
    return-object v1

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/oOoO;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lon/oOoO;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lon/oOoO;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lon/oOoO;->OO:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lon/oOoO;->OO0:Ljava/lang/String;

    .line 9
    const-string v4, ", fromPkg="

    .line 11
    const-string v5, ", fromUid="

    .line 13
    const-string v6, "InstallArgs(identifier="

    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lon/oOoO;->o0:I

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", showDialog="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-boolean v1, p0, Lon/oOoO;->oo:Z

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", adaptContainerPolicy="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-boolean v1, p0, Lon/oOoO;->oO:Z

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", space="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Lon/oOoO;->Oo:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", source="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", count="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v1, p0, Lon/oOoO;->o0O:I

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", flags="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget v1, p0, Lon/oOoO;->Oo0:I

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", slave="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", clone="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-boolean v1, p0, Lon/oOoO;->oo0:Z

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", autoInstallSuite="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-boolean v1, p0, Lon/oOoO;->o00:Z

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ")"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    nop
.end method
