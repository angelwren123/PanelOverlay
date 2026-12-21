.class public final Lorg/waxmoon/engine/up;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/up;->m:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/up;->n:I

    .line 8
    if-ltz p2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v0, "Digits must be non-negative, but was "

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p2
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/up;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/up;->d(Lorg/waxmoon/engine/up;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lorg/waxmoon/engine/up;)I
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/up;->n:I

    .line 8
    iget v1, p1, Lorg/waxmoon/engine/up;->n:I

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/up;->g(I)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/up;->g(I)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/up;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/up;

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/up;->d(Lorg/waxmoon/engine/up;)I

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

.method public final g(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/up;->n:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget p1, p0, Lorg/waxmoon/engine/up;->m:I

    .line 7
    return p1

    .line 8
    :cond_0
    if-le p1, v0, :cond_1

    .line 10
    iget v0, p0, Lorg/waxmoon/engine/up;->m:I

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/wo0;->b()[I

    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lorg/waxmoon/engine/up;->n:I

    .line 18
    sub-int/2addr p1, v2

    .line 19
    aget p1, v1, p1

    .line 21
    mul-int/2addr v0, p1

    .line 22
    return v0

    .line 23
    :cond_1
    iget v0, p0, Lorg/waxmoon/engine/up;->m:I

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/wo0;->b()[I

    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lorg/waxmoon/engine/up;->n:I

    .line 31
    sub-int/2addr v2, p1

    .line 32
    aget p1, v1, v2

    .line 34
    div-int/2addr v0, p1

    .line 35
    return v0
.end method

.method public hashCode()I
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/wo0;->b()[I

    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lorg/waxmoon/engine/up;->n:I

    .line 12
    aget v1, v1, v2

    .line 14
    iget v2, p0, Lorg/waxmoon/engine/up;->m:I

    .line 16
    div-int/2addr v2, v1

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const/16 v2, 0x2e

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    iget v2, p0, Lorg/waxmoon/engine/up;->m:I

    .line 27
    rem-int/2addr v2, v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "1"

    .line 35
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gl1;->e4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "toString(...)"

    .line 48
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    return-object v0
.end method
