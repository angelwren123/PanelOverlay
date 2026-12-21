.class public final Ln2/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ln2/__________;

.field private final o:Ln2/lI1;

.field public final o0:I

.field private final oO:Ljava/lang/Object;

.field public final oo:I


# direct methods
.method public constructor <init>(Ln2/lI1;Ln2/__________;IILjava/lang/Object;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/f;->o:Ln2/lI1;

    .line 6
    iput-object p2, p0, Ln2/f;->O:Ln2/__________;

    .line 8
    iput p3, p0, Ln2/f;->o0:I

    .line 10
    iput p4, p0, Ln2/f;->oo:I

    .line 12
    iput-object p5, p0, Ln2/f;->oO:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static synthetic O(Ln2/f;)Ln2/f;
    .locals 6

    .line 1
    iget-object v2, p0, Ln2/f;->O:Ln2/__________;

    .line 3
    iget v3, p0, Ln2/f;->o0:I

    .line 5
    iget v4, p0, Ln2/f;->oo:I

    .line 7
    iget-object v5, p0, Ln2/f;->oO:Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, Ln2/f;->o(Ln2/lI1;Ln2/__________;IILjava/lang/Object;)Ln2/f;

    .line 14
    move-result-object p0

    .line 15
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
    instance-of v1, p1, Ln2/f;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln2/f;

    .line 13
    iget-object v1, p0, Ln2/f;->o:Ln2/lI1;

    .line 15
    iget-object v3, p1, Ln2/f;->o:Ln2/lI1;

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
    iget-object v1, p0, Ln2/f;->O:Ln2/__________;

    .line 26
    iget-object v3, p1, Ln2/f;->O:Ln2/__________;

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
    iget v1, p1, Ln2/f;->o0:I

    .line 37
    sget-object v3, Ln2/_;->O:Ln2/I1I1I;

    .line 39
    iget v3, p0, Ln2/f;->o0:I

    .line 41
    if-ne v3, v1, :cond_5

    .line 43
    iget v1, p1, Ln2/f;->oo:I

    .line 45
    sget-object v3, Ln2/___;->O:Ln2/__;

    .line 47
    iget v3, p0, Ln2/f;->oo:I

    .line 49
    if-ne v3, v1, :cond_5

    .line 51
    iget-object v1, p0, Ln2/f;->oO:Ljava/lang/Object;

    .line 53
    iget-object p1, p1, Ln2/f;->oO:Ljava/lang/Object;

    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 61
    return v2

    .line 62
    :cond_4
    return v0

    .line 63
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ln2/f;->o:Ln2/lI1;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Ln2/f;->O:Ln2/__________;

    .line 17
    iget v3, v3, Ln2/__________;->l:I

    .line 19
    add-int/2addr v0, v3

    .line 20
    mul-int/2addr v0, v2

    .line 21
    sget-object v3, Ln2/_;->O:Ln2/I1I1I;

    .line 23
    iget v3, p0, Ln2/f;->o0:I

    .line 25
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 28
    move-result v0

    .line 29
    sget-object v3, Ln2/___;->O:Ln2/__;

    .line 31
    iget v3, p0, Ln2/f;->oo:I

    .line 33
    invoke-static {v3, v0, v2}, Llll1/llIl;->O(III)I

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Ln2/f;->oO:Ljava/lang/Object;

    .line 39
    if-nez v2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v1

    .line 46
    :goto_1
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public final o(Ln2/lI1;Ln2/__________;IILjava/lang/Object;)Ln2/f;
    .locals 7

    .line 1
    new-instance v0, Ln2/f;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ln2/f;-><init>(Ln2/lI1;Ln2/__________;IILjava/lang/Object;Lkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final o0()Ln2/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->o:Ln2/lI1;

    .line 3
    return-object v0
.end method

.method public final oo()Ln2/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->O:Ln2/__________;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TypefaceRequest(fontFamily="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln2/f;->o:Ln2/lI1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fontWeight="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln2/f;->O:Ln2/__________;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", fontStyle="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Ln2/f;->o0:I

    .line 30
    invoke-static {v1}, Ln2/_;->o(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", fontSynthesis="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Ln2/f;->oo:I

    .line 44
    invoke-static {v1}, Ln2/___;->o(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", resourceLoaderCacheKey="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Ln2/f;->oO:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const/16 v1, 0x29

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
