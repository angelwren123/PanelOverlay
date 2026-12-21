.class public final Lp2/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# instance fields
.field public final O:I

.field public final o:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp2/oo00;->o:I

    .line 6
    iput p2, p0, Lp2/oo00;->O:I

    .line 8
    if-ltz p1, :cond_0

    .line 10
    if-ltz p2, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " and "

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, " respectively."

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 47
    :cond_1
    return-void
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
    instance-of v1, p1, Lp2/oo00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/oo00;

    .line 13
    iget v1, p1, Lp2/oo00;->o:I

    .line 15
    iget v3, p0, Lp2/oo00;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lp2/oo00;->O:I

    .line 22
    iget p1, p1, Lp2/oo00;->O:I

    .line 24
    if-eq v1, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/oo00;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lp2/oo00;->O:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lp2/oo00;->o:I

    .line 6
    if-ge v1, v3, :cond_2

    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 10
    iget v4, p1, Lp2/l;->O:I

    .line 12
    if-le v4, v3, :cond_1

    .line 14
    sub-int/2addr v4, v3

    .line 15
    add-int/lit8 v4, v4, -0x1

    .line 17
    invoke-virtual {p1, v4}, Lp2/l;->O(I)C

    .line 20
    move-result v4

    .line 21
    iget v5, p1, Lp2/l;->O:I

    .line 23
    sub-int/2addr v5, v3

    .line 24
    invoke-virtual {p1, v5}, Lp2/l;->O(I)C

    .line 27
    move-result v5

    .line 28
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    add-int/lit8 v2, v2, 0x2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v4

    .line 48
    :cond_2
    move v1, v0

    .line 49
    :goto_2
    iget v3, p0, Lp2/oo00;->O:I

    .line 51
    if-ge v0, v3, :cond_5

    .line 53
    add-int/lit8 v3, v1, 0x1

    .line 55
    iget v4, p1, Lp2/l;->o0:I

    .line 57
    add-int/2addr v4, v3

    .line 58
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_4

    .line 64
    iget v4, p1, Lp2/l;->o0:I

    .line 66
    add-int/2addr v4, v3

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 69
    invoke-virtual {p1, v4}, Lp2/l;->O(I)C

    .line 72
    move-result v4

    .line 73
    iget v5, p1, Lp2/l;->o0:I

    .line 75
    add-int/2addr v5, v3

    .line 76
    invoke-virtual {p1, v5}, Lp2/l;->O(I)C

    .line 79
    move-result v5

    .line 80
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 86
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 92
    add-int/lit8 v1, v1, 0x2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v1, v3

    .line 96
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 102
    move-result v0

    .line 103
    iget v1, p1, Lp2/l;->o0:I

    .line 105
    sub-int v1, v0, v1

    .line 107
    :cond_5
    iget v0, p1, Lp2/l;->o0:I

    .line 109
    add-int/2addr v1, v0

    .line 110
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 113
    iget v0, p1, Lp2/l;->O:I

    .line 115
    sub-int v1, v0, v2

    .line 117
    invoke-virtual {p1, v1, v0}, Lp2/l;->o(II)V

    .line 120
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lp2/oo00;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", lengthAfterCursor="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lp2/oo00;->O:I

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
