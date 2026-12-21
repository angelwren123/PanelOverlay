.class public abstract Lw7/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lt0/o0O;Llj/lI;Lj0/l1;I)V
    .locals 10

    .line 1
    const v0, 0x31a55716

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    invoke-interface {v6, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/16 v0, 0x20

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 29
    :goto_1
    or-int/2addr p2, v0

    .line 30
    and-int/lit8 v0, p2, 0x13

    .line 32
    const/16 v1, 0x12

    .line 34
    if-ne v0, v1, :cond_3

    .line 36
    move-object v0, v6

    .line 37
    check-cast v0, Lj0/lI1;

    .line 39
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 49
    goto :goto_5

    .line 50
    :cond_3
    :goto_2
    sget v0, Lj0/lll1;->o0O:I

    .line 52
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 58
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    if-ne v0, v1, :cond_4

    .line 64
    new-instance v0, Lv/n;

    .line 66
    const/16 v1, 0xb

    .line 68
    invoke-direct {v0, v1}, Lv/n;-><init>(I)V

    .line 71
    invoke-interface {v6, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 74
    :cond_4
    check-cast v0, Llj/OoOoO;

    .line 76
    sget-object v1, Lf5/o;->o:Lf5/o;

    .line 78
    const/4 v9, 0x6

    .line 79
    invoke-virtual {v1, v6, v9}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_7

    .line 85
    const-class v1, Lw7/o;

    .line 87
    move-object v3, v1

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 91
    move-result-object v1

    .line 92
    new-instance v4, Le5/Oo0;

    .line 94
    invoke-direct {v4}, Le5/Oo0;-><init>()V

    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v4, v3, v0}, Le5/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 104
    invoke-virtual {v4}, Le5/Oo0;->O()Landroidx/lifecycle/a0;

    .line 107
    move-result-object v4

    .line 108
    instance-of v0, v2, Landroidx/lifecycle/Il1;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    move-object v0, v2

    .line 113
    check-cast v0, Landroidx/lifecycle/Il1;

    .line 115
    invoke-interface {v0}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 118
    move-result-object v0

    .line 119
    :goto_3
    move-object v5, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v0, Le5/o0;->o0:Le5/o0;

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v1 .. v8}, Lf5/oo;->o0(Lsj/oo;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lw7/o;

    .line 133
    new-instance v1, Lx7/o0;

    .line 135
    invoke-direct {v1, p0}, Lx7/o0;-><init>(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v0, v1}, Lw7/o;->O00(Lx7/o0;)V

    .line 141
    invoke-virtual {v0}, Lw7/o;->oo0()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    and-int/lit8 v1, p2, 0x70

    .line 147
    shl-int/2addr p2, v9

    .line 148
    and-int/lit16 p2, p2, 0x380

    .line 150
    or-int/2addr p2, v1

    .line 151
    invoke-interface {p0, v0, p1, v6, p2}, Lt0/o0O;->O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 154
    :goto_5
    invoke-interface {v6}, Lj0/l1;->oo()Lj0/v1;

    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_6

    .line 160
    new-instance v0, Lnn/o0O;

    .line 162
    const/4 v1, 0x5

    .line 163
    invoke-direct {v0, p0, p1, p3, v1}, Lnn/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 166
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 169
    :cond_6
    return-void

    .line 170
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0
.end method

.method public static final o(Lu7/I1l1;Lt0/o0O;Llj/lI;Lj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/I1l1;",
            "Lt0/o0O;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xdf2283d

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
    and-int/lit16 v0, v0, 0x93

    .line 58
    const/16 v1, 0x92

    .line 60
    if-ne v0, v1, :cond_7

    .line 62
    move-object v0, p3

    .line 63
    check-cast v0, Lj0/lI1;

    .line 65
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    :goto_4
    sget v0, Lj0/lll1;->o0O:I

    .line 78
    sget-object v0, Lf5/o;->o:Lf5/o;

    .line 80
    invoke-virtual {v0, p0}, Lf5/o;->O(Landroidx/lifecycle/c0;)Lj0/a1;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lq8/o;->o()Lj0/z0;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, p0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 99
    move-result-object v2

    .line 100
    filled-new-array {v0, v1, v2}, [Lj0/a1;

    .line 103
    move-result-object v0

    .line 104
    new-instance v1, L_0_o_O/IlIl;

    .line 106
    const/16 v2, 0xa

    .line 108
    invoke-direct {v1, v2, p1, p2}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    const/16 v2, 0x36

    .line 113
    const v3, 0x6bd29b7d

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-static {v3, v4, v1, p3, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x38

    .line 123
    invoke-static {v0, v1, p3, v2}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 126
    :goto_5
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_8

    .line 132
    new-instance v0, Lbp/II;

    .line 134
    const/16 v5, 0x16

    .line 136
    move-object v1, p0

    .line 137
    move-object v2, p1

    .line 138
    move-object v3, p2

    .line 139
    move v4, p4

    .line 140
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 143
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 146
    :cond_8
    return-void
.end method
