.class public final Ldm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final OO:Ljava/lang/String;

.field private final Oo:Ljava/lang/String;

.field public final o:I

.field public final o0:I

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Ldm/oo;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "holderStr1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderStr2"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderStr3"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ldm/oo;->o:I

    .line 4
    iput-boolean p2, p0, Ldm/oo;->O:Z

    .line 5
    iput p3, p0, Ldm/oo;->o0:I

    .line 6
    iput-object p4, p0, Ldm/oo;->oo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Ldm/oo;->oO:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Ldm/oo;->Oo:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Ldm/oo;->OO:Ljava/lang/String;

    return-void

    nop
.end method

.method public synthetic constructor <init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 10
    const-string v0, ""

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p9, v0

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move-object p9, p7

    move-object p8, p6

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    :goto_0
    invoke-direct/range {p2 .. p9}, Ldm/oo;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop
.end method

.method public static synthetic O(Ldm/oo;Ljava/lang/String;)Ldm/oo;
    .locals 8

    .line 1
    iget v1, p0, Ldm/oo;->o:I

    .line 3
    iget-boolean v2, p0, Ldm/oo;->O:Z

    .line 5
    iget v3, p0, Ldm/oo;->o0:I

    .line 7
    iget-object v5, p0, Ldm/oo;->oO:Ljava/lang/String;

    .line 9
    iget-object v6, p0, Ldm/oo;->Oo:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Ldm/oo;->OO:Ljava/lang/String;

    .line 13
    move-object v0, p0

    .line 14
    move-object v4, p1

    .line 15
    invoke-virtual/range {v0 .. v7}, Ldm/oo;->o(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldm/oo;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop
.end method


# virtual methods
.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo;->OO:Ljava/lang/String;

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
    instance-of v1, p1, Ldm/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldm/oo;

    .line 13
    iget v1, p0, Ldm/oo;->o:I

    .line 15
    iget v3, p1, Ldm/oo;->o:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ldm/oo;->O:Z

    .line 22
    iget-boolean v3, p1, Ldm/oo;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ldm/oo;->o0:I

    .line 29
    iget v3, p1, Ldm/oo;->o0:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Ldm/oo;->oo:Ljava/lang/String;

    .line 36
    iget-object v3, p1, Ldm/oo;->oo:Ljava/lang/String;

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
    iget-object v1, p0, Ldm/oo;->oO:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Ldm/oo;->oO:Ljava/lang/String;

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
    iget-object v1, p0, Ldm/oo;->Oo:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Ldm/oo;->Oo:Ljava/lang/String;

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
    iget-object v1, p0, Ldm/oo;->OO:Ljava/lang/String;

    .line 69
    iget-object p1, p1, Ldm/oo;->OO:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Ldm/oo;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ldm/oo;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldm/oo;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldm/oo;->oo:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldm/oo;->oO:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldm/oo;->Oo:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Ldm/oo;->OO:Ljava/lang/String;

    .line 42
    if-nez v1, :cond_0

    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v1

    .line 50
    :goto_0
    add-int/2addr v0, v1

    .line 51
    return v0

    nop
.end method

.method public final o(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldm/oo;
    .locals 9

    .line 1
    const-string v0, "holderStr1"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "holderStr2"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "holderStr3"

    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ldm/oo;

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    move-object/from16 v8, p7

    .line 26
    invoke-direct/range {v1 .. v8}, Ldm/oo;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object v1

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/oo;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
