.class public abstract Lb/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lb/l_;ZLj0/l1;I)Lc/d;
    .locals 5

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p3, 0xe

    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x4

    .line 10
    if-le v0, v3, :cond_0

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    :cond_0
    and-int/lit8 v0, p3, 0x6

    .line 20
    if-ne v0, v3, :cond_2

    .line 22
    :cond_1
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v0, v1

    .line 25
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 27
    xor-int/lit8 v3, v3, 0x30

    .line 29
    const/16 v4, 0x20

    .line 31
    if-le v3, v4, :cond_3

    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Lj0/lI1;

    .line 36
    invoke-virtual {v3, p1}, Lj0/lI1;->Il(Z)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 42
    :cond_3
    and-int/lit8 p1, p3, 0x30

    .line 44
    if-ne p1, v4, :cond_5

    .line 46
    :cond_4
    move v1, v2

    .line 47
    :cond_5
    or-int p1, v0, v1

    .line 49
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    if-nez p1, :cond_6

    .line 55
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 57
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p3, p1, :cond_7

    .line 63
    :cond_6
    new-instance p3, Lb/_l0o;

    .line 65
    invoke-direct {p3, p0}, Lb/_l0o;-><init>(Lb/l_;)V

    .line 68
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 71
    :cond_7
    check-cast p3, Lb/_l0o;

    .line 73
    return-object p3
.end method
