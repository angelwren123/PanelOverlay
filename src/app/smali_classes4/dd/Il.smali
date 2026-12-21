.class public abstract Ldd/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/List;Landroidx/lifecycle/I1l1;Lj0/l1;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldd/oOoO;",
            ">;",
            "Landroidx/lifecycle/I1l1;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x5b663fd2

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v2, p4, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    or-int/lit8 v2, p3, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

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
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, p3

    .line 37
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 46
    if-nez v5, :cond_5

    .line 48
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v2, v2, 0x13

    .line 62
    const/16 v6, 0x12

    .line 64
    if-ne v2, v6, :cond_7

    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lj0/lI1;

    .line 69
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_6

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 79
    move-object v2, p1

    .line 80
    goto :goto_6

    .line 81
    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    .line 83
    sget-object v2, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move-object v2, p1

    .line 87
    :goto_5
    sget v4, Lj0/lll1;->o0O:I

    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lj0/lI1;

    .line 92
    const v5, -0x4091e3e

    .line 95
    invoke-virtual {v4, v5}, Lj0/lI1;->n(I)V

    .line 98
    invoke-interface {v4, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    if-nez v5, :cond_9

    .line 108
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 110
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    if-ne v6, v5, :cond_a

    .line 116
    :cond_9
    new-instance v6, Lc5/Oo0;

    .line 118
    invoke-direct {v6, v3, v2, p0}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-interface {v4, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 124
    :cond_a
    check-cast v6, Landroidx/lifecycle/__;

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v4, v3}, Lj0/lI1;->ll11(Z)V

    .line 130
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4, v5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Landroidx/lifecycle/_____;

    .line 140
    invoke-interface {v5}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 143
    move-result-object v5

    .line 144
    const v7, -0x408cac8

    .line 147
    invoke-virtual {v4, v7}, Lj0/lI1;->n(I)V

    .line 150
    invoke-interface {v4, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 153
    move-result v7

    .line 154
    invoke-interface {v4, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    or-int/2addr v7, v8

    .line 159
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    if-nez v7, :cond_b

    .line 165
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 167
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    if-ne v8, v7, :cond_c

    .line 173
    :cond_b
    new-instance v8, Ldd/lI;

    .line 175
    const/4 v7, 0x1

    .line 176
    invoke-direct {v8, v5, v6, v7}, Ldd/lI;-><init>(Landroidx/lifecycle/ll11;Landroidx/lifecycle/__;I)V

    .line 179
    invoke-interface {v4, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 182
    :cond_c
    check-cast v8, Llj/OoOoO;

    .line 184
    invoke-virtual {v4, v3}, Lj0/lI1;->ll11(Z)V

    .line 187
    invoke-static {v5, v6, v8, v4, v3}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 190
    :goto_6
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_d

    .line 196
    new-instance v0, La/l1;

    .line 198
    const/4 v5, 0x5

    .line 199
    move-object v1, p0

    .line 200
    move v3, p3

    .line 201
    move v4, p4

    .line 202
    invoke-direct/range {v0 .. v5}, La/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 205
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 208
    :cond_d
    return-void
.end method

.method public static final OO(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "permission"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Ll3/o0O;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    nop
.end method

.method public static final Oo(Ldd/ll;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldd/I;->o:Ldd/I;

    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final o(Ldd/oOoO;Landroidx/lifecycle/I1l1;Lj0/l1;II)V
    .locals 9

    .line 1
    const-string v0, "permissionState"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x698e7d97

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v2, p4, 0x1

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 18
    or-int/lit8 v2, p3, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, p3

    .line 37
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 46
    if-nez v5, :cond_5

    .line 48
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 62
    const/16 v7, 0x12

    .line 64
    if-ne v6, v7, :cond_7

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lj0/lI1;

    .line 69
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_6

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 79
    move-object v2, p1

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    .line 84
    sget-object v4, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    move-object v4, p1

    .line 88
    :goto_5
    sget v5, Lj0/lll1;->o0O:I

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lj0/lI1;

    .line 93
    const v6, -0x7d402cb5

    .line 96
    invoke-virtual {v5, v6}, Lj0/lI1;->n(I)V

    .line 99
    and-int/lit8 v2, v2, 0xe

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x1

    .line 103
    if-ne v2, v3, :cond_9

    .line 105
    move v2, v7

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v2, v6

    .line 108
    :goto_6
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    if-nez v2, :cond_a

    .line 114
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 116
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    if-ne v3, v2, :cond_b

    .line 122
    :cond_a
    new-instance v3, Lc5/Oo0;

    .line 124
    invoke-direct {v3, v7, v4, p0}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-interface {v5, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 130
    :cond_b
    check-cast v3, Landroidx/lifecycle/__;

    .line 132
    invoke-virtual {v5, v6}, Lj0/lI1;->ll11(Z)V

    .line 135
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v5, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/lifecycle/_____;

    .line 145
    invoke-interface {v2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 148
    move-result-object v2

    .line 149
    const v7, -0x7d3fe257

    .line 152
    invoke-virtual {v5, v7}, Lj0/lI1;->n(I)V

    .line 155
    invoke-interface {v5, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 158
    move-result v7

    .line 159
    invoke-interface {v5, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 162
    move-result v8

    .line 163
    or-int/2addr v7, v8

    .line 164
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    if-nez v7, :cond_c

    .line 170
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 172
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    if-ne v8, v7, :cond_d

    .line 178
    :cond_c
    new-instance v8, Ldd/lI;

    .line 180
    invoke-direct {v8, v2, v3, v6}, Ldd/lI;-><init>(Landroidx/lifecycle/ll11;Landroidx/lifecycle/__;I)V

    .line 183
    invoke-interface {v5, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 186
    :cond_d
    check-cast v8, Llj/OoOoO;

    .line 188
    invoke-virtual {v5, v6}, Lj0/lI1;->ll11(Z)V

    .line 191
    invoke-static {v2, v3, v8, v5, v6}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 194
    move-object v2, v4

    .line 195
    :goto_7
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_e

    .line 201
    new-instance v0, La/l1;

    .line 203
    const/4 v5, 0x4

    .line 204
    move-object v1, p0

    .line 205
    move v3, p3

    .line 206
    move v4, p4

    .line 207
    invoke-direct/range {v0 .. v5}, La/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 210
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 213
    :cond_e
    return-void

    nop
.end method

.method public static final o0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "permission"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final oO(Ldd/ll;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldd/I;->o:Ldd/I;

    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Ldd/l;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Ldd/l;

    .line 22
    iget-boolean p0, p0, Ldd/l;->o:Z

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 27
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 30
    throw p0
.end method

.method public static final oo(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    instance-of v0, p0, Landroid/app/Activity;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "Permissions should be called in the context of an Activity"

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    nop
.end method
