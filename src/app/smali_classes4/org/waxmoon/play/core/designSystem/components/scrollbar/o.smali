.class public abstract Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_ll1/u0;L_oO0_/I;L_ll1/x;Lj0/l1;I)V
    .locals 7

    .line 1
    const v0, -0x3fe78172

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v2

    .line 23
    move-object v3, p3

    .line 24
    check-cast v3, Lj0/lI1;

    .line 26
    invoke-virtual {v3, v2}, Lj0/lI1;->ll(I)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 40
    const/16 v3, 0x92

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    move v2, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    check-cast p3, Lj0/lI1;

    .line 53
    invoke-virtual {p3, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 59
    sget v2, Lj0/lll1;->o0O:I

    .line 61
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v3

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    if-eqz v3, :cond_4

    .line 71
    if-ne v3, v5, :cond_3

    .line 73
    int-to-float v1, v1

    .line 74
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 76
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 83
    move-result-object v1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance p0, Lkotlin/II;

    .line 87
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 90
    throw p0

    .line 91
    :cond_4
    int-to-float v1, v1

    .line 92
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 94
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    .line 101
    move-result-object v1

    .line 102
    :goto_3
    shl-int/lit8 v0, v0, 0x3

    .line 104
    and-int/lit16 v0, v0, 0x3f0

    .line 106
    invoke-static {v1, p0, p1, p3, v0}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->oO(Lx0/ll1;L_ll1/u0;L_oO0_/I;Lj0/lI1;I)Lx0/ll1;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p3, v4}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 117
    :goto_4
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_6

    .line 123
    new-instance v0, Lkm/o0;

    .line 125
    const/4 v5, 0x1

    .line 126
    move-object v1, p0

    .line 127
    move-object v2, p1

    .line 128
    move-object v3, p2

    .line 129
    move v4, p4

    .line 130
    invoke-direct/range {v0 .. v5}, Lkm/o0;-><init>(L_ll1/u0;L_oO0_/I;L_ll1/x;II)V

    .line 133
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 136
    :cond_6
    return-void
.end method

