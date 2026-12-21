.class public abstract Lc1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Llj/OoOoO;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_b

    .line 29
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ly1/n;->oO()Lx0/l1;

    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Lx0/l1;->_________:I

    .line 39
    and-int/lit16 v3, v3, 0x400

    .line 41
    if-eqz v3, :cond_9

    .line 43
    :goto_1
    if-eqz v0, :cond_9

    .line 45
    iget v3, v0, Lx0/l1;->________:I

    .line 47
    and-int/lit16 v3, v3, 0x400

    .line 49
    if-eqz v3, :cond_8

    .line 51
    move-object v3, v0

    .line 52
    move-object v4, v2

    .line 53
    :goto_2
    if-eqz v3, :cond_8

    .line 55
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 57
    if-eqz v5, :cond_1

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_1
    iget v5, v3, Lx0/l1;->________:I

    .line 63
    and-int/lit16 v5, v5, 0x400

    .line 65
    if-eqz v5, :cond_7

    .line 67
    instance-of v5, v3, Ly1/l1;

    .line 69
    if-eqz v5, :cond_7

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Ly1/l1;

    .line 74
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    :goto_3
    const/4 v8, 0x1

    .line 81
    if-eqz v5, :cond_6

    .line 83
    iget v9, v5, Lx0/l1;->________:I

    .line 85
    and-int/lit16 v9, v9, 0x400

    .line 87
    if-eqz v9, :cond_5

    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 91
    if-ne v7, v8, :cond_2

    .line 93
    move-object v3, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 97
    new-instance v4, Ll0/oo;

    .line 99
    const/16 v8, 0x10

    .line 101
    new-array v8, v8, [Lx0/l1;

    .line 103
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 106
    :cond_3
    if-eqz v3, :cond_4

    .line 108
    invoke-virtual {v4, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 111
    move-object v3, v2

    .line 112
    :cond_4
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 115
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 118
    move-result-object v5

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    if-ne v7, v8, :cond_7

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_a

    .line 139
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 145
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :cond_a
    move-object v0, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_b
    move-object v3, v2

    .line 153
    :goto_5
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 155
    if-eqz v3, :cond_c

    .line 157
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->z0()Lw1/oOoO;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->z0()Lw1/oOoO;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->z0()Lw1/oOoO;

    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_13

    .line 178
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget v0, Lc1/o00;->OO:I

    .line 185
    if-ne p1, v0, :cond_d

    .line 187
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    sget p1, Lw1/o0o0;->Oo:I

    .line 194
    goto :goto_6

    .line 195
    :cond_d
    sget v0, Lc1/o00;->o0O:I

    .line 197
    if-ne p1, v0, :cond_e

    .line 199
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget p1, Lw1/o0o0;->OO:I

    .line 206
    goto :goto_6

    .line 207
    :cond_e
    sget v0, Lc1/o00;->oO:I

    .line 209
    if-ne p1, v0, :cond_f

    .line 211
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget p1, Lw1/o0o0;->oo:I

    .line 218
    goto :goto_6

    .line 219
    :cond_f
    sget v0, Lc1/o00;->Oo:I

    .line 221
    if-ne p1, v0, :cond_10

    .line 223
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    sget p1, Lw1/o0o0;->oO:I

    .line 230
    goto :goto_6

    .line 231
    :cond_10
    sget v0, Lc1/o00;->o0:I

    .line 233
    if-ne p1, v0, :cond_11

    .line 235
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget p1, Lw1/o0o0;->o0:I

    .line 242
    goto :goto_6

    .line 243
    :cond_11
    sget v0, Lc1/o00;->oo:I

    .line 245
    if-ne p1, v0, :cond_12

    .line 247
    sget-object p1, Lw1/o0o0;->o:Lw1/o00;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    sget p1, Lw1/o0o0;->O:I

    .line 254
    :goto_6
    invoke-interface {p0, p1, p2}, Lw1/oOoO;->_lI1_(ILlj/OoOoO;)Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    throw p0

    .line 267
    :cond_13
    :goto_7
    return-object v2
.end method
