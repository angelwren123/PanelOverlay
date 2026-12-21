.class public final Ln2/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/ll1;


# instance fields
.field private final O:Ln2/__________;

.field public final o:I

.field public final o0:I

.field public final oO:I

.field private final oo:Ln2/________;


# direct methods
.method public constructor <init>(ILn2/__________;ILn2/________;IILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 7
    sget-object p2, Ln2/__________;->_______:Ln2/__________$o;

    invoke-virtual {p2}, Ln2/__________$o;->oo()Ln2/__________;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    .line 8
    sget-object p2, Ln2/_;->O:Ln2/I1I1I;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 9
    sget-object p2, Ln2/_________;->o:Ln2/_________;

    new-array p3, p7, [Ln2/_____;

    invoke-virtual {p2, v2, v3, p3}, Ln2/_________;->o(Ln2/__________;I[Ln2/_____;)Ln2/________;

    move-result-object p4

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 10
    sget-object p2, Ln2/lIlIl;->o:Ln2/ll11;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget p5, Ln2/lIlIl;->o0:I

    :cond_3
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ln2/a;-><init>(ILn2/__________;ILn2/________;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILn2/__________;ILn2/________;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln2/a;->o:I

    .line 3
    iput-object p2, p0, Ln2/a;->O:Ln2/__________;

    .line 4
    iput p3, p0, Ln2/a;->o0:I

    .line 5
    iput-object p4, p0, Ln2/a;->oo:Ln2/________;

    .line 6
    iput p5, p0, Ln2/a;->oO:I

    return-void
.end method


# virtual methods
.method public O()Ln2/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/a;->O:Ln2/__________;

    .line 3
    return-object v0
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
    instance-of v1, p1, Ln2/a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln2/a;

    .line 13
    iget v1, p1, Ln2/a;->o:I

    .line 15
    iget v3, p0, Ln2/a;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Ln2/a;->O()Ln2/__________;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ln2/a;->O()Ln2/__________;

    .line 27
    move-result-object v3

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
    iget v1, p1, Ln2/a;->o0:I

    .line 37
    sget-object v3, Ln2/_;->O:Ln2/I1I1I;

    .line 39
    iget v3, p0, Ln2/a;->o0:I

    .line 41
    if-ne v3, v1, :cond_5

    .line 43
    iget-object v1, p0, Ln2/a;->oo:Ln2/________;

    .line 45
    iget-object v3, p1, Ln2/a;->oo:Ln2/________;

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 53
    return v2

    .line 54
    :cond_4
    iget p1, p1, Ln2/a;->oO:I

    .line 56
    sget-object v1, Ln2/lIlIl;->o:Ln2/ll11;

    .line 58
    iget v1, p0, Ln2/a;->oO:I

    .line 60
    if-ne v1, p1, :cond_5

    .line 62
    return v0

    .line 63
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ln2/a;->o:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Ln2/a;->O()Ln2/__________;

    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Ln2/__________;->l:I

    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 16
    iget v2, p0, Ln2/a;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    sget-object v2, Ln2/lIlIl;->o:Ln2/ll11;

    .line 24
    iget v2, p0, Ln2/a;->oO:I

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Ln2/a;->oo:Ln2/________;

    .line 32
    invoke-virtual {v1}, Ln2/________;->hashCode()I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/a;->oO:I

    .line 3
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/a;->o0:I

    .line 3
    return v0
.end method

.method public final oo()Ln2/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/a;->oo:Ln2/________;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ResourceFont(resId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ln2/a;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", weight="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Ln2/a;->O()Ln2/__________;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", style="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v1, p0, Ln2/a;->o0:I

    .line 32
    invoke-static {v1}, Ln2/_;->o(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", loadingStrategy="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Ln2/a;->oO:I

    .line 46
    invoke-static {v1}, Ln2/lIlIl;->o(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
