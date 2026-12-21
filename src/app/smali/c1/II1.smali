.class public abstract Lc1/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lc1/Il1;)Z
    .locals 10

    .line 1
    sget-object v0, Lc1/l1;->o_:Lc1/l1;

    .line 3
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, v2

    .line 9
    :goto_0
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_8

    .line 15
    instance-of v7, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 17
    if-eqz v7, :cond_1

    .line 19
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    invoke-static {v1}, Lc1/IlIl;->A(Lc1/IlIl;)Z

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget p0, Lc1/o00;->Oo0:I

    .line 43
    invoke-static {v1, p0, v0}, Lc1/___;->oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    iget v7, v1, Lx0/l1;->________:I

    .line 50
    and-int/lit16 v7, v7, 0x400

    .line 52
    if-eqz v7, :cond_7

    .line 54
    instance-of v7, v1, Ly1/l1;

    .line 56
    if-eqz v7, :cond_7

    .line 58
    move-object v7, v1

    .line 59
    check-cast v7, Ly1/l1;

    .line 61
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 64
    move-result-object v7

    .line 65
    move v8, v6

    .line 66
    :goto_1
    if-eqz v7, :cond_6

    .line 68
    iget v9, v7, Lx0/l1;->________:I

    .line 70
    and-int/lit16 v9, v9, 0x400

    .line 72
    if-eqz v9, :cond_5

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 76
    if-ne v8, v5, :cond_2

    .line 78
    move-object v1, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-nez v3, :cond_3

    .line 82
    new-instance v3, Ll0/oo;

    .line 84
    new-array v9, v4, [Lx0/l1;

    .line 86
    invoke-direct {v3, v9, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 89
    :cond_3
    if-eqz v1, :cond_4

    .line 91
    invoke-virtual {v3, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 94
    move-object v1, v2

    .line 95
    :cond_4
    invoke-virtual {v3, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 98
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 101
    move-result-object v7

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-ne v8, v5, :cond_7

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    invoke-static {v3}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 114
    move-result-object v1

    .line 115
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 117
    if-nez v1, :cond_9

    .line 119
    const-string v1, "visitChildren called on an unattached node"

    .line 121
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 124
    :cond_9
    new-instance v1, Ll0/oo;

    .line 126
    new-array v3, v4, [Lx0/l1;

    .line 128
    invoke-direct {v1, v3, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 131
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lx0/l1;->b0()Lx0/l1;

    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_a

    .line 141
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    invoke-virtual {v1, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 152
    :cond_b
    :goto_3
    iget p0, v1, Ll0/oo;->________:I

    .line 154
    if-eqz p0, :cond_16

    .line 156
    add-int/lit8 p0, p0, -0x1

    .line 158
    invoke-virtual {v1, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lx0/l1;

    .line 164
    iget v3, p0, Lx0/l1;->_________:I

    .line 166
    and-int/lit16 v3, v3, 0x400

    .line 168
    if-nez v3, :cond_c

    .line 170
    invoke-static {v1, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 173
    goto :goto_3

    .line 174
    :cond_c
    :goto_4
    if-eqz p0, :cond_b

    .line 176
    iget v3, p0, Lx0/l1;->________:I

    .line 178
    and-int/lit16 v3, v3, 0x400

    .line 180
    if-eqz v3, :cond_15

    .line 182
    move-object v3, v2

    .line 183
    :goto_5
    if-eqz p0, :cond_b

    .line 185
    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 187
    if-eqz v7, :cond_e

    .line 189
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 191
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_d

    .line 201
    invoke-static {p0}, Lc1/IlIl;->A(Lc1/IlIl;)Z

    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_d
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget v1, Lc1/o00;->Oo0:I

    .line 213
    invoke-static {p0, v1, v0}, Lc1/___;->oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    iget v7, p0, Lx0/l1;->________:I

    .line 220
    and-int/lit16 v7, v7, 0x400

    .line 222
    if-eqz v7, :cond_14

    .line 224
    instance-of v7, p0, Ly1/l1;

    .line 226
    if-eqz v7, :cond_14

    .line 228
    move-object v7, p0

    .line 229
    check-cast v7, Ly1/l1;

    .line 231
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 234
    move-result-object v7

    .line 235
    move v8, v6

    .line 236
    :goto_6
    if-eqz v7, :cond_13

    .line 238
    iget v9, v7, Lx0/l1;->________:I

    .line 240
    and-int/lit16 v9, v9, 0x400

    .line 242
    if-eqz v9, :cond_12

    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 246
    if-ne v8, v5, :cond_f

    .line 248
    move-object p0, v7

    .line 249
    goto :goto_7

    .line 250
    :cond_f
    if-nez v3, :cond_10

    .line 252
    new-instance v3, Ll0/oo;

    .line 254
    new-array v9, v4, [Lx0/l1;

    .line 256
    invoke-direct {v3, v9, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 259
    :cond_10
    if-eqz p0, :cond_11

    .line 261
    invoke-virtual {v3, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 264
    move-object p0, v2

    .line 265
    :cond_11
    invoke-virtual {v3, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 268
    :cond_12
    :goto_7
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 271
    move-result-object v7

    .line 272
    goto :goto_6

    .line 273
    :cond_13
    if-ne v8, v5, :cond_14

    .line 275
    goto :goto_5

    .line 276
    :cond_14
    invoke-static {v3}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 279
    move-result-object p0

    .line 280
    goto :goto_5

    .line 281
    :cond_15
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 284
    move-result-object p0

    .line 285
    goto :goto_4

    .line 286
    :cond_16
    return v6
.end method
