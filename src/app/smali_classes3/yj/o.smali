.class public final Lyj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final _______:I

.field public final l:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyj/o;->l:I

    .line 6
    iput p2, p0, Lyj/o;->_______:I

    .line 8
    if-ltz p2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "Digits must be non-negative, but was "

    .line 13
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p2
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyj/o;

    .line 3
    invoke-virtual {p0, p1}, Lyj/o;->o0(Lyj/o;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyj/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lyj/o;

    .line 7
    invoke-virtual {p0, p1}, Lyj/o;->o0(Lyj/o;)I

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "DecimalFraction is not supposed to be used as a hash key"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public o0(Lyj/o;)I
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lyj/o;->_______:I

    .line 8
    iget v1, p1, Lyj/o;->_______:I

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lyj/o;->oO(I)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0}, Lyj/o;->oO(I)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final oO(I)I
    .locals 3

    .line 1
    iget v0, p0, Lyj/o;->l:I

    .line 3
    iget v1, p0, Lyj/o;->_______:I

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    if-le p1, v1, :cond_1

    .line 10
    invoke-static {}, Lyj/o0;->o()[I

    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p1, v1

    .line 15
    aget p1, v2, p1

    .line 17
    mul-int/2addr v0, p1

    .line 18
    return v0

    .line 19
    :cond_1
    invoke-static {}, Lyj/o0;->o()[I

    .line 22
    move-result-object v2

    .line 23
    sub-int/2addr v1, p1

    .line 24
    aget p1, v2, v1

    .line 26
    div-int/2addr v0, p1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {}, Lyj/o0;->o()[I

    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lyj/o;->_______:I

    .line 12
    aget v1, v1, v2

    .line 14
    iget v2, p0, Lyj/o;->l:I

    .line 16
    div-int v3, v2, v1

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const/16 v3, 0x2e

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    rem-int/2addr v2, v1

    .line 27
    add-int/2addr v2, v1

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "1"

    .line 34
    invoke-static {v1, v2}, Lkotlin/text/lIlIl;->n3(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "toString(...)"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method
