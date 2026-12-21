.class public abstract Lh/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/_0ol;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lj2/ll;->oo0(I)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lj2/ll;->O:I

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 37
    move-result-object v2

    .line 38
    iget v2, v2, Lj2/ll;->Oo:I

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v0, v2}, Lj2/ll;->OO0(IZ)I

    .line 58
    move-result v1

    .line 59
    if-le p1, v1, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lj2/ll;->O00(I)F

    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final o(Lj2/_0ol;Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/_0ol;",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IZI",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "Ln2/Il1;",
            "J)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj2/ll;->OO()Lj2/Il;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lj2/Il;->o()Z

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 24
    move-result-object p0

    .line 25
    iget-wide v2, v0, Lj2/_l0o;->OO0:J

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_5

    .line 33
    invoke-virtual {v0}, Lj2/_l0o;->oO()Lj2/a;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Lj2/a;->l1(Lj2/a;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 43
    invoke-virtual {v0}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 53
    iget p0, v0, Lj2/_l0o;->oo:I

    .line 55
    if-ne p0, p4, :cond_5

    .line 57
    iget-boolean p0, v0, Lj2/_l0o;->oO:Z

    .line 59
    if-ne p0, p5, :cond_5

    .line 61
    iget p0, v0, Lj2/_l0o;->Oo:I

    .line 63
    sget-object p1, Lv2/_______;->o:Lv2/______;

    .line 65
    if-ne p0, p6, :cond_5

    .line 67
    invoke-virtual {v0}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, p7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 77
    invoke-virtual {v0}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 80
    move-result-object p0

    .line 81
    if-ne p0, p8, :cond_5

    .line 83
    invoke-virtual {v0}, Lj2/_l0o;->O()Ln2/Il1;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, p9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {p10, p11}, Lx2/oo;->OO0(J)I

    .line 97
    move-result p0

    .line 98
    invoke-static {v2, v3}, Lx2/oo;->OO0(J)I

    .line 101
    move-result p1

    .line 102
    if-eq p0, p1, :cond_2

    .line 104
    return v1

    .line 105
    :cond_2
    const/4 p0, 0x1

    .line 106
    if-nez p5, :cond_4

    .line 108
    sget-object p1, Lv2/_______;->o:Lv2/______;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget p1, Lv2/_______;->o0:I

    .line 115
    if-ne p6, p1, :cond_3

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return p0

    .line 119
    :cond_4
    :goto_0
    invoke-static {p10, p11}, Lx2/oo;->o0O(J)I

    .line 122
    move-result p1

    .line 123
    invoke-static {v2, v3}, Lx2/oo;->o0O(J)I

    .line 126
    move-result p2

    .line 127
    if-ne p1, p2, :cond_5

    .line 129
    invoke-static {p10, p11}, Lx2/oo;->OO(J)I

    .line 132
    move-result p1

    .line 133
    invoke-static {v2, v3}, Lx2/oo;->OO(J)I

    .line 136
    move-result p2

    .line 137
    if-ne p1, p2, :cond_5

    .line 139
    return p0

    .line 140
    :cond_5
    :goto_1
    return v1
.end method
