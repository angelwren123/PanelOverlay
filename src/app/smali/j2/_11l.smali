.class public abstract Lj2/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILj0/l1;II)Lj2/_ll1;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/16 p0, 0x8

    .line 7
    :cond_0
    sget p3, Lj0/lll1;->o0O:I

    .line 9
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p1, p3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ln2/Il1;

    .line 19
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lx2/Oo0;

    .line 29
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lx2/Il1;

    .line 39
    invoke-interface {p1, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    invoke-interface {p1, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    or-int/2addr v3, v4

    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result v4

    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lj0/lI1;

    .line 55
    invoke-virtual {v5, v4}, Lj0/lI1;->ll(I)Z

    .line 58
    move-result v4

    .line 59
    or-int/2addr v3, v4

    .line 60
    and-int/lit8 v4, p2, 0xe

    .line 62
    xor-int/lit8 v4, v4, 0x6

    .line 64
    const/4 v6, 0x4

    .line 65
    if-le v4, v6, :cond_1

    .line 67
    invoke-virtual {v5, p0}, Lj0/lI1;->ll(I)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 73
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 75
    if-ne p2, v6, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 81
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-nez p2, :cond_4

    .line 87
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 89
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    if-ne v0, p2, :cond_5

    .line 95
    :cond_4
    new-instance v0, Lj2/_ll1;

    .line 97
    invoke-direct {v0, p3, v1, v2, p0}, Lj2/_ll1;-><init>(Ln2/Il1;Lx2/Oo0;Lx2/Il1;I)V

    .line 100
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 103
    :cond_5
    check-cast v0, Lj2/_ll1;

    .line 105
    return-object v0
.end method
