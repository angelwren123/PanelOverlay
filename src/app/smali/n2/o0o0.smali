.class public abstract Ln2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ln2/__________;I)I
    .locals 3

    .line 1
    sget-object v0, Ln2/__________;->_______:Ln2/__________$o;

    .line 3
    invoke-static {v0}, Ln2/o0o0;->o(Ln2/__________$o;)Ln2/__________;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ltz p0, :cond_0

    .line 15
    move p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v0

    .line 18
    :goto_0
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v2, Ln2/_;->o0:I

    .line 25
    if-ne p1, v2, :cond_1

    .line 27
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, v0

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    if-eqz p0, :cond_2

    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_2
    if-eqz p0, :cond_3

    .line 38
    return v1

    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_4
    return v0
.end method

.method public static final o(Ln2/__________$o;)Ln2/__________;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln2/__________$o;->o0O()Ln2/__________;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
