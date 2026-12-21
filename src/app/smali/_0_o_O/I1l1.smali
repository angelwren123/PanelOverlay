.class public abstract L_0_o_O/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lx0/o0o0;ZLlj/Il;Lj0/l1;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lx0/o0o0;",
            "Z",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    const v0, 0x16a877ea

    .line 8
    move-object/from16 v1, p4

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p6, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    or-int/lit8 v2, v5, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    if-nez v6, :cond_5

    .line 48
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 54
    const/16 v7, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 62
    if-eqz v7, :cond_7

    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 66
    :cond_6
    move/from16 v9, p2

    .line 68
    goto :goto_5

    .line 69
    :cond_7
    and-int/lit16 v8, v5, 0x180

    .line 71
    if-nez v8, :cond_6

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Lj0/lI1;

    .line 76
    move/from16 v9, p2

    .line 78
    invoke-virtual {v8, v9}, Lj0/lI1;->Il(Z)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_8

    .line 84
    const/16 v8, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/16 v8, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v8

    .line 90
    :goto_5
    and-int/lit8 v8, p6, 0x8

    .line 92
    const/16 v10, 0x800

    .line 94
    if-eqz v8, :cond_9

    .line 96
    or-int/lit16 v2, v2, 0xc00

    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v8, v5, 0xc00

    .line 101
    if-nez v8, :cond_b

    .line 103
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_a

    .line 109
    move v8, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v8, 0x400

    .line 113
    :goto_6
    or-int/2addr v2, v8

    .line 114
    :cond_b
    :goto_7
    and-int/lit16 v8, v2, 0x493

    .line 116
    const/16 v11, 0x492

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v8, v11, :cond_c

    .line 122
    move v8, v13

    .line 123
    goto :goto_8

    .line 124
    :cond_c
    move v8, v12

    .line 125
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 127
    check-cast v0, Lj0/lI1;

    .line 129
    invoke-virtual {v0, v11, v8}, Lj0/lI1;->e(IZ)Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_13

    .line 135
    if-eqz v1, :cond_d

    .line 137
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 139
    :cond_d
    if-eqz v3, :cond_e

    .line 141
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 143
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 146
    move-result-object v1

    .line 147
    goto :goto_9

    .line 148
    :cond_e
    move-object v1, p1

    .line 149
    :goto_9
    if-eqz v7, :cond_f

    .line 151
    move v9, v12

    .line 152
    :cond_f
    sget v3, Lj0/lll1;->o0O:I

    .line 154
    invoke-static {v1, v9}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 157
    move-result-object v3

    .line 158
    and-int/lit16 v6, v2, 0x1c00

    .line 160
    if-ne v6, v10, :cond_10

    .line 162
    goto :goto_a

    .line 163
    :cond_10
    move v13, v12

    .line 164
    :goto_a
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    or-int/2addr v6, v13

    .line 169
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    if-nez v6, :cond_11

    .line 175
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 177
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    if-ne v7, v6, :cond_12

    .line 183
    :cond_11
    new-instance v7, L_0_o_O/llIl;

    .line 185
    invoke-direct {v7, v12, v3, v4}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-interface {v0, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_12
    check-cast v7, Llj/lI;

    .line 193
    and-int/lit8 v2, v2, 0xe

    .line 195
    invoke-static {p0, v7, v0, v2, v12}, Lw1/s;->O(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 198
    move-object v2, v1

    .line 199
    move v3, v9

    .line 200
    move-object v1, p0

    .line 201
    goto :goto_b

    .line 202
    :cond_13
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 205
    move-object v2, p1

    .line 206
    move-object v1, p0

    .line 207
    move v3, v9

    .line 208
    :goto_b
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_14

    .line 214
    new-instance v0, L_0_o_O/lIlI;

    .line 216
    const/4 v7, 0x0

    .line 217
    move/from16 v6, p6

    .line 219
    invoke-direct/range {v0 .. v7}, L_0_o_O/lIlI;-><init>(Lx0/ll1;Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 222
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 225
    :cond_14
    return-void
.end method
