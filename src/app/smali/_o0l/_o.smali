.class public abstract L_o0l/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/__________;",
            "TT;TT;",
            "L_o0l/l0;",
            "L_o0l/________;",
            "Ljava/lang/String;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 p8, p8, 0x10

    .line 3
    if-eqz p8, :cond_0

    .line 5
    const-string p5, "ValueAnimation"

    .line 7
    :cond_0
    move-object v6, p5

    .line 8
    sget p5, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {p6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 13
    move-result-object p5

    .line 14
    sget-object p8, Lj0/l1;->o:Lj0/II;

    .line 16
    invoke-virtual {p8}, Lj0/II;->o()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p5, v0, :cond_1

    .line 22
    new-instance v0, L_o0l/__________$o;

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v0 .. v6}, L_o0l/__________$o;-><init>(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/O0O0O;Ljava/lang/String;)V

    .line 32
    invoke-interface {p6, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 35
    move-object p5, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v5, p4

    .line 41
    :goto_0
    check-cast p5, L_o0l/__________$o;

    .line 43
    and-int/lit8 p0, p7, 0x70

    .line 45
    xor-int/lit8 p0, p0, 0x30

    .line 47
    const/16 p1, 0x20

    .line 49
    const/4 p2, 0x1

    .line 50
    const/4 p3, 0x0

    .line 51
    if-le p0, p1, :cond_2

    .line 53
    invoke-interface {p6, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 59
    :cond_2
    and-int/lit8 p0, p7, 0x30

    .line 61
    if-ne p0, p1, :cond_4

    .line 63
    :cond_3
    move p0, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move p0, p3

    .line 66
    :goto_1
    and-int/lit16 p1, p7, 0x380

    .line 68
    xor-int/lit16 p1, p1, 0x180

    .line 70
    const/16 p4, 0x100

    .line 72
    if-le p1, p4, :cond_5

    .line 74
    invoke-interface {p6, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 80
    :cond_5
    and-int/lit16 p1, p7, 0x180

    .line 82
    if-ne p1, p4, :cond_7

    .line 84
    :cond_6
    move p1, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move p1, p3

    .line 87
    :goto_2
    or-int/2addr p0, p1

    .line 88
    const p1, 0xe000

    .line 91
    and-int/2addr p1, p7

    .line 92
    xor-int/lit16 p1, p1, 0x6000

    .line 94
    const/16 p4, 0x4000

    .line 96
    if-le p1, p4, :cond_8

    .line 98
    invoke-interface {p6, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_a

    .line 104
    :cond_8
    and-int/lit16 p1, p7, 0x6000

    .line 106
    if-ne p1, p4, :cond_9

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    move p2, p3

    .line 110
    :cond_a
    :goto_3
    or-int/2addr p0, p2

    .line 111
    invoke-interface {p6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-nez p0, :cond_b

    .line 117
    invoke-virtual {p8}, Lj0/II;->o()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    if-ne p1, p0, :cond_c

    .line 123
    :cond_b
    new-instance p1, L_o0l/_0;

    .line 125
    invoke-direct {p1, v2, p5, v3, v5}, L_o0l/_0;-><init>(Ljava/lang/Object;L_o0l/__________$o;Ljava/lang/Object;L_o0l/________;)V

    .line 128
    invoke-interface {p6, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 131
    :cond_c
    check-cast p1, Llj/o;

    .line 133
    invoke-static {p1, p6, p3}, Lj0/_oo0;->o0O(Llj/o;Lj0/l1;I)V

    .line 136
    invoke-interface {p6, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    invoke-interface {p6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-nez p0, :cond_d

    .line 146
    invoke-virtual {p8}, Lj0/II;->o()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p1, p0, :cond_e

    .line 152
    :cond_d
    new-instance p1, L_0_o_O/_0_o_O;

    .line 154
    const/16 p0, 0xc

    .line 156
    invoke-direct {p1, p0, v1, p5}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    invoke-interface {p6, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    :cond_e
    check-cast p1, Llj/OoOoO;

    .line 164
    const/4 p0, 0x6

    .line 165
    invoke-static {p5, p1, p6, p0}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 168
    return-object p5
.end method

.method public static final o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__________;",
            "FF",
            "L_o0l/________;",
            "Ljava/lang/String;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 v1, p7, 0x8

    .line 3
    if-eqz v1, :cond_0

    .line 5
    const-string p4, "FloatAnimation"

    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    sget p4, Lj0/lll1;->o0O:I

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v2

    .line 18
    sget-object p1, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 20
    invoke-static {p1}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 23
    move-result-object v3

    .line 24
    and-int/lit16 p1, p6, 0x3fe

    .line 26
    shl-int/lit8 p2, p6, 0x3

    .line 28
    const p4, 0xe000

    .line 31
    and-int/2addr p4, p2

    .line 32
    or-int/2addr p1, p4

    .line 33
    const/high16 p4, 0x70000

    .line 35
    and-int/2addr p2, p4

    .line 36
    or-int v7, p1, p2

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move-object v4, p3

    .line 41
    move-object v6, p5

    .line 42
    invoke-static/range {v0 .. v8}, L_o0l/_o;->O(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;
    .locals 0

    .line 1
    and-int/lit8 p2, p3, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p0, "InfiniteTransition"

    .line 7
    :cond_0
    sget p2, Lj0/lll1;->o0O:I

    .line 9
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 15
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    if-ne p2, p3, :cond_1

    .line 21
    new-instance p2, L_o0l/__________;

    .line 23
    invoke-direct {p2, p0}, L_o0l/__________;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 29
    :cond_1
    check-cast p2, L_o0l/__________;

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p2, p1, p0}, L_o0l/__________;->oO(Lj0/l1;I)V

    .line 35
    return-object p2
.end method
