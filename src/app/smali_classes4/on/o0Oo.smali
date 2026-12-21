.class public final Lon/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lon/o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final Oo:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field public final o0:I

.field public final oO:I

.field public final oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 1

    const-string v0, "fromPkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lon/o0Oo;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lon/o0Oo;->O:Ljava/lang/String;

    .line 4
    iput p3, p0, Lon/o0Oo;->o0:I

    .line 5
    iput-boolean p4, p0, Lon/o0Oo;->oo:Z

    .line 6
    iput p5, p0, Lon/o0Oo;->oO:I

    .line 7
    iput-object p6, p0, Lon/o0Oo;->Oo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    const/4 p4, 0x0

    :cond_1
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 8
    invoke-direct/range {p2 .. p8}, Lon/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    return-void

    nop
.end method

.method public static synthetic O(Lon/o0Oo;Ljava/lang/String;Ljava/lang/String;)Lon/o0Oo;
    .locals 7

    .line 1
    iget-object v2, p0, Lon/o0Oo;->O:Ljava/lang/String;

    .line 3
    iget v3, p0, Lon/o0Oo;->o0:I

    .line 5
    iget-boolean v4, p0, Lon/o0Oo;->oo:Z

    .line 7
    iget v5, p0, Lon/o0Oo;->oO:I

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lon/o0Oo;->o(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)Lon/o0Oo;

    .line 15
    move-result-object p0

    .line 16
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
    instance-of v1, p1, Lon/o0Oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lon/o0Oo;

    .line 13
    iget-object v1, p0, Lon/o0Oo;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lon/o0Oo;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lon/o0Oo;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lon/o0Oo;->O:Ljava/lang/String;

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
    iget v1, p0, Lon/o0Oo;->o0:I

    .line 37
    iget v3, p1, Lon/o0Oo;->o0:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lon/o0Oo;->oo:Z

    .line 44
    iget-boolean v3, p1, Lon/o0Oo;->oo:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lon/o0Oo;->oO:I

    .line 51
    iget v3, p1, Lon/o0Oo;->oO:I

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lon/o0Oo;->Oo:Ljava/lang/String;

    .line 58
    iget-object p1, p1, Lon/o0Oo;->Oo:Ljava/lang/String;

    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lon/o0Oo;->o:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lon/o0Oo;->O:Ljava/lang/String;

    .line 16
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lon/o0Oo;->o0:I

    .line 22
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lon/o0Oo;->oo:Z

    .line 28
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lon/o0Oo;->oO:I

    .line 34
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lon/o0Oo;->Oo:Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1

    nop
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)Lon/o0Oo;
    .locals 8

    .line 1
    const-string v0, "fromPkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lon/o0Oo;

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Lon/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 22
    return-object v1
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/o0Oo;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lon/o0Oo;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lon/o0Oo;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lon/o0Oo;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lon/o0Oo;->Oo:Ljava/lang/String;

    .line 7
    const-string v3, ", fromPkg="

    .line 9
    const-string v4, ", fromUid="

    .line 11
    const-string v5, "RepairArgs(identifier="

    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lon/o0Oo;->o0:I

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, ", showDialog="

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-boolean v1, p0, Lon/o0Oo;->oo:Z

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", space="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget v1, p0, Lon/o0Oo;->oO:I

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", source="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ")"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    nop
.end method
