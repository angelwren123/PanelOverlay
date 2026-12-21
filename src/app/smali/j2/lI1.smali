.class public final Lj2/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:F

.field public final Oo:F

.field private final o:Lj2/ll1;

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(Lj2/ll1;IIIIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/lI1;->o:Lj2/ll1;

    .line 3
    iput p2, p0, Lj2/lI1;->O:I

    .line 4
    iput p3, p0, Lj2/lI1;->o0:I

    .line 5
    iput p4, p0, Lj2/lI1;->oo:I

    .line 6
    iput p5, p0, Lj2/lI1;->oO:I

    .line 7
    iput p6, p0, Lj2/lI1;->Oo:F

    .line 8
    iput p7, p0, Lj2/lI1;->OO:F

    return-void
.end method

.method public synthetic constructor <init>(Lj2/ll1;IIIIFFILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, -0x1

    if-eqz p9, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lj2/lI1;-><init>(Lj2/ll1;IIIIFF)V

    return-void
.end method


# virtual methods
.method public final O(Ld1/oOoO;)Ld1/oOoO;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    iget v2, p0, Lj2/lI1;->Oo:F

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    const/16 v4, 0x20

    .line 16
    shl-long/2addr v0, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr v2, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 26
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final Oo(I)I
    .locals 2

    .line 1
    iget v0, p0, Lj2/lI1;->o0:I

    .line 3
    iget v1, p0, Lj2/lI1;->O:I

    .line 5
    invoke-static {p1, v1, v0}, Lrj/Il1;->llIl(III)I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p1, v1

    .line 10
    return p1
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
    instance-of v1, p1, Lj2/lI1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj2/lI1;

    .line 13
    iget-object v1, p0, Lj2/lI1;->o:Lj2/ll1;

    .line 15
    iget-object v3, p1, Lj2/lI1;->o:Lj2/ll1;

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
    iget v1, p0, Lj2/lI1;->O:I

    .line 26
    iget v3, p1, Lj2/lI1;->O:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lj2/lI1;->o0:I

    .line 33
    iget v3, p1, Lj2/lI1;->o0:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lj2/lI1;->oo:I

    .line 40
    iget v3, p1, Lj2/lI1;->oo:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lj2/lI1;->oO:I

    .line 47
    iget v3, p1, Lj2/lI1;->oO:I

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lj2/lI1;->Oo:F

    .line 54
    iget v3, p1, Lj2/lI1;->Oo:F

    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lj2/lI1;->OO:F

    .line 65
    iget p1, p1, Lj2/lI1;->OO:F

    .line 67
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/lI1;->o:Lj2/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lj2/lI1;->O:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lj2/lI1;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lj2/lI1;->oo:I

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lj2/lI1;->oO:I

    .line 30
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lj2/lI1;->Oo:F

    .line 36
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lj2/lI1;->OO:F

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final o()Lj2/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/lI1;->o:Lj2/ll1;

    .line 3
    return-object v0
.end method

.method public final o0(Le1/v;)Le1/v;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    iget v2, p0, Lj2/lI1;->Oo:F

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    const/16 v4, 0x20

    .line 16
    shl-long/2addr v0, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr v2, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 26
    check-cast p1, Le1/II;

    .line 28
    invoke-virtual {p1, v0, v1}, Le1/II;->o0o0o(J)V

    .line 31
    return-object p1
.end method

.method public final oO(Ld1/oOoO;)Ld1/oOoO;
    .locals 7

    .line 1
    iget v0, p0, Lj2/lI1;->Oo:F

    .line 3
    neg-float v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result v0

    .line 14
    int-to-long v3, v0

    .line 15
    const/16 v0, 0x20

    .line 17
    shl-long v0, v1, v0

    .line 19
    const-wide v5, 0xffffffffL

    .line 24
    and-long v2, v3, v5

    .line 26
    or-long/2addr v0, v2

    .line 27
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 29
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final oo(JZ)J
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 3
    sget-object p3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v0, Lj2/_0_o_O;->o0:J

    .line 10
    invoke-static {p1, p2, v0, v1}, Lj2/_0_o_O;->O(JJ)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    sget-object p3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 19
    const/16 p3, 0x20

    .line 21
    shr-long v0, p1, p3

    .line 23
    long-to-int p3, v0

    .line 24
    iget v0, p0, Lj2/lI1;->O:I

    .line 26
    add-int/2addr p3, v0

    .line 27
    const-wide v1, 0xffffffffL

    .line 32
    and-long/2addr p1, v1

    .line 33
    long-to-int p1, p1

    .line 34
    add-int/2addr p1, v0

    .line 35
    invoke-static {p3, p1}, Lj2/_1_l_I;->o(II)J

    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ParagraphInfo(paragraph="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj2/lI1;->o:Lj2/ll1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", startIndex="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lj2/lI1;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", endIndex="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lj2/lI1;->o0:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", startLineIndex="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lj2/lI1;->oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", endLineIndex="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lj2/lI1;->oO:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", top="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lj2/lI1;->Oo:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", bottom="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lj2/lI1;->OO:F

    .line 70
    const/16 v2, 0x29

    .line 72
    invoke-static {v0, v1, v2}, Llll1/llIl;->o0o0(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