.method public static final o(L_ll1/u0;Lkm/ll;L_ll1/x;Lx0/ll1;Lj0/l1;II)V
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 3
    const-string v4, "<this>"

    .line 5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v4, "state"

    .line 10
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v4, "orientation"

    .line 15
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const v4, -0x400fcfe7

    .line 21
    move-object/from16 v5, p4

    .line 23
    invoke-interface {v5, v4}, Lj0/l1;->o(I)Lj0/l1;

    .line 26
    move-result-object v4

    .line 27
    and-int/lit8 v5, v0, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    invoke-interface {v4, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v0

    .line 43
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    if-nez v6, :cond_3

    .line 47
    invoke-interface {v4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    const/16 v6, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    if-nez v6, :cond_5

    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v6

    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Lj0/lI1;

    .line 70
    invoke-virtual {v7, v6}, Lj0/lI1;->ll(I)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    const/16 v6, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 81
    :goto_3
    or-int/2addr v5, v6

    .line 82
    :cond_5
    and-int/lit8 v6, p6, 0x4

    .line 84
    if-eqz v6, :cond_7

    .line 86
    or-int/lit16 v5, v5, 0xc00

    .line 88
    :cond_6
    move-object v7, p3

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 92
    if-nez v7, :cond_6

    .line 94
    move-object v7, p3

    .line 95
    invoke-interface {v4, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 101
    const/16 v8, 0x800

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v8, 0x400

    .line 106
    :goto_4
    or-int/2addr v5, v8

    .line 107
    :goto_5
    and-int/lit16 v8, v5, 0x493

    .line 109
    const/16 v9, 0x492

    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v8, v9, :cond_9

    .line 114
    move v8, v10

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/4 v8, 0x0

    .line 117
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 119
    check-cast v4, Lj0/lI1;

    .line 121
    invoke-virtual {v4, v9, v8}, Lj0/lI1;->e(IZ)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_c

    .line 127
    if-eqz v6, :cond_a

    .line 129
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    move-object v6, v7

    .line 133
    :goto_7
    sget v7, Lj0/lll1;->o0O:I

    .line 135
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 141
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    if-ne v7, v8, :cond_b

    .line 147
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v4, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 154
    :cond_b
    check-cast v7, L_oO0_/lI;

    .line 156
    new-instance v8, Lkm/o;

    .line 158
    invoke-direct {v8, p0, v7, p2, v10}, Lkm/o;-><init>(L_ll1/u0;L_oO0_/lI;L_ll1/x;I)V

    .line 161
    const/16 v9, 0x36

    .line 163
    const v11, -0x2bf5613c

    .line 166
    invoke-static {v11, v10, v8, v4, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 169
    move-result-object v8

    .line 170
    shr-int/lit8 v9, v5, 0x6

    .line 172
    and-int/lit8 v9, v9, 0xe

    .line 174
    const v10, 0x180c00

    .line 177
    or-int/2addr v9, v10

    .line 178
    and-int/lit8 v10, v5, 0x70

    .line 180
    or-int/2addr v9, v10

    .line 181
    shr-int/lit8 v5, v5, 0x3

    .line 183
    and-int/lit16 v5, v5, 0x380

    .line 185
    or-int v10, v9, v5

    .line 187
    const/16 v11, 0x30

    .line 189
    move-object v9, v4

    .line 190
    move-object v4, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v5, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v3, p1

    .line 195
    move-object v2, p2

    .line 196
    invoke-static/range {v2 .. v11}, Lkm/I;->o(L_ll1/x;Lkm/ll;Lx0/ll1;L_oO0_/lI;FLlj/OoOoO;Llj/lI;Lj0/l1;II)V

    .line 199
    goto :goto_8

    .line 200
    :cond_c
    move-object v9, v4

    .line 201
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 204
    move-object v4, v7

    .line 205
    :goto_8
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_d

    .line 211
    new-instance v0, Lc/_____;

    .line 213
    const/4 v7, 0x4

    .line 214
    move-object v1, p0

    .line 215
    move-object v2, p1

    .line 216
    move-object v3, p2

    .line 217
    move/from16 v5, p5

    .line 219
    move/from16 v6, p6

    .line 221
    invoke-direct/range {v0 .. v7}, Lc/_____;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx0/ll1;III)V

    .line 224
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 227
    :cond_d
    return-void

    nop
.end method

.method public static final o0(L_ll1/u0;Lkm/ll;L_ll1/x;Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/u0;",
            "Lkm/ll;",
            "L_ll1/x;",
            "Llj/OoOoO;",
            "Lx0/ll1;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p6

    .line 3
    const-string v0, "<this>"

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "state"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "orientation"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "onThumbMoved"

    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const v0, 0x43cc3dcf

    .line 26
    move-object/from16 v1, p5

    .line 28
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 31
    move-result-object v0

    .line 32
    and-int/lit8 v1, v10, 0x6

    .line 34
    if-nez v1, :cond_1

    .line 36
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v10

    .line 48
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 50
    if-nez v2, :cond_3

    .line 52
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    const/16 v2, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x10

    .line 63
    :goto_2
    or-int/2addr v1, v2

    .line 64
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 66
    if-nez v2, :cond_5

    .line 68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v2

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lj0/lI1;

    .line 75
    invoke-virtual {v3, v2}, Lj0/lI1;->ll(I)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    const/16 v2, 0x100

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v2, 0x80

    .line 86
    :goto_3
    or-int/2addr v1, v2

    .line 87
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 89
    if-nez v2, :cond_7

    .line 91
    invoke-interface {v0, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 97
    const/16 v2, 0x800

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v2, 0x400

    .line 102
    :goto_4
    or-int/2addr v1, v2

    .line 103
    :cond_7
    and-int/lit8 v2, p7, 0x8

    .line 105
    if-eqz v2, :cond_8

    .line 107
    or-int/lit16 v1, v1, 0x6000

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    and-int/lit16 v3, v10, 0x6000

    .line 112
    if-nez v3, :cond_a

    .line 114
    invoke-interface {v0, p4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 120
    const/16 v5, 0x4000

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const/16 v5, 0x2000

    .line 125
    :goto_5
    or-int/2addr v1, v5

    .line 126
    :cond_a
    :goto_6
    and-int/lit16 v5, v1, 0x2493

    .line 128
    const/16 v6, 0x2492

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x1

    .line 132
    if-eq v5, v6, :cond_b

    .line 134
    move v5, v8

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move v5, v7

    .line 137
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 139
    check-cast v0, Lj0/lI1;

    .line 141
    invoke-virtual {v0, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_e

    .line 147
    if-eqz v2, :cond_c

    .line 149
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object v2, p4

    .line 153
    :goto_8
    sget v3, Lj0/lll1;->o0O:I

    .line 155
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 161
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    if-ne v3, v5, :cond_d

    .line 167
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 174
    :cond_d
    check-cast v3, L_oO0_/lI;

    .line 176
    new-instance v5, Lkm/o;

    .line 178
    invoke-direct {v5, p0, v3, p2, v7}, Lkm/o;-><init>(L_ll1/u0;L_oO0_/lI;L_ll1/x;I)V

    .line 181
    const/16 v6, 0x36

    .line 183
    const v7, -0x1763e07c

    .line 186
    invoke-static {v7, v8, v5, v0, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 189
    move-result-object v6

    .line 190
    shr-int/lit8 v5, v1, 0x6

    .line 192
    and-int/lit8 v7, v5, 0xe

    .line 194
    const v8, 0x180c00

    .line 197
    or-int/2addr v7, v8

    .line 198
    and-int/lit8 v8, v1, 0x70

    .line 200
    or-int/2addr v7, v8

    .line 201
    and-int/lit16 v5, v5, 0x380

    .line 203
    or-int/2addr v5, v7

    .line 204
    const/high16 v7, 0x70000

    .line 206
    shl-int/lit8 v1, v1, 0x6

    .line 208
    and-int/2addr v1, v7

    .line 209
    or-int v8, v5, v1

    .line 211
    const/16 v9, 0x10

    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v1, p1

    .line 215
    move-object v5, p3

    .line 216
    move-object v7, v0

    .line 217
    move-object v0, p2

    .line 218
    invoke-static/range {v0 .. v9}, Lkm/I;->o(L_ll1/x;Lkm/ll;Lx0/ll1;L_oO0_/lI;FLlj/OoOoO;Llj/lI;Lj0/l1;II)V

    .line 221
    move-object v5, v2

    .line 222
    goto :goto_9

    .line 223
    :cond_e
    move-object v7, v0

    .line 224
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 227
    move-object v5, p4

    .line 228
    :goto_9
    invoke-interface {v7}, Lj0/l1;->oo()Lj0/v1;

    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_f

    .line 234
    new-instance v0, Lbp/b0;

    .line 236
    move-object v1, p0

    .line 237
    move-object v2, p1

    .line 238
    move-object v3, p2

    .line 239
    move-object v4, p3

    .line 240
    move/from16 v7, p7

    .line 242
    move v6, v10

    .line 243
    invoke-direct/range {v0 .. v7}, Lbp/b0;-><init>(L_ll1/u0;Lkm/ll;L_ll1/x;Llj/OoOoO;Lx0/ll1;II)V

    .line 246
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 249
    :cond_f
    return-void

    nop
.end method

.method public static final oO(Lx0/ll1;L_ll1/u0;L_oO0_/I;Lj0/lI1;I)Lx0/ll1;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v5, p3

    .line 5
    sget v1, Lj0/lll1;->o0O:I

    .line 7
    shr-int/lit8 v1, p4, 0x3

    .line 9
    and-int/lit8 v1, v1, 0x7e

    .line 11
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 17
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    sget-object v2, Lkm/ll1;->________:Lkm/ll1;

    .line 25
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v5, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 32
    :cond_0
    move-object v9, v2

    .line 33
    check-cast v9, Lj0/x;

    .line 35
    shr-int/lit8 v1, v1, 0x3

    .line 37
    and-int/lit8 v1, v1, 0xe

    .line 39
    invoke-static {v0, v5, v1}, L_oO0_/Il1;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v5, v1}, L_oO0_/OoOoO;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v5, v1}, L_oO0_/o00;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface/range {p1 .. p1}, L_ll1/u0;->oo()Z

    .line 54
    move-result v1

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 59
    invoke-interface/range {p1 .. p1}, L_ll1/u0;->o0()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    :cond_1
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 77
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 89
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 101
    invoke-interface/range {p1 .. p1}, L_ll1/u0;->O()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v11, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_0
    move v11, v4

    .line 111
    :goto_1
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lkm/ll1;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v0

    .line 121
    const/4 v12, 0x2

    .line 122
    if-eqz v0, :cond_6

    .line 124
    if-eq v0, v4, :cond_5

    .line 126
    if-ne v0, v12, :cond_4

    .line 128
    const v0, 0x369a79a7

    .line 131
    invoke-virtual {v5, v0}, Lj0/lI1;->n(I)V

    .line 134
    invoke-virtual {v5, v10}, Lj0/lI1;->ll11(Z)V

    .line 137
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-wide v0, Le1/l_;->OO0:J

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const v0, 0x369a6271

    .line 148
    invoke-static {v5, v0, v10}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_5
    const v0, 0x369a73ae

    .line 156
    invoke-virtual {v5, v0}, Lj0/lI1;->n(I)V

    .line 159
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 161
    invoke-virtual {v0, v5, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 164
    move-result-object v0

    .line 165
    iget-wide v0, v0, Lf0/e1;->O0O0:J

    .line 167
    const v2, 0x3e4ccccd    # 0.2f

    .line 170
    invoke-static {v2, v0, v1}, Le1/l_;->O(FJ)J

    .line 173
    move-result-wide v0

    .line 174
    invoke-virtual {v5, v10}, Lj0/lI1;->ll11(Z)V

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const v0, 0x369a6ac6

    .line 181
    invoke-virtual {v5, v0}, Lj0/lI1;->n(I)V

    .line 184
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 186
    invoke-virtual {v0, v5, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lf0/e1;->O0O0:J

    .line 192
    const/high16 v2, 0x3f000000    # 0.5f

    .line 194
    invoke-static {v2, v0, v1}, Le1/l_;->O(FJ)J

    .line 197
    move-result-wide v0

    .line 198
    invoke-virtual {v5, v10}, Lj0/lI1;->ll11(Z)V

    .line 201
    :goto_2
    new-instance v13, L_o0l/p;

    .line 203
    const/16 v17, 0x5

    .line 205
    const/16 v18, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/high16 v15, 0x43480000    # 200.0f

    .line 210
    const/16 v16, 0x0

    .line 212
    invoke-direct/range {v13 .. v18}, L_o0l/p;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 215
    const/16 v6, 0x1b0

    .line 217
    const/16 v7, 0x8

    .line 219
    const-string v3, "Scrollbar thumb color"

    .line 221
    const/4 v4, 0x0

    .line 222
    move-object v2, v13

    .line 223
    invoke-static/range {v0 .. v7}, L_l/e;->o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 226
    move-result-object v0

    .line 227
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v5, v11}, Lj0/lI1;->Il(Z)Z

    .line 234
    move-result v2

    .line 235
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    if-nez v2, :cond_7

    .line 241
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    if-ne v3, v2, :cond_8

    .line 247
    :cond_7
    new-instance v3, Lfm/oo;

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-direct {v3, v11, v9, v2}, Lfm/oo;-><init>(ZLj0/x;Lkotlin/coroutines/o0O;)V

    .line 253
    invoke-interface {v5, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 256
    :cond_8
    check-cast v3, Llj/lI;

    .line 258
    invoke-static {v1, v3, v5, v10}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 261
    invoke-interface {v5, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    if-nez v1, :cond_9

    .line 271
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    if-ne v2, v1, :cond_a

    .line 277
    :cond_9
    new-instance v2, Lf0/u2;

    .line 279
    invoke-direct {v2, v0, v12}, Lf0/u2;-><init>(Ljava/lang/Object;I)V

    .line 282
    invoke-interface {v5, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 285
    :cond_a
    check-cast v2, Le1/_l;

    .line 287
    new-instance v0, Lorg/waxmoon/play/core/designSystem/components/scrollbar/ScrollThumbElement;

    .line 289
    invoke-direct {v0, v2}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/ScrollThumbElement;-><init>(Le1/_l;)V

    .line 292
    move-object/from16 v1, p0

    .line 294
    invoke-interface {v1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public static final oo(L_ll1/u0;L_oO0_/I;L_ll1/x;Lj0/l1;I)V
    .locals 7

    .line 1
    const v0, -0x3d6d2abb

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v1

    .line 22
    move-object v2, p3

    .line 23
    check-cast v2, Lj0/lI1;

    .line 25
    invoke-virtual {v2, v1}, Lj0/lI1;->ll(I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/16 v1, 0x100

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x80

    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, v0, 0x93

    .line 39
    const/16 v2, 0x92

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    check-cast p3, Lj0/lI1;

    .line 52
    invoke-virtual {p3, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 58
    sget v1, Lj0/lll1;->o0O:I

    .line 60
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v2

    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    const/16 v6, 0xc

    .line 70
    if-eqz v2, :cond_4

    .line 72
    if-ne v2, v4, :cond_3

    .line 74
    int-to-float v2, v6

    .line 75
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 77
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 84
    move-result-object v1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance p0, Lkotlin/II;

    .line 88
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 91
    throw p0

    .line 92
    :cond_4
    int-to-float v2, v6

    .line 93
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 95
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    .line 102
    move-result-object v1

    .line 103
    :goto_3
    shl-int/lit8 v0, v0, 0x3

    .line 105
    and-int/lit16 v0, v0, 0x3f0

    .line 107
    invoke-static {v1, p0, p1, p3, v0}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->oO(Lx0/ll1;L_ll1/u0;L_oO0_/I;Lj0/lI1;I)Lx0/ll1;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, p3, v3}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 118
    :goto_4
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_6

    .line 124
    new-instance v0, Lkm/o0;

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move-object v3, p2

    .line 130
    move v4, p4

    .line 131
    invoke-direct/range {v0 .. v5}, Lkm/o0;-><init>(L_ll1/u0;L_oO0_/I;L_ll1/x;II)V

    .line 134
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 137
    :cond_6
    return-void

    nop
.end method
