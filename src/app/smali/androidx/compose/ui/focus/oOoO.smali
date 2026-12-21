.class public abstract Landroidx/compose/ui/focus/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ly1/________;->___()Ly1/e;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Ly1/e;->_1_l_I:Z

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Ly1/________;->f()Z

    .line 37
    move-result p0

    .line 38
    if-ne p0, v1, :cond_0

    .line 40
    return v1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final o(Landroidx/compose/ui/focus/FocusTargetNode;ILx2/Il1;)Landroidx/compose/ui/focus/Oo0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v1, Lc1/o00;->o0:I

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->oo0()Landroidx/compose/ui/focus/Oo0;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget v1, Lc1/o00;->oo:I

    .line 21
    if-ne p1, v1, :cond_1

    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->Oo0()Landroidx/compose/ui/focus/Oo0;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget v1, Lc1/o00;->OO:I

    .line 30
    if-ne p1, v1, :cond_2

    .line 32
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget v1, Lc1/o00;->o0O:I

    .line 39
    if-ne p1, v1, :cond_3

    .line 41
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->oO()Landroidx/compose/ui/focus/Oo0;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    sget v1, Lc1/o00;->oO:I

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-ne p1, v1, :cond_8

    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 58
    if-ne p0, v2, :cond_4

    .line 60
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->getEnd()Landroidx/compose/ui/focus/Oo0;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance p0, Lkotlin/II;

    .line 67
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 70
    throw p0

    .line 71
    :cond_5
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->getStart()Landroidx/compose/ui/focus/Oo0;

    .line 74
    move-result-object p0

    .line 75
    :goto_0
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 77
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->O()Landroidx/compose/ui/focus/Oo0;

    .line 80
    move-result-object p1

    .line 81
    if-ne p0, p1, :cond_6

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move-object v3, p0

    .line 85
    :goto_1
    if-nez v3, :cond_7

    .line 87
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->o()Landroidx/compose/ui/focus/Oo0;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_7
    return-object v3

    .line 93
    :cond_8
    sget v1, Lc1/o00;->Oo:I

    .line 95
    if-ne p1, v1, :cond_d

    .line 97
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_a

    .line 103
    if-ne p0, v2, :cond_9

    .line 105
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->getStart()Landroidx/compose/ui/focus/Oo0;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    new-instance p0, Lkotlin/II;

    .line 112
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 115
    throw p0

    .line 116
    :cond_a
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->getEnd()Landroidx/compose/ui/focus/Oo0;

    .line 119
    move-result-object p0

    .line 120
    :goto_2
    sget-object p1, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Oo0$o;->O()Landroidx/compose/ui/focus/Oo0;

    .line 125
    move-result-object p1

    .line 126
    if-ne p0, p1, :cond_b

    .line 128
    goto :goto_3

    .line 129
    :cond_b
    move-object v3, p0

    .line 130
    :goto_3
    if-nez v3, :cond_c

    .line 132
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->O()Landroidx/compose/ui/focus/Oo0;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_c
    return-object v3

    .line 138
    :cond_d
    sget p2, Lc1/o00;->Oo0:I

    .line 140
    if-ne p1, p2, :cond_e

    .line 142
    goto :goto_4

    .line 143
    :cond_e
    sget v1, Lc1/o00;->OO0:I

    .line 145
    if-ne p1, v1, :cond_12

    .line 147
    :goto_4
    new-instance v1, Lc1/o0;

    .line 149
    invoke-direct {v1, p1, v3}, Lc1/o0;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 152
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 163
    move-result-object v2

    .line 164
    if-ne p1, p2, :cond_f

    .line 166
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO0()Llj/OoOoO;

    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_5

    .line 174
    :cond_f
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->o00()Llj/OoOoO;

    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :goto_5
    iget-boolean p1, v1, Lc1/o0;->O:Z

    .line 183
    if-eqz p1, :cond_10

    .line 185
    sget-object p0, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 187
    invoke-virtual {p0}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_10
    invoke-interface {p0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 195
    move-result-object p0

    .line 196
    if-eq v2, p0, :cond_11

    .line 198
    sget-object p0, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 200
    invoke-virtual {p0}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 207
    invoke-virtual {p0}, Landroidx/compose/ui/focus/Oo0$o;->O()Landroidx/compose/ui/focus/Oo0;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    const-string p1, "invalid FocusDirection"

    .line 216
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0
.end method

.method public static final o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p0, v1}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    :goto_0
    sget-object p0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 22
    invoke-virtual {p0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, "visitChildren called on an unattached node"

    .line 22
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 25
    :cond_1
    new-instance v0, Ll0/oo;

    .line 27
    const/16 v2, 0x10

    .line 29
    new-array v3, v2, [Lx0/l1;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v3, v4}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 35
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lx0/l1;->b0()Lx0/l1;

    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 56
    :cond_3
    :goto_0
    iget p0, v0, Ll0/oo;->________:I

    .line 58
    if-eqz p0, :cond_f

    .line 60
    add-int/lit8 p0, p0, -0x1

    .line 62
    invoke-virtual {v0, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lx0/l1;

    .line 68
    iget v3, p0, Lx0/l1;->_________:I

    .line 70
    and-int/lit16 v3, v3, 0x400

    .line 72
    if-nez v3, :cond_4

    .line 74
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 80
    iget v3, p0, Lx0/l1;->________:I

    .line 82
    and-int/lit16 v3, v3, 0x400

    .line 84
    if-eqz v3, :cond_e

    .line 86
    move-object v3, v1

    .line 87
    :goto_2
    if-eqz p0, :cond_3

    .line 89
    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v5, :cond_7

    .line 94
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 96
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 99
    move-result-object v5

    .line 100
    iget-boolean v5, v5, Lx0/l1;->_oo0:Z

    .line 102
    if-eqz v5, :cond_d

    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 114
    if-eq v5, v6, :cond_6

    .line 116
    const/4 v6, 0x2

    .line 117
    if-eq v5, v6, :cond_6

    .line 119
    const/4 p0, 0x3

    .line 120
    if-ne v5, p0, :cond_5

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    new-instance p0, Lkotlin/II;

    .line 125
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 128
    throw p0

    .line 129
    :cond_6
    return-object p0

    .line 130
    :cond_7
    iget v5, p0, Lx0/l1;->________:I

    .line 132
    and-int/lit16 v5, v5, 0x400

    .line 134
    if-eqz v5, :cond_d

    .line 136
    instance-of v5, p0, Ly1/l1;

    .line 138
    if-eqz v5, :cond_d

    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Ly1/l1;

    .line 143
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 146
    move-result-object v5

    .line 147
    move v7, v4

    .line 148
    :goto_3
    if-eqz v5, :cond_c

    .line 150
    iget v8, v5, Lx0/l1;->________:I

    .line 152
    and-int/lit16 v8, v8, 0x400

    .line 154
    if-eqz v8, :cond_b

    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 158
    if-ne v7, v6, :cond_8

    .line 160
    move-object p0, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    if-nez v3, :cond_9

    .line 164
    new-instance v3, Ll0/oo;

    .line 166
    new-array v8, v2, [Lx0/l1;

    .line 168
    invoke-direct {v3, v8, v4}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 171
    :cond_9
    if-eqz p0, :cond_a

    .line 173
    invoke-virtual {v3, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 176
    move-object p0, v1

    .line 177
    :cond_a
    invoke-virtual {v3, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 180
    :cond_b
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 183
    move-result-object v5

    .line 184
    goto :goto_3

    .line 185
    :cond_c
    if-ne v7, v6, :cond_d

    .line 187
    goto :goto_2

    .line 188
    :cond_d
    :goto_5
    invoke-static {v3}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 191
    move-result-object p0

    .line 192
    goto :goto_2

    .line 193
    :cond_e
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 196
    move-result-object p0

    .line 197
    goto :goto_1

    .line 198
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final oo(Landroidx/compose/ui/focus/FocusTargetNode;ILx2/Il1;Ld1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lx2/Il1;",
            "Ld1/oOoO;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lc1/o00;->o0:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lc1/o00;->oo:I

    .line 13
    if-ne p1, v0, :cond_1

    .line 15
    :goto_0
    invoke-static {p0, p1, p4}, Lc1/_;->oo(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget v0, Lc1/o00;->oO:I

    .line 26
    if-ne p1, v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget v1, Lc1/o00;->Oo:I

    .line 31
    if-ne p1, v1, :cond_3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget v2, Lc1/o00;->OO:I

    .line 36
    if-ne p1, v2, :cond_4

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    sget v2, Lc1/o00;->o0O:I

    .line 41
    if-ne p1, v2, :cond_5

    .line 43
    :goto_1
    invoke-static {p0, p1, p3, p4}, Lc1/___;->oo0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_5
    sget v2, Lc1/o00;->Oo0:I

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-ne p1, v2, :cond_9

    .line 54
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 60
    if-ne p1, v3, :cond_6

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    new-instance p0, Lkotlin/II;

    .line 65
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 68
    throw p0

    .line 69
    :cond_7
    move v0, v1

    .line 70
    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_8

    .line 76
    invoke-static {p0, v0, p3, p4}, Lc1/___;->oo0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_8
    return-object v4

    .line 82
    :cond_9
    sget p2, Lc1/o00;->OO0:I

    .line 84
    if-ne p1, p2, :cond_18

    .line 86
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_15

    .line 93
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 96
    move-result-object p3

    .line 97
    iget-boolean p3, p3, Lx0/l1;->_oo0:Z

    .line 99
    if-nez p3, :cond_a

    .line 101
    const-string p3, "visitAncestors called on an unattached node"

    .line 103
    invoke-static {p3}, Lv1/o;->O(Ljava/lang/String;)V

    .line 106
    :cond_a
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lx0/l1;->f0()Lx0/l1;

    .line 113
    move-result-object p3

    .line 114
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 117
    move-result-object p1

    .line 118
    :goto_3
    if-eqz p1, :cond_15

    .line 120
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Lx0/l1;->_________:I

    .line 130
    and-int/lit16 v0, v0, 0x400

    .line 132
    if-eqz v0, :cond_13

    .line 134
    :goto_4
    if-eqz p3, :cond_13

    .line 136
    iget v0, p3, Lx0/l1;->________:I

    .line 138
    and-int/lit16 v0, v0, 0x400

    .line 140
    if-eqz v0, :cond_12

    .line 142
    move-object v0, p3

    .line 143
    move-object v1, v4

    .line 144
    :goto_5
    if-eqz v0, :cond_12

    .line 146
    instance-of v2, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 148
    if-eqz v2, :cond_b

    .line 150
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_11

    .line 162
    move-object v4, v0

    .line 163
    goto :goto_8

    .line 164
    :cond_b
    iget v2, v0, Lx0/l1;->________:I

    .line 166
    and-int/lit16 v2, v2, 0x400

    .line 168
    if-eqz v2, :cond_11

    .line 170
    instance-of v2, v0, Ly1/l1;

    .line 172
    if-eqz v2, :cond_11

    .line 174
    move-object v2, v0

    .line 175
    check-cast v2, Ly1/l1;

    .line 177
    invoke-virtual {v2}, Ly1/l1;->y0()Lx0/l1;

    .line 180
    move-result-object v2

    .line 181
    move v5, p2

    .line 182
    :goto_6
    if-eqz v2, :cond_10

    .line 184
    iget v6, v2, Lx0/l1;->________:I

    .line 186
    and-int/lit16 v6, v6, 0x400

    .line 188
    if-eqz v6, :cond_f

    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 192
    if-ne v5, v3, :cond_c

    .line 194
    move-object v0, v2

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    if-nez v1, :cond_d

    .line 198
    new-instance v1, Ll0/oo;

    .line 200
    const/16 v6, 0x10

    .line 202
    new-array v6, v6, [Lx0/l1;

    .line 204
    invoke-direct {v1, v6, p2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 207
    :cond_d
    if-eqz v0, :cond_e

    .line 209
    invoke-virtual {v1, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 212
    move-object v0, v4

    .line 213
    :cond_e
    invoke-virtual {v1, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 216
    :cond_f
    :goto_7
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 219
    move-result-object v2

    .line 220
    goto :goto_6

    .line 221
    :cond_10
    if-ne v5, v3, :cond_11

    .line 223
    goto :goto_5

    .line 224
    :cond_11
    invoke-static {v1}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :cond_12
    invoke-virtual {p3}, Lx0/l1;->f0()Lx0/l1;

    .line 232
    move-result-object p3

    .line 233
    goto :goto_4

    .line 234
    :cond_13
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_14

    .line 240
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_14

    .line 246
    invoke-virtual {p3}, Ly1/n;->Oo0()Lx0/l1;

    .line 249
    move-result-object p3

    .line 250
    goto/16 :goto_3

    .line 252
    :cond_14
    move-object p3, v4

    .line 253
    goto/16 :goto_3

    .line 255
    :cond_15
    :goto_8
    if-eqz v4, :cond_17

    .line 257
    invoke-static {v4, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_16

    .line 263
    goto :goto_9

    .line 264
    :cond_16
    invoke-interface {p4, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/Boolean;

    .line 270
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    move-result p2

    .line 274
    :cond_17
    :goto_9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 283
    const-string p3, "Focus search invoked with invalid FocusDirection "

    .line 285
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-static {p1}, Lc1/o00;->o(I)Ljava/lang/String;

    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p0
.end method
