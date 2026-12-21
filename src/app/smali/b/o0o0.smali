.class public abstract Lb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lb/l_;Lj0/l1;I)Lc/l1;
    .locals 2

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p2, 0xe

    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 18
    if-ne p2, v1, :cond_2

    .line 20
    :cond_1
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-nez p2, :cond_3

    .line 29
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    if-ne v0, p2, :cond_4

    .line 37
    :cond_3
    new-instance v0, Lb/oOoO;

    .line 39
    invoke-direct {v0, p0}, Lb/oOoO;-><init>(Lb/l_;)V

    .line 42
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 45
    :cond_4
    check-cast v0, Lb/oOoO;

    .line 47
    return-object v0
.end method
