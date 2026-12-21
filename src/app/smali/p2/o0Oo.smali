.class public final Lp2/o0Oo;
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
    iput p1, p0, Lp2/o0Oo;->o:I

    .line 6
    iput p2, p0, Lp2/o0Oo;->O:I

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
    instance-of v1, p1, Lp2/o0Oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/o0Oo;

    .line 13
    iget v1, p1, Lp2/o0Oo;->o:I

    .line 15
    iget v3, p0, Lp2/o0Oo;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lp2/o0Oo;->O:I

    .line 22
    iget p1, p1, Lp2/o0Oo;->O:I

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
    iget v0, p0, Lp2/o0Oo;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lp2/o0Oo;->O:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 3

    .line 1
    iget v0, p1, Lp2/l;->o0:I

    .line 3
    iget v1, p0, Lp2/o0Oo;->O:I

    .line 5
    add-int v2, v0, v1

    .line 7
    xor-int/2addr v0, v2

    .line 8
    xor-int/2addr v1, v2

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 15
    move-result v2

    .line 16
    :cond_0
    iget v0, p1, Lp2/l;->o0:I

    .line 18
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 21
    move-result v1

    .line 22
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 29
    iget v0, p1, Lp2/l;->O:I

    .line 31
    iget v1, p0, Lp2/o0Oo;->o:I

    .line 33
    sub-int v2, v0, v1

    .line 35
    xor-int/2addr v1, v0

    .line 36
    xor-int/2addr v0, v2

    .line 37
    and-int/2addr v0, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-gez v0, :cond_1

    .line 41
    move v2, v1

    .line 42
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    iget v1, p1, Lp2/l;->O:I

    .line 48
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 51
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DeleteSurroundingTextCommand(lengthBeforeCursor="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lp2/o0Oo;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", lengthAfterCursor="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lp2/o0Oo;->O:I

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
