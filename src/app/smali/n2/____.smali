.class public abstract Ln2/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILjava/lang/Object;Ln2/ll1;Ln2/__________;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    sget-object v0, Ln2/___;->O:Ln2/__;

    .line 8
    and-int/lit8 v0, p0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p2}, Ln2/ll1;->O()Ln2/__________;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    sget-object v0, Ln2/__________;->_______:Ln2/__________$o;

    .line 26
    invoke-static {v0}, Ln2/o0o0;->o(Ln2/__________$o;)Ln2/__________;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p3, v3}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 33
    move-result v3

    .line 34
    if-ltz v3, :cond_1

    .line 36
    invoke-interface {p2}, Ln2/ll1;->O()Ln2/__________;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0}, Ln2/o0o0;->o(Ln2/__________$o;)Ln2/__________;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 47
    move-result v0

    .line 48
    if-gez v0, :cond_1

    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    const/4 v3, 0x2

    .line 54
    and-int/2addr p0, v3

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-interface {p2}, Ln2/ll1;->o0()I

    .line 60
    move-result p0

    .line 61
    sget-object v4, Ln2/_;->O:Ln2/I1I1I;

    .line 63
    if-ne p4, p0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move p0, v1

    .line 69
    :goto_2
    if-nez p0, :cond_4

    .line 71
    if-nez v0, :cond_4

    .line 73
    return-object p1

    .line 74
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 v5, 0x1c

    .line 78
    if-ge v4, v5, :cond_9

    .line 80
    if-eqz p0, :cond_5

    .line 82
    sget-object p0, Ln2/_;->O:Ln2/I1I1I;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget p0, Ln2/_;->o0:I

    .line 89
    if-ne p4, p0, :cond_5

    .line 91
    move p0, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move p0, v1

    .line 94
    :goto_3
    if-eqz p0, :cond_6

    .line 96
    if-eqz v0, :cond_6

    .line 98
    const/4 v1, 0x3

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    if-eqz v0, :cond_7

    .line 102
    move v1, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    if-eqz p0, :cond_8

    .line 106
    move v1, v3

    .line 107
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 109
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_9
    if-eqz v0, :cond_a

    .line 116
    iget p3, p3, Ln2/__________;->l:I

    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-interface {p2}, Ln2/ll1;->O()Ln2/__________;

    .line 122
    move-result-object p3

    .line 123
    iget p3, p3, Ln2/__________;->l:I

    .line 125
    :goto_5
    if-eqz p0, :cond_b

    .line 127
    sget-object p0, Ln2/_;->O:Ln2/I1I1I;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget p0, Ln2/_;->o0:I

    .line 134
    if-ne p4, p0, :cond_c

    .line 136
    :goto_6
    move v1, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    invoke-interface {p2}, Ln2/ll1;->o0()I

    .line 141
    move-result p0

    .line 142
    sget-object p2, Ln2/_;->O:Ln2/I1I1I;

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget p2, Ln2/_;->o0:I

    .line 149
    if-ne p0, p2, :cond_c

    .line 151
    goto :goto_6

    .line 152
    :cond_c
    :goto_7
    sget-object p0, Ln2/e;->o:Ln2/e;

    .line 154
    check-cast p1, Landroid/graphics/Typeface;

    .line 156
    invoke-virtual {p0, p1, p3, v1}, Ln2/e;->o(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
