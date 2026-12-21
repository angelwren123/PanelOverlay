.class public abstract Lbk/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)Lbk/I1l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbk/o;",
            "Ljava/lang/String;",
            "Z)",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    add-int/2addr p0, p5

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result p1

    .line 27
    if-eqz p5, :cond_2

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const p1, 0x7fffffff

    .line 35
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 p2, 0x0

    .line 43
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v1

    .line 47
    if-lt p0, v1, :cond_4

    .line 49
    invoke-static {p5, p3, p4, p0, p1}, Lbk/IlIl;->o0(ZLbk/o;Ljava/lang/String;II)Lbk/I1l1;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    invoke-static {p5, p3, p4, p0, p0}, Lbk/IlIl;->o0(ZLbk/o;Ljava/lang/String;II)Lbk/I1l1;

    .line 57
    move-result-object v2

    .line 58
    :goto_3
    const-string v3, " "

    .line 60
    if-ge p0, v1, :cond_5

    .line 62
    new-instance v4, Lbk/I1l1;

    .line 64
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 70
    invoke-static {p5, p3, p4, p0, p0}, Lbk/IlIl;->o0(ZLbk/o;Ljava/lang/String;II)Lbk/I1l1;

    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lbk/I1l1;

    .line 76
    new-instance v8, Lbk/lIlIl;

    .line 78
    invoke-direct {v8, v3}, Lbk/lIlIl;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {v8}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v7, v3, v8}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 92
    filled-new-array {v7, v2}, [Lbk/I1l1;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lbk/lll1;->o(Ljava/util/List;)Lbk/I1l1;

    .line 103
    move-result-object v2

    .line 104
    filled-new-array {v6, v2}, [Lbk/I1l1;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v4, v5, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 115
    move-object v2, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-le p2, p1, :cond_6

    .line 119
    new-instance p0, Lbk/lIlIl;

    .line 121
    sub-int/2addr p2, p1

    .line 122
    invoke-static {v3, p2}, Lkotlin/text/ll11;->k1(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lbk/lIlIl;-><init>(Ljava/lang/String;)V

    .line 129
    new-instance p1, Lbk/I1l1;

    .line 131
    invoke-static {p0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p0, p2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 142
    filled-new-array {p1, v2}, [Lbk/I1l1;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lbk/lll1;->o(Ljava/util/List;)Lbk/I1l1;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_6
    if-ne p2, p1, :cond_7

    .line 157
    return-object v2

    .line 158
    :cond_7
    new-instance p0, Lbk/I1l1;

    .line 160
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 163
    move-result-object v1

    .line 164
    add-int/2addr p2, v0

    .line 165
    invoke-static {p5, p3, p4, p2, p1}, Lbk/IlIl;->o0(ZLbk/o;Ljava/lang/String;II)Lbk/I1l1;

    .line 168
    move-result-object p1

    .line 169
    filled-new-array {p1, v2}, [Lbk/I1l1;

    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, v1, p1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 180
    return-object p0
.end method

.method public static final o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Ljava/lang/Integer;)Lbk/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbk/o;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-static/range {v1 .. v6}, Lbk/IlIl;->O(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)Lbk/I1l1;

    .line 20
    move-result-object p0

    .line 21
    move-object v0, v1

    .line 22
    move-object v2, v3

    .line 23
    move-object v3, v4

    .line 24
    move-object v4, v5

    .line 25
    filled-new-array {p0}, [Lbk/I1l1;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p5, :cond_0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p5

    .line 37
    invoke-static/range {v0 .. v5}, Lbk/IlIl;->O(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)Lbk/I1l1;

    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance p2, Lbk/I1l1;

    .line 46
    new-instance p3, Lbk/lIlIl;

    .line 48
    const-string p4, "+"

    .line 50
    invoke-direct {p3, p4}, Lbk/lIlIl;-><init>(Ljava/lang/String;)V

    .line 53
    new-instance p4, Lbk/ll;

    .line 55
    new-instance v0, Lbk/_____;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p5

    .line 61
    const/4 v6, 0x1

    .line 62
    add-int/2addr p5, v6

    .line 63
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    move-object v2, p1

    .line 68
    invoke-direct/range {v0 .. v5}, Lbk/_____;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)V

    .line 71
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p4, p1}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 78
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [Lbk/llIl;

    .line 81
    const/4 p5, 0x0

    .line 82
    aput-object p3, p1, p5

    .line 84
    aput-object p4, p1, v6

    .line 86
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p1, p3}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 97
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v5, v4

    .line 102
    move-object v4, v3

    .line 103
    move-object v3, v2

    .line 104
    move-object v2, p1

    .line 105
    const/4 p1, 0x0

    .line 106
    move-object v1, v2

    .line 107
    move-object v2, v3

    .line 108
    move-object v3, v4

    .line 109
    move-object v4, v5

    .line 110
    move v5, p1

    .line 111
    invoke-static/range {v0 .. v5}, Lbk/IlIl;->O(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)Lbk/I1l1;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :goto_0
    new-instance p1, Lbk/I1l1;

    .line 120
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2, p0}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 127
    return-object p1
.end method

.method public static final o0(ZLbk/o;Ljava/lang/String;II)Lbk/I1l1;
    .locals 8

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 3
    if-lt p4, v0, :cond_1

    .line 5
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v1, Lbk/lIlIl;

    .line 13
    const-string v2, "-"

    .line 15
    invoke-direct {v1, v2}, Lbk/lIlIl;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    new-instance v1, Lbk/ll;

    .line 23
    new-instance v2, Lbk/_____;

    .line 25
    sub-int/2addr p3, p0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    sub-int/2addr p4, p0

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    move v7, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lbk/_____;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)V

    .line 41
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {v0}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lbk/I1l1;

    .line 61
    invoke-direct {p2, p0, p1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 64
    return-object p2

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    const-string p1, "Check failed."

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
.end method
