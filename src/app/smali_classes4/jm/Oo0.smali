.class public abstract Ljm/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/lI;ZL_0_o_O/o0Oo;L_0_o_O/OoOoO;Lx0/o0o0;Lj0/l1;I)Lw1/________;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Z",
            "L_0_o_O/o0Oo;",
            "L_0_o_O/OoOoO;",
            "Lx0/o0o0;",
            "Lj0/l1;",
            "I)",
            "Lw1/________;"
        }
    .end annotation

    .line 1
    move-object v7, p4

    .line 2
    move-object/from16 v8, p5

    .line 4
    move/from16 v3, p6

    .line 6
    const-string v4, "calculateColumnCellWidthConstraints"

    .line 8
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v4, "horizontalArrangement"

    .line 13
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v4, "verticalArrangement"

    .line 18
    invoke-static {p3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v4, "contentAlignment"

    .line 23
    invoke-static {p4, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget v4, Lj0/lll1;->o0O:I

    .line 28
    and-int/lit8 v4, v3, 0xe

    .line 30
    xor-int/lit8 v4, v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v9, 0x4

    .line 35
    if-le v4, v9, :cond_0

    .line 37
    invoke-interface {v8, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 43
    :cond_0
    and-int/lit8 v4, v3, 0x6

    .line 45
    if-ne v4, v9, :cond_2

    .line 47
    :cond_1
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v5

    .line 50
    :goto_0
    and-int/lit8 v9, v3, 0x70

    .line 52
    xor-int/lit8 v9, v9, 0x30

    .line 54
    const/16 v10, 0x20

    .line 56
    if-le v9, v10, :cond_3

    .line 58
    move-object v9, v8

    .line 59
    check-cast v9, Lj0/lI1;

    .line 61
    invoke-virtual {v9, p1}, Lj0/lI1;->Il(Z)Z

    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_4

    .line 67
    :cond_3
    and-int/lit8 v9, v3, 0x30

    .line 69
    if-ne v9, v10, :cond_5

    .line 71
    :cond_4
    move v9, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v9, v5

    .line 74
    :goto_1
    or-int/2addr v4, v9

    .line 75
    and-int/lit16 v9, v3, 0x380

    .line 77
    xor-int/lit16 v9, v9, 0x180

    .line 79
    const/16 v10, 0x100

    .line 81
    if-le v9, v10, :cond_6

    .line 83
    invoke-interface {v8, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_7

    .line 89
    :cond_6
    and-int/lit16 v9, v3, 0x180

    .line 91
    if-ne v9, v10, :cond_8

    .line 93
    :cond_7
    move v9, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_8
    move v9, v5

    .line 96
    :goto_2
    or-int/2addr v4, v9

    .line 97
    and-int/lit16 v9, v3, 0x1c00

    .line 99
    xor-int/lit16 v9, v9, 0xc00

    .line 101
    const/16 v10, 0x800

    .line 103
    if-le v9, v10, :cond_9

    .line 105
    invoke-interface {v8, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_a

    .line 111
    :cond_9
    and-int/lit16 v9, v3, 0xc00

    .line 113
    if-ne v9, v10, :cond_b

    .line 115
    :cond_a
    move v9, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_b
    move v9, v5

    .line 118
    :goto_3
    or-int/2addr v4, v9

    .line 119
    const v9, 0xe000

    .line 122
    and-int/2addr v9, v3

    .line 123
    xor-int/lit16 v9, v9, 0x6000

    .line 125
    const/16 v10, 0x4000

    .line 127
    if-le v9, v10, :cond_c

    .line 129
    invoke-interface {v8, p4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_d

    .line 135
    :cond_c
    and-int/lit16 v3, v3, 0x6000

    .line 137
    if-ne v3, v10, :cond_e

    .line 139
    :cond_d
    move v3, v6

    .line 140
    goto :goto_4

    .line 141
    :cond_e
    move v3, v5

    .line 142
    :goto_4
    or-int/2addr v3, v4

    .line 143
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    if-nez v3, :cond_f

    .line 149
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 151
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    if-ne v4, v3, :cond_10

    .line 157
    :cond_f
    sget-object v3, Ljm/o00;->_______:Ljm/o00;

    .line 159
    move-object v4, v3

    .line 160
    new-instance v3, Ljm/oo;

    .line 162
    invoke-direct {v3, p3, v5}, Ljm/oo;-><init>(Ljava/lang/Object;I)V

    .line 165
    invoke-interface {p3}, L_0_o_O/OoOoO;->o()F

    .line 168
    move-result v2

    .line 169
    new-instance v5, Ljm/oo;

    .line 171
    invoke-direct {v5, p2, v6}, Ljm/oo;-><init>(Ljava/lang/Object;I)V

    .line 174
    invoke-interface {p2}, L_0_o_O/o0Oo;->o()F

    .line 177
    move-result v6

    .line 178
    move-object v1, p0

    .line 179
    move-object v0, v4

    .line 180
    move v4, v2

    .line 181
    move v2, p1

    .line 182
    invoke-static/range {v0 .. v7}, Ljm/OoOoO;->o(Ljm/o00;Llj/lI;ZLlj/l1;FLlj/l1;FLx0/o0o0;)Lw1/________;

    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v8, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 189
    :cond_10
    check-cast v4, Lw1/________;

    .line 191
    return-object v4

    nop
.end method

.method public static final o(Ljm/ll;L_0_o_O/o0Oo;Llj/o;Lj0/l1;I)Llj/lI;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/ll;",
            "L_0_o_O/o0Oo;",
            "Llj/o;",
            "Lj0/l1;",
            "I)",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    const-string v0, "columns"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "horizontalArrangement"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onWidthInfinite"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v0, Lj0/lll1;->o0O:I

    .line 18
    and-int/lit8 v0, p4, 0xe

    .line 20
    xor-int/lit8 v0, v0, 0x6

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x4

    .line 25
    if-le v0, v3, :cond_0

    .line 27
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    :cond_1
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    and-int/lit8 v3, p4, 0x70

    .line 42
    xor-int/lit8 v3, v3, 0x30

    .line 44
    const/16 v4, 0x20

    .line 46
    if-le v3, v4, :cond_3

    .line 48
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 54
    :cond_3
    and-int/lit8 p4, p4, 0x30

    .line 56
    if-ne p4, v4, :cond_5

    .line 58
    :cond_4
    move v1, v2

    .line 59
    :cond_5
    or-int p4, v0, v1

    .line 61
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-nez p4, :cond_6

    .line 67
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 69
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 72
    move-result-object p4

    .line 73
    if-ne v0, p4, :cond_7

    .line 75
    :cond_6
    new-instance v0, L_ll1/_______;

    .line 77
    const/16 p4, 0x11

    .line 79
    invoke-direct {v0, p2, p0, p1, p4}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    invoke-interface {p3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 85
    :cond_7
    check-cast v0, Llj/lI;

    .line 87
    return-object v0

    nop
.end method
