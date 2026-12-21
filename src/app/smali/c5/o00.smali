.class public abstract Lc5/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Object;Landroidx/lifecycle/_____;Llj/OoOoO;Lj0/l1;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/_____;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x48bd6bee

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v3, p5, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 12
    or-int/lit8 v3, p4, 0x6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v3, p4, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, p4

    .line 31
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 33
    if-nez v4, :cond_4

    .line 35
    and-int/lit8 v4, p5, 0x2

    .line 37
    if-nez v4, :cond_3

    .line 39
    invoke-interface {v0, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_4
    and-int/lit8 v5, p5, 0x4

    .line 53
    if-eqz v5, :cond_5

    .line 55
    or-int/lit16 v3, v3, 0x180

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v5, p4, 0x180

    .line 60
    if-nez v5, :cond_7

    .line 62
    invoke-interface {v0, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 68
    const/16 v5, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v5, 0x80

    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    :cond_7
    :goto_4
    and-int/lit16 v5, v3, 0x93

    .line 76
    const/16 v7, 0x92

    .line 78
    if-ne v5, v7, :cond_9

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lj0/lI1;

    .line 83
    invoke-virtual {v5}, Lj0/lI1;->l_()Z

    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_8

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    invoke-virtual {v5}, Lj0/lI1;->g()V

    .line 93
    move-object v4, p1

    .line 94
    goto :goto_8

    .line 95
    :cond_9
    :goto_5
    move-object v5, v0

    .line 96
    check-cast v5, Lj0/lI1;

    .line 98
    invoke-virtual {v5}, Lj0/lI1;->j()V

    .line 101
    and-int/lit8 v7, p4, 0x1

    .line 103
    if-eqz v7, :cond_c

    .line 105
    invoke-virtual {v5}, Lj0/lI1;->________()Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_a

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    invoke-virtual {v5}, Lj0/lI1;->g()V

    .line 115
    and-int/lit8 v7, p5, 0x2

    .line 117
    if-eqz v7, :cond_b

    .line 119
    and-int/lit8 v3, v3, -0x71

    .line 121
    :cond_b
    move-object v4, p1

    .line 122
    goto :goto_7

    .line 123
    :cond_c
    :goto_6
    and-int/lit8 v7, p5, 0x2

    .line 125
    if-eqz v7, :cond_b

    .line 127
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v5, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroidx/lifecycle/_____;

    .line 137
    and-int/lit8 v3, v3, -0x71

    .line 139
    :goto_7
    invoke-virtual {v5}, Lj0/lI1;->lIlIl()V

    .line 142
    sget v7, Lj0/lll1;->o0O:I

    .line 144
    invoke-interface {v5, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    invoke-interface {v5, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 151
    move-result v8

    .line 152
    or-int/2addr v7, v8

    .line 153
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    if-nez v7, :cond_d

    .line 159
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 161
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    if-ne v8, v7, :cond_e

    .line 167
    :cond_d
    new-instance v8, Lc5/oo00;

    .line 169
    invoke-interface {v4}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 172
    move-result-object v7

    .line 173
    invoke-direct {v8, v7}, Lc5/oo00;-><init>(Landroidx/lifecycle/ll11;)V

    .line 176
    invoke-interface {v5, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 179
    :cond_e
    check-cast v8, Lc5/oo00;

    .line 181
    shr-int/lit8 v7, v3, 0x3

    .line 183
    and-int/lit8 v7, v7, 0xe

    .line 185
    and-int/lit16 v3, v3, 0x380

    .line 187
    or-int/2addr v3, v7

    .line 188
    invoke-static {v4, v8, p2, v5, v3}, Lc5/o00;->o0(Landroidx/lifecycle/_____;Lc5/oo00;Llj/OoOoO;Lj0/l1;I)V

    .line 191
    :goto_8
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_f

    .line 197
    new-instance v0, L_oo0/O0O0O;

    .line 199
    const/4 v5, 0x3

    .line 200
    move-object v2, p0

    .line 201
    move-object v6, p2

    .line 202
    move v1, p4

    .line 203
    move v3, p5

    .line 204
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 207
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 210
    :cond_f
    return-void
.end method

.method public static final o(Landroidx/lifecycle/I1l1;Landroidx/lifecycle/_____;Llj/o;Lj0/l1;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/I1l1;",
            "Landroidx/lifecycle/_____;",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x2a486d16

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v3, p5, 0x1

    .line 10
    const/4 v4, 0x4

    .line 11
    if-eqz v3, :cond_0

    .line 13
    or-int/lit8 v3, p4, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v3, p4, 0x6

    .line 18
    if-nez v3, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v3

    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lj0/lI1;

    .line 27
    invoke-virtual {v5, v3}, Lj0/lI1;->ll(I)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, p4

    .line 39
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 41
    if-nez v5, :cond_4

    .line 43
    and-int/lit8 v5, p5, 0x2

    .line 45
    if-nez v5, :cond_3

    .line 47
    invoke-interface {v0, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 53
    const/16 v7, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v7, 0x10

    .line 58
    :goto_2
    or-int/2addr v3, v7

    .line 59
    :cond_4
    and-int/lit8 v7, p5, 0x4

    .line 61
    if-eqz v7, :cond_5

    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v7, p4, 0x180

    .line 68
    if-nez v7, :cond_7

    .line 70
    invoke-interface {v0, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 76
    const/16 v7, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 81
    :goto_3
    or-int/2addr v3, v7

    .line 82
    :cond_7
    :goto_4
    and-int/lit16 v7, v3, 0x93

    .line 84
    const/16 v8, 0x92

    .line 86
    if-ne v7, v8, :cond_9

    .line 88
    move-object v7, v0

    .line 89
    check-cast v7, Lj0/lI1;

    .line 91
    invoke-virtual {v7}, Lj0/lI1;->l_()Z

    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_8

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 101
    move-object v4, p1

    .line 102
    goto/16 :goto_9

    .line 104
    :cond_9
    :goto_5
    move-object v7, v0

    .line 105
    check-cast v7, Lj0/lI1;

    .line 107
    invoke-virtual {v7}, Lj0/lI1;->j()V

    .line 110
    and-int/lit8 v8, p4, 0x1

    .line 112
    if-eqz v8, :cond_c

    .line 114
    invoke-virtual {v7}, Lj0/lI1;->________()Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_a

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 124
    and-int/lit8 v8, p5, 0x2

    .line 126
    if-eqz v8, :cond_b

    .line 128
    and-int/lit8 v3, v3, -0x71

    .line 130
    :cond_b
    move-object v5, p1

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    :goto_6
    and-int/lit8 v8, p5, 0x2

    .line 134
    if-eqz v8, :cond_b

    .line 136
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v7, v5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroidx/lifecycle/_____;

    .line 146
    and-int/lit8 v3, v3, -0x71

    .line 148
    :goto_7
    invoke-virtual {v7}, Lj0/lI1;->lIlIl()V

    .line 151
    sget v8, Lj0/lll1;->o0O:I

    .line 153
    sget-object v8, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 155
    if-eq p0, v8, :cond_11

    .line 157
    shr-int/lit8 v8, v3, 0x6

    .line 159
    and-int/lit8 v8, v8, 0xe

    .line 161
    invoke-static {p2, v7, v8}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 164
    move-result-object v8

    .line 165
    and-int/lit8 v9, v3, 0xe

    .line 167
    if-ne v9, v4, :cond_d

    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const/4 v9, 0x0

    .line 172
    :goto_8
    invoke-interface {v7, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 175
    move-result v10

    .line 176
    or-int/2addr v9, v10

    .line 177
    invoke-interface {v7, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 180
    move-result v10

    .line 181
    or-int/2addr v9, v10

    .line 182
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    if-nez v9, :cond_e

    .line 188
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 190
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    if-ne v10, v9, :cond_f

    .line 196
    :cond_e
    new-instance v10, L_ll1/oo00;

    .line 198
    invoke-direct {v10, v5, p0, v8, v4}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    invoke-interface {v7, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 204
    :cond_f
    check-cast v10, Llj/OoOoO;

    .line 206
    shr-int/lit8 v3, v3, 0x3

    .line 208
    and-int/lit8 v3, v3, 0xe

    .line 210
    invoke-static {v5, v10, v7, v3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 213
    move-object v4, v5

    .line 214
    :goto_9
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_10

    .line 220
    new-instance v0, L_oo0/O0O0O;

    .line 222
    const/4 v5, 0x4

    .line 223
    move-object v2, p0

    .line 224
    move-object v6, p2

    .line 225
    move v1, p4

    .line 226
    move/from16 v3, p5

    .line 228
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 231
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 234
    :cond_10
    return-void

    .line 235
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 237
    const-string v1, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    throw v0
.end method

.method public static final o0(Landroidx/lifecycle/_____;Lc5/oo00;Llj/OoOoO;Lj0/l1;I)V
    .locals 6

    .line 1
    const v0, 0x366893c6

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
    const/16 v2, 0x100

    .line 44
    if-nez v1, :cond_5

    .line 46
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 52
    move v1, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    const/16 v3, 0x92

    .line 61
    if-ne v1, v3, :cond_7

    .line 63
    move-object v1, p3

    .line 64
    check-cast v1, Lj0/lI1;

    .line 66
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_6

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    :goto_4
    sget v1, Lj0/lll1;->o0O:I

    .line 79
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    and-int/lit16 v3, v0, 0x380

    .line 85
    if-ne v3, v2, :cond_8

    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/4 v2, 0x0

    .line 90
    :goto_5
    or-int/2addr v1, v2

    .line 91
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    or-int/2addr v1, v2

    .line 96
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_9

    .line 102
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 104
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    if-ne v2, v1, :cond_a

    .line 110
    :cond_9
    new-instance v2, L_ll1/oo00;

    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {v2, p0, p1, p2, v1}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    invoke-interface {p3, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 119
    :cond_a
    check-cast v2, Llj/OoOoO;

    .line 121
    and-int/lit8 v0, v0, 0x7e

    .line 123
    invoke-static {p0, p1, v2, p3, v0}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 126
    :goto_6
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_b

    .line 132
    new-instance v0, Lbp/II;

    .line 134
    const/4 v5, 0x3

    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move v4, p4

    .line 139
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 142
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 145
    :cond_b
    return-void
.end method
