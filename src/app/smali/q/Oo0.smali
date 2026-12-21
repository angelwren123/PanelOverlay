.class public abstract Lq/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/l1;Lj0/l1;I)Lq/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/l1;",
            "Lj0/l1;",
            "I)",
            "Lq/o0;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p2, 0xe

    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    if-le v0, v2, :cond_0

    .line 11
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 19
    if-ne p2, v2, :cond_2

    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move p2, v1

    .line 24
    :goto_0
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    if-nez p2, :cond_3

    .line 30
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 32
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne v0, p2, :cond_4

    .line 38
    :cond_3
    new-instance v0, Lq/o0;

    .line 40
    invoke-direct {v0, p0}, Lq/o0;-><init>(Llj/l1;)V

    .line 43
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 46
    :cond_4
    check-cast v0, Lq/o0;

    .line 48
    invoke-interface {p1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    if-nez p0, :cond_5

    .line 58
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 60
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p2, p0, :cond_6

    .line 66
    :cond_5
    new-instance p2, Ln/ll1;

    .line 68
    const/16 p0, 0x8

    .line 70
    invoke-direct {p2, v0, p0}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 76
    :cond_6
    check-cast p2, Llj/OoOoO;

    .line 78
    invoke-static {v0, p2, p1, v1}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 81
    return-object v0
.end method

.method public static final o(Lx0/ll1;Lj0/z0;Llj/l1;Llj/lI;Lj0/l1;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lj0/z0;",
            "Llj/l1;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x2a95dc91

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p4, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    if-nez v1, :cond_5

    .line 44
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    const/16 v1, 0x100

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 58
    if-nez v1, :cond_7

    .line 60
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 66
    const/16 v1, 0x800

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v1, 0x400

    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 74
    const/16 v2, 0x492

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v1, v2, :cond_8

    .line 79
    move v1, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v1, 0x0

    .line 82
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 84
    check-cast p4, Lj0/lI1;

    .line 86
    invoke-virtual {p4, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_a

    .line 92
    sget v1, Lj0/lll1;->o0O:I

    .line 94
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 100
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v1, v2, :cond_9

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p4, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 118
    :cond_9
    check-cast v1, Lj0/x;

    .line 120
    shr-int/lit8 v0, v0, 0x6

    .line 122
    and-int/lit8 v0, v0, 0xe

    .line 124
    invoke-static {p2, p4, v0}, Lq/Oo0;->O(Llj/l1;Lj0/l1;I)Lq/o0;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Lq/o0O;

    .line 134
    invoke-direct {v4, p0, v1, p3, v0}, Lq/o0O;-><init>(Lx0/ll1;Lj0/x;Llj/lI;Lq/o0;)V

    .line 137
    const/16 v0, 0x36

    .line 139
    const v1, 0x1059082f

    .line 142
    invoke-static {v1, v3, v4, p4, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x38

    .line 148
    invoke-static {v2, v0, p4, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 155
    :goto_6
    invoke-interface {p4}, Lj0/l1;->oo()Lj0/v1;

    .line 158
    move-result-object p4

    .line 159
    if-eqz p4, :cond_b

    .line 161
    new-instance v0, Lbp/_11l;

    .line 163
    const/4 v6, 0x3

    .line 164
    move-object v1, p0

    .line 165
    move-object v2, p1

    .line 166
    move-object v3, p2

    .line 167
    move-object v4, p3

    .line 168
    move v5, p5

    .line 169
    invoke-direct/range {v0 .. v6}, Lbp/_11l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 172
    invoke-interface {p4, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 175
    :cond_b
    return-void
.end method
