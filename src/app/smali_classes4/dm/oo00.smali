.class public final Ldm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final OO:Ljava/lang/String;

.field public final Oo:Z

.field public final o:I

.field public final o0:Z

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "pwd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasTitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderStr"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ldm/oo00;->o:I

    .line 3
    iput-boolean p2, p0, Ldm/oo00;->O:Z

    .line 4
    iput-boolean p3, p0, Ldm/oo00;->o0:Z

    .line 5
    iput-object p4, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Ldm/oo00;->Oo:Z

    .line 8
    iput-object p7, p0, Ldm/oo00;->OO:Ljava/lang/String;

    return-void

    nop
.end method

.method public synthetic constructor <init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    .line 9
    const-string v1, ""

    if-eqz p9, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p8, v1

    :goto_0
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p8}, Ldm/oo00;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    nop
.end method

.method public static synthetic O(Ldm/oo00;Ljava/lang/String;I)Ldm/oo00;
    .locals 8

    .line 1
    iget v1, p0, Ldm/oo00;->o:I

    .line 3
    iget-boolean v2, p0, Ldm/oo00;->O:Z

    .line 5
    and-int/lit8 v0, p2, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Ldm/oo00;->o0:Z

    .line 11
    :goto_0
    move v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    and-int/lit8 v0, p2, 0x8

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 21
    :goto_2
    move-object v4, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const-string v0, "pattern"

    .line 25
    goto :goto_2

    .line 26
    :goto_3
    and-int/lit8 p2, p2, 0x10

    .line 28
    if-eqz p2, :cond_2

    .line 30
    iget-object p1, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 32
    :cond_2
    move-object v5, p1

    .line 33
    iget-boolean v6, p0, Ldm/oo00;->Oo:Z

    .line 35
    iget-object v7, p0, Ldm/oo00;->OO:Ljava/lang/String;

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v7}, Ldm/oo00;->o(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ldm/oo00;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Ldm/oo00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldm/oo00;

    .line 13
    iget v1, p0, Ldm/oo00;->o:I

    .line 15
    iget v3, p1, Ldm/oo00;->o:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ldm/oo00;->O:Z

    .line 22
    iget-boolean v3, p1, Ldm/oo00;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Ldm/oo00;->o0:Z

    .line 29
    iget-boolean v3, p1, Ldm/oo00;->o0:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 36
    iget-object v3, p1, Ldm/oo00;->oo:Ljava/lang/String;

    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Ldm/oo00;->oO:Ljava/lang/String;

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
    iget-boolean v1, p0, Ldm/oo00;->Oo:Z

    .line 58
    iget-boolean v3, p1, Ldm/oo00;->Oo:Z

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Ldm/oo00;->OO:Ljava/lang/String;

    .line 65
    iget-object p1, p1, Ldm/oo00;->OO:Ljava/lang/String;

    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldm/oo00;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ldm/oo00;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ldm/oo00;->o0:Z

    .line 18
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ldm/oo00;->Oo:Z

    .line 36
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Ldm/oo00;->OO:Ljava/lang/String;

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1

    nop
.end method

.method public final o(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ldm/oo00;
    .locals 9

    .line 1
    const-string v0, "pwd"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "aliasTitle"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "holderStr"

    .line 13
    move-object/from16 v8, p7

    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Ldm/oo00;

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object v6, p5

    .line 25
    move v7, p6

    .line 26
    invoke-direct/range {v1 .. v8}, Ldm/oo00;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    return-object v1

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo00;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ldm/oo00;->oo:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ldm/oo00;->oO:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ldm/oo00;->OO:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "VirtualSpaceInfo(space="

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget v4, p0, Ldm/oo00;->o:I

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v4, ", hide="

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-boolean v4, p0, Ldm/oo00;->O:Z

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    const-string v4, ", locked="

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-boolean v4, p0, Ldm/oo00;->o0:Z

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    const-string v4, ", pwd="

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", aliasTitle="

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", holderZ="

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v0, p0, Ldm/oo00;->Oo:Z

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", holderStr="

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ")"

    .line 72
    invoke-static {v3, v2, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
