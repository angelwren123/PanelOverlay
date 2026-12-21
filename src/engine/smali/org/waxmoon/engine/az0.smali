.class public abstract Lorg/waxmoon/engine/az0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Ljava/lang/Integer;)Lorg/waxmoon/engine/bz0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/p7;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/az0;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)Lorg/waxmoon/engine/bz0;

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
    filled-new-array {p0}, [Lorg/waxmoon/engine/bz0;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lorg/waxmoon/engine/vg;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p5, :cond_0

    .line 35
    const/16 v6, 0x20

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p5

    .line 40
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/az0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;ZILjava/lang/Object;)Lorg/waxmoon/engine/bz0;

    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance p2, Lorg/waxmoon/engine/bz0;

    .line 49
    new-instance p3, Lorg/waxmoon/engine/e01;

    .line 51
    const-string p4, "+"

    .line 53
    invoke-direct {p3, p4}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance p4, Lorg/waxmoon/engine/cu0;

    .line 58
    new-instance v0, Lorg/waxmoon/engine/et1;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p5

    .line 64
    const/4 v6, 0x1

    .line 65
    add-int/2addr p5, v6

    .line 66
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/et1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)V

    .line 74
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p4, p1}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 81
    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [Lorg/waxmoon/engine/zy0;

    .line 84
    const/4 p5, 0x0

    .line 85
    aput-object p3, p1, p5

    .line 87
    aput-object p4, p1, v6

    .line 89
    invoke-static {p1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p2, p1, p3}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 100
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v5, v4

    .line 105
    move-object v4, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, p1

    .line 108
    const/16 v6, 0x20

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v2, v3

    .line 112
    move-object v3, v4

    .line 113
    move-object v4, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v1, p1

    .line 116
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/az0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;ZILjava/lang/Object;)Lorg/waxmoon/engine/bz0;

    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    :goto_0
    new-instance p1, Lorg/waxmoon/engine/bz0;

    .line 125
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2, p0}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 132
    return-object p1
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/az0;->c(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/p7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 9
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/ty0$a;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p4, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 16
    new-instance v0, Lorg/waxmoon/engine/az0$a;

    .line 18
    invoke-direct {v0, p1, p2, p0}, Lorg/waxmoon/engine/az0$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/p7;)V

    .line 21
    invoke-virtual {p4, p3, v0}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)Lorg/waxmoon/engine/bz0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/p7;",
            "Ljava/lang/String;",
            "Z)",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p5, p3, p4, p0, p1}, Lorg/waxmoon/engine/az0;->f(ZLorg/waxmoon/engine/p7;Ljava/lang/String;II)Lorg/waxmoon/engine/bz0;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    invoke-static {p5, p3, p4, p0, p0}, Lorg/waxmoon/engine/az0;->f(ZLorg/waxmoon/engine/p7;Ljava/lang/String;II)Lorg/waxmoon/engine/bz0;

    .line 57
    move-result-object v2

    .line 58
    :goto_3
    const-string v3, " "

    .line 60
    if-ge p0, v1, :cond_5

    .line 62
    new-instance v4, Lorg/waxmoon/engine/bz0;

    .line 64
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 70
    invoke-static {p5, p3, p4, p0, p0}, Lorg/waxmoon/engine/az0;->f(ZLorg/waxmoon/engine/p7;Ljava/lang/String;II)Lorg/waxmoon/engine/bz0;

    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lorg/waxmoon/engine/bz0;

    .line 76
    new-instance v8, Lorg/waxmoon/engine/e01;

    .line 78
    invoke-direct {v8, v3}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {v8}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v7, v3, v8}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 92
    filled-new-array {v7, v2}, [Lorg/waxmoon/engine/bz0;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lorg/waxmoon/engine/yy0;->b(Ljava/util/List;)Lorg/waxmoon/engine/bz0;

    .line 103
    move-result-object v2

    .line 104
    filled-new-array {v6, v2}, [Lorg/waxmoon/engine/bz0;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v4, v5, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 115
    move-object v2, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-le p2, p1, :cond_6

    .line 119
    new-instance p0, Lorg/waxmoon/engine/e01;

    .line 121
    sub-int/2addr p2, p1

    .line 122
    invoke-static {v3, p2}, Lorg/waxmoon/engine/fl1;->h2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 129
    new-instance p1, Lorg/waxmoon/engine/bz0;

    .line 131
    invoke-static {p0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 142
    filled-new-array {p1, v2}, [Lorg/waxmoon/engine/bz0;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lorg/waxmoon/engine/yy0;->b(Ljava/util/List;)Lorg/waxmoon/engine/bz0;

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
    new-instance p0, Lorg/waxmoon/engine/bz0;

    .line 160
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 163
    move-result-object v1

    .line 164
    add-int/2addr p2, v0

    .line 165
    invoke-static {p5, p3, p4, p2, p1}, Lorg/waxmoon/engine/az0;->f(ZLorg/waxmoon/engine/p7;Ljava/lang/String;II)Lorg/waxmoon/engine/bz0;

    .line 168
    move-result-object p1

    .line 169
    filled-new-array {p1, v2}, [Lorg/waxmoon/engine/bz0;

    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, v1, p1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 180
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;ZILjava/lang/Object;)Lorg/waxmoon/engine/bz0;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/az0;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)Lorg/waxmoon/engine/bz0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(ZLorg/waxmoon/engine/p7;Ljava/lang/String;II)Lorg/waxmoon/engine/bz0;
    .locals 8

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 3
    if-lt p4, v0, :cond_1

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ug;->i()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v1, Lorg/waxmoon/engine/e01;

    .line 13
    const-string v2, "-"

    .line 15
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/cu0;

    .line 23
    new-instance v2, Lorg/waxmoon/engine/et1;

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
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/et1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)V

    .line 41
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->a(Ljava/util/List;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lorg/waxmoon/engine/bz0;

    .line 61
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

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
