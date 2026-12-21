.class public abstract Lpp/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj0/l1;I)V
    .locals 14

    .line 1
    const v0, 0x2afc6a47

    .line 4
    invoke-interface {p0, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    move-object v11, p0

    .line 18
    check-cast v11, Lj0/lI1;

    .line 20
    invoke-virtual {v11, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_5

    .line 26
    sget p0, Lj0/lll1;->o0O:I

    .line 28
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 35
    move-result-object p0

    .line 36
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 38
    invoke-virtual {v2}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v0}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v11, v0}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    move-result v0

    .line 54
    invoke-interface {v11}, Lj0/l1;->Oo0()Lj0/__;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {v11, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 61
    move-result-object p0

    .line 62
    sget-object v4, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 64
    invoke-virtual {v4}, Ly1/OoOoO;->o()Llj/o;

    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v11}, Lj0/l1;->o0()Lj0/o0O;

    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    invoke-virtual {v11}, Lj0/lI1;->q()V

    .line 77
    iget-boolean v6, v11, Lj0/lI1;->_:Z

    .line 79
    if-eqz v6, :cond_1

    .line 81
    invoke-interface {v11, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v11}, Lj0/lI1;->z()V

    .line 88
    :goto_1
    invoke-static {v11}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5, v2, v5, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 95
    move-result-object v2

    .line 96
    move-object v3, v5

    .line 97
    check-cast v3, Lj0/lI1;

    .line 99
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 101
    if-nez v3, :cond_2

    .line 103
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 117
    :cond_2
    invoke-static {v0, v5, v0, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 120
    :cond_3
    invoke-virtual {v4}, Ly1/OoOoO;->oo()Llj/lI;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v5, p0, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v13, 0x1f

    .line 130
    const/4 v4, 0x0

    .line 131
    const-wide/16 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const-wide/16 v8, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v4 .. v13}, Lf0/sa;->o(Lx0/ll1;JFJILj0/l1;II)V

    .line 140
    invoke-virtual {v11, v1}, Lj0/lI1;->ll11(Z)V

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 147
    const/4 p0, 0x0

    .line 148
    throw p0

    .line 149
    :cond_5
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 152
    :goto_2
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_6

    .line 158
    new-instance v0, Lni/o0;

    .line 160
    const/16 v1, 0x19

    .line 162
    invoke-direct {v0, p1, v1}, Lni/o0;-><init>(II)V

    .line 165
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 168
    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;Llj/o;Lj0/l1;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "msg"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "onClose"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const v2, 0x1aa45fb6

    .line 18
    move-object/from16 v3, p2

    .line 20
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 23
    move-result-object v2

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int v3, p3, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v3, p3

    .line 43
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 45
    if-nez v5, :cond_3

    .line 47
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 61
    const/16 v6, 0x12

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v5, v6, :cond_4

    .line 67
    move v5, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    check-cast v2, Lj0/lI1;

    .line 74
    invoke-virtual {v2, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 80
    sget v5, Lj0/lll1;->o0O:I

    .line 82
    new-instance v5, Lb3/_;

    .line 84
    invoke-direct {v5, v7, v7, v8}, Lb3/_;-><init>(ZZZ)V

    .line 87
    const/16 v6, 0x18

    .line 89
    int-to-float v6, v6

    .line 90
    sget-object v9, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 92
    invoke-static {v6}, Lg/o0o0;->o0(F)Lg/o00;

    .line 95
    move-result-object v6

    .line 96
    sget-object v9, Lf0/h5;->o:Lf0/h5;

    .line 98
    invoke-virtual {v9, v2, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 101
    move-result-object v7

    .line 102
    iget-wide v9, v7, Lf0/e1;->o0Oo:J

    .line 104
    new-instance v7, Lcb/lI;

    .line 106
    const/16 v11, 0x15

    .line 108
    invoke-direct {v7, v11, v1}, Lcb/lI;-><init>(ILlj/o;)V

    .line 111
    const v11, 0x5f4f426e

    .line 114
    const/16 v12, 0x36

    .line 116
    invoke-static {v11, v8, v7, v2, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 119
    move-result-object v7

    .line 120
    sget-object v11, Lpp/o;->o:Lpp/o;

    .line 122
    move-object/from16 v18, v5

    .line 124
    invoke-virtual {v11}, Lpp/o;->o0()Llj/lI;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v11}, Lpp/o;->O()Llj/lI;

    .line 131
    move-result-object v11

    .line 132
    new-instance v13, Lbp/_1_l_I;

    .line 134
    const/16 v14, 0xa

    .line 136
    invoke-direct {v13, v0, v14}, Lbp/_1_l_I;-><init>(Ljava/lang/String;I)V

    .line 139
    const v14, -0x5ef637f7

    .line 142
    invoke-static {v14, v8, v13, v2, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 145
    move-result-object v8

    .line 146
    shr-int/lit8 v3, v3, 0x3

    .line 148
    and-int/lit8 v3, v3, 0xe

    .line 150
    const v12, 0x1b6030

    .line 153
    or-int v20, v3, v12

    .line 155
    const/16 v21, 0xc00

    .line 157
    const/16 v22, 0x1e0c

    .line 159
    const/4 v3, 0x0

    .line 160
    move v12, v4

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object/from16 v19, v2

    .line 164
    move-object v2, v7

    .line 165
    move-object v7, v8

    .line 166
    move v13, v12

    .line 167
    move-object v8, v6

    .line 168
    move-object v6, v11

    .line 169
    const-wide/16 v11, 0x0

    .line 171
    move v15, v13

    .line 172
    const-wide/16 v13, 0x0

    .line 174
    move/from16 v17, v15

    .line 176
    const-wide/16 v15, 0x0

    .line 178
    move/from16 v23, v17

    .line 180
    const/16 v17, 0x0

    .line 182
    invoke-static/range {v1 .. v22}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    move-object/from16 v19, v2

    .line 188
    invoke-virtual/range {v19 .. v19}, Lj0/lI1;->g()V

    .line 191
    :goto_4
    invoke-interface/range {v19 .. v19}, Lj0/l1;->oo()Lj0/v1;

    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_6

    .line 197
    new-instance v3, Lkn/oo;

    .line 199
    move/from16 v4, p3

    .line 201
    const/4 v12, 0x2

    .line 202
    invoke-direct {v3, v0, v1, v4, v12}, Lkn/oo;-><init>(Ljava/lang/String;Llj/o;II)V

    .line 205
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 208
    :cond_6
    return-void
.end method

.method public static final o0(Llj/lI;Lpp/o0Oo;Lj0/l1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, -0x2afde9a7

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 18
    if-nez v4, :cond_1

    .line 20
    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    if-nez v6, :cond_3

    .line 36
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 42
    const/16 v6, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 50
    const/16 v7, 0x12

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v6, v7, :cond_4

    .line 56
    move v6, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v6, v8

    .line 59
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 61
    move-object v14, v3

    .line 62
    check-cast v14, Lj0/lI1;

    .line 64
    invoke-virtual {v14, v7, v6}, Lj0/lI1;->e(IZ)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_10

    .line 70
    sget v3, Lj0/lll1;->o0O:I

    .line 72
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Lx0/o0o0;->o:Lx0/o0O;

    .line 82
    invoke-virtual {v7}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10, v8}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 89
    move-result-object v10

    .line 90
    invoke-static {v14, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 93
    move-result-wide v11

    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v11

    .line 98
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 101
    move-result-object v12

    .line 102
    invoke-static {v14, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 105
    move-result-object v6

    .line 106
    sget-object v13, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 108
    invoke-virtual {v13}, Ly1/OoOoO;->o()Llj/o;

    .line 111
    move-result-object v15

    .line 112
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 115
    move-result-object v16

    .line 116
    if-eqz v16, :cond_f

    .line 118
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 121
    iget-boolean v5, v14, Lj0/lI1;->_:Z

    .line 123
    if-eqz v5, :cond_5

    .line 125
    invoke-interface {v14, v15}, Lj0/l1;->oo0(Llj/o;)V

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 132
    :goto_4
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v13, v5, v10, v5, v12}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 139
    move-result-object v10

    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Lj0/lI1;

    .line 143
    iget-boolean v12, v12, Lj0/lI1;->_:Z

    .line 145
    if-nez v12, :cond_6

    .line 147
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v15

    .line 155
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_7

    .line 161
    :cond_6
    invoke-static {v11, v5, v11, v10}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 164
    :cond_7
    invoke-virtual {v13}, Ly1/OoOoO;->oo()Llj/lI;

    .line 167
    move-result-object v10

    .line 168
    invoke-static {v5, v6, v10}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 171
    invoke-virtual {v7}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 174
    move-result-object v5

    .line 175
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    .line 177
    invoke-virtual {v6}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 180
    move-result-object v6

    .line 181
    const/16 v7, 0x30

    .line 183
    invoke-static {v6, v5, v14, v7}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 186
    move-result-object v5

    .line 187
    invoke-static {v14, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 190
    move-result-wide v6

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v6

    .line 195
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 198
    move-result-object v7

    .line 199
    invoke-static {v14, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v13}, Ly1/OoOoO;->o()Llj/o;

    .line 206
    move-result-object v11

    .line 207
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_e

    .line 213
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 216
    iget-boolean v12, v14, Lj0/lI1;->_:Z

    .line 218
    if-eqz v12, :cond_8

    .line 220
    invoke-interface {v14, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 227
    :goto_5
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 230
    move-result-object v11

    .line 231
    invoke-static {v13, v11, v5, v11, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 234
    move-result-object v5

    .line 235
    move-object v7, v11

    .line 236
    check-cast v7, Lj0/lI1;

    .line 238
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 240
    if-nez v7, :cond_9

    .line 242
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v12

    .line 250
    invoke-static {v7, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_a

    .line 256
    :cond_9
    invoke-static {v6, v11, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 259
    :cond_a
    invoke-virtual {v13}, Ly1/OoOoO;->oo()Llj/lI;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v11, v10, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 266
    invoke-virtual {v1}, Lpp/o0Oo;->o()Ldm/Oo0;

    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ldm/Oo0;->o0O()Ljava/lang/String;

    .line 273
    move-result-object v11

    .line 274
    const/16 v5, 0x3c

    .line 276
    int-to-float v5, v5

    .line 277
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 279
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 282
    move-result-object v10

    .line 283
    const/16 v5, 0x38

    .line 285
    int-to-float v13, v5

    .line 286
    const/16 v15, 0xd86

    .line 288
    const/16 v16, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static/range {v10 .. v16}, Lim/u;->O(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;FLj0/l1;II)V

    .line 294
    const/16 v5, 0x8

    .line 296
    int-to-float v5, v5

    .line 297
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 300
    move-result-object v3

    .line 301
    const/4 v5, 0x6

    .line 302
    invoke-static {v3, v14, v5}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 305
    const/16 v18, 0x0

    .line 307
    const/16 v19, 0x1f

    .line 309
    const/4 v10, 0x0

    .line 310
    const-wide/16 v11, 0x0

    .line 312
    move-object/from16 v17, v14

    .line 314
    const-wide/16 v13, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 319
    invoke-static/range {v10 .. v19}, Lf0/sa;->o0(Lx0/ll1;JJIFLj0/l1;II)V

    .line 322
    move-object/from16 v14, v17

    .line 324
    invoke-virtual {v14, v9}, Lj0/lI1;->ll11(Z)V

    .line 327
    invoke-virtual {v14, v9}, Lj0/lI1;->ll11(Z)V

    .line 330
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 332
    and-int/lit8 v4, v4, 0xe

    .line 334
    const/4 v6, 0x4

    .line 335
    if-ne v4, v6, :cond_b

    .line 337
    move v8, v9

    .line 338
    :cond_b
    invoke-interface {v14, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 341
    move-result v4

    .line 342
    or-int/2addr v4, v8

    .line 343
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    if-nez v4, :cond_c

    .line 349
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 351
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    if-ne v6, v4, :cond_d

    .line 357
    :cond_c
    new-instance v6, Landroidx/lifecycle/II;

    .line 359
    const/16 v4, 0x19

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-direct {v6, v0, v1, v7, v4}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 365
    invoke-interface {v14, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 368
    :cond_d
    check-cast v6, Llj/lI;

    .line 370
    invoke-static {v3, v6, v14, v5}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 373
    goto :goto_6

    .line 374
    :cond_e
    const/4 v7, 0x0

    .line 375
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 378
    throw v7

    .line 379
    :cond_f
    const/4 v7, 0x0

    .line 380
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 383
    throw v7

    .line 384
    :cond_10
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 387
    :goto_6
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_11

    .line 393
    new-instance v4, L_o0l/b0;

    .line 395
    const/16 v5, 0x11

    .line 397
    invoke-direct {v4, v0, v1, v2, v5}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 400
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 403
    :cond_11
    return-void

    nop
.end method

.method public static final oO(Llj/o;Llj/lI;Lpp/l;Lj0/l1;I)V
    .locals 11

    .line 1
    const v0, -0x79995617

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 42
    if-nez v1, :cond_5

    .line 44
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 58
    const/16 v2, 0x92

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq v1, v2, :cond_6

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    move-object v8, p3

    .line 69
    check-cast v8, Lj0/lI1;

    .line 71
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_a

    .line 77
    sget p3, Lj0/lll1;->o0O:I

    .line 79
    invoke-virtual {p2}, Lpp/l;->o00()Lkotlinx/coroutines/flow/_l;

    .line 82
    move-result-object v4

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x7

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v4 .. v10}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lpp/oo00;

    .line 98
    sget-object v2, Lpp/oOoO;->o:Lpp/oOoO;

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 106
    const p3, 0x651ab094

    .line 109
    invoke-virtual {v8, p3}, Lj0/lI1;->n(I)V

    .line 112
    invoke-static {v8, v3}, Lpp/OoOoO;->O(Lj0/l1;I)V

    .line 115
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    instance-of v2, v1, Lpp/o0o0;

    .line 121
    if-eqz v2, :cond_8

    .line 123
    const v1, 0x651bf291

    .line 126
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 129
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lpp/oo00;

    .line 135
    const-string v1, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.router.launcher.VirtualLauncherUiState.Error"

    .line 137
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast p3, Lpp/o0o0;

    .line 142
    invoke-virtual {p3}, Lpp/o0o0;->o()Ljava/lang/String;

    .line 145
    move-result-object p3

    .line 146
    shl-int/lit8 v0, v0, 0x3

    .line 148
    and-int/lit8 v0, v0, 0x70

    .line 150
    invoke-static {p3, p0, v8, v0}, Lpp/OoOoO;->o(Ljava/lang/String;Llj/o;Lj0/l1;I)V

    .line 153
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    instance-of v1, v1, Lpp/o0Oo;

    .line 159
    if-eqz v1, :cond_9

    .line 161
    const v1, 0x651e3e3c

    .line 164
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 167
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lpp/oo00;

    .line 173
    const-string v1, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.router.launcher.VirtualLauncherUiState.Success"

    .line 175
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    check-cast p3, Lpp/o0Oo;

    .line 180
    shr-int/lit8 v0, v0, 0x3

    .line 182
    and-int/lit8 v0, v0, 0xe

    .line 184
    invoke-static {p1, p3, v8, v0}, Lpp/OoOoO;->o0(Llj/lI;Lpp/o0Oo;Lj0/l1;I)V

    .line 187
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    const p0, -0x789c1092

    .line 194
    invoke-static {v8, p0, v3}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_a
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 202
    :goto_5
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_b

    .line 208
    new-instance v0, Lpp/O0O0O;

    .line 210
    const/4 v5, 0x1

    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move v4, p4

    .line 215
    invoke-direct/range {v0 .. v5}, Lpp/O0O0O;-><init>(Llj/o;Llj/lI;Lpp/l;II)V

    .line 218
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 221
    :cond_b
    return-void

    nop
.end method

.method public static final oo(Llj/o;Llj/lI;Lpp/l;Lj0/l1;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/lI;",
            "Lpp/l;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "finish"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "launchApp"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "viewModel"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const v0, 0x16fa5337

    .line 19
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 22
    move-result-object p3

    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, p4

    .line 40
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 42
    if-nez v2, :cond_3

    .line 44
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    const/16 v2, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 58
    if-nez v2, :cond_5

    .line 60
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 66
    const/16 v2, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 74
    const/16 v3, 0x92

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v2, v3, :cond_6

    .line 80
    move v2, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v2, v4

    .line 83
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 85
    check-cast p3, Lj0/lI1;

    .line 87
    invoke-virtual {p3, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_b

    .line 93
    sget v2, Lj0/lll1;->o0O:I

    .line 95
    const-string v2, "VALauncher"

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x6

    .line 99
    invoke-static {v2, v3, p3, v6, v1}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 102
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 109
    move-result-object v1

    .line 110
    sget-object v2, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 112
    invoke-static {v2, p3, v6}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 115
    move-result-object v2

    .line 116
    sget-object v6, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget v6, L_0_o_O/k0;->o00:I

    .line 123
    sget v7, L_0_o_O/k0;->Oo0:I

    .line 125
    or-int/2addr v6, v7

    .line 126
    invoke-static {v2, v6}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 136
    invoke-virtual {v2}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 143
    move-result-object v2

    .line 144
    invoke-static {p3, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v4

    .line 152
    invoke-interface {p3}, Lj0/l1;->Oo0()Lj0/__;

    .line 155
    move-result-object v6

    .line 156
    invoke-static {p3, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 159
    move-result-object v1

    .line 160
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 162
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 165
    move-result-object v8

    .line 166
    invoke-interface {p3}, Lj0/l1;->o0()Lj0/o0O;

    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_a

    .line 172
    invoke-virtual {p3}, Lj0/lI1;->q()V

    .line 175
    iget-boolean v3, p3, Lj0/lI1;->_:Z

    .line 177
    if-eqz v3, :cond_7

    .line 179
    invoke-interface {p3, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {p3}, Lj0/lI1;->z()V

    .line 186
    :goto_5
    invoke-static {p3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 189
    move-result-object v3

    .line 190
    invoke-static {v7, v3, v2, v3, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 193
    move-result-object v2

    .line 194
    move-object v6, v3

    .line 195
    check-cast v6, Lj0/lI1;

    .line 197
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 199
    if-nez v6, :cond_8

    .line 201
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v8

    .line 209
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_9

    .line 215
    :cond_8
    invoke-static {v4, v3, v4, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 218
    :cond_9
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 221
    move-result-object v2

    .line 222
    invoke-static {v3, v1, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 225
    and-int/lit16 v0, v0, 0x3fe

    .line 227
    invoke-static {p0, p1, p2, p3, v0}, Lpp/OoOoO;->oO(Llj/o;Llj/lI;Lpp/l;Lj0/l1;I)V

    .line 230
    invoke-virtual {p3, v5}, Lj0/lI1;->ll11(Z)V

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 237
    throw v3

    .line 238
    :cond_b
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 241
    :goto_6
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 244
    move-result-object p3

    .line 245
    if-eqz p3, :cond_c

    .line 247
    new-instance v0, Lpp/O0O0O;

    .line 249
    const/4 v5, 0x0

    .line 250
    move-object v1, p0

    .line 251
    move-object v2, p1

    .line 252
    move-object v3, p2

    .line 253
    move v4, p4

    .line 254
    invoke-direct/range {v0 .. v5}, Lpp/O0O0O;-><init>(Llj/o;Llj/lI;Lpp/l;II)V

    .line 257
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 260
    :cond_c
    return-void
.end method
