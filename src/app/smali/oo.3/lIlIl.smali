.class public abstract Loo/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "LOO/o;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)",
            "Loo/______;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 v0, p3, 0xe

    .line 5
    invoke-static {p0, p2, v0}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 8
    move-result-object v0

    .line 9
    shr-int/lit8 v1, p3, 0x3

    .line 11
    const/16 v3, 0xe

    .line 13
    and-int/2addr v1, v3

    .line 14
    invoke-static {p1, p2, v1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 17
    move-result-object v1

    .line 18
    const/4 v5, 0x0

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    sget-object v10, Lj0/l1;->o:Lj0/II;

    .line 27
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    if-ne v6, v7, :cond_0

    .line 33
    new-instance v6, Lmp/lI1;

    .line 35
    invoke-direct {v6, v3}, Lmp/lI1;-><init>(I)V

    .line 38
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 41
    :cond_0
    check-cast v6, Llj/o;

    .line 43
    const/16 v8, 0xc00

    .line 45
    const/4 v9, 0x6

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v3, v5

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v7, p2

    .line 50
    invoke-static/range {v3 .. v9}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    sget-object v4, Loo/___;->o:Loo/___;

    .line 58
    const/4 v8, 0x6

    .line 59
    invoke-virtual {v4, p2, v8}, Loo/___;->o(Lj0/l1;I)LOo/lll1;

    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_5

    .line 65
    invoke-interface {v4}, LOo/lll1;->getActivityResultRegistry()LOo/Il1;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    if-ne v5, v6, :cond_1

    .line 79
    new-instance v5, Loo/ll11;

    .line 81
    invoke-direct {v5}, Loo/ll11;-><init>()V

    .line 84
    invoke-interface {p2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 87
    :cond_1
    check-cast v5, Loo/ll11;

    .line 89
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 96
    move-result-object v9

    .line 97
    if-ne v6, v9, :cond_2

    .line 99
    new-instance v6, Loo/______;

    .line 101
    invoke-direct {v6, v5, v0}, Loo/______;-><init>(Loo/ll11;Lj0/b3;)V

    .line 104
    invoke-interface {p2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 107
    :cond_2
    move-object v9, v6

    .line 108
    check-cast v9, Loo/______;

    .line 110
    invoke-interface {p2, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    invoke-interface {p2, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    or-int/2addr v0, v6

    .line 119
    invoke-interface {p2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 122
    move-result v6

    .line 123
    or-int/2addr v0, v6

    .line 124
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    or-int/2addr v0, v6

    .line 129
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    or-int/2addr v0, v6

    .line 134
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    if-nez v0, :cond_4

    .line 140
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    if-ne v6, v0, :cond_3

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v1, v3

    .line 148
    move-object v2, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_0
    new-instance v0, L_ll1/p;

    .line 152
    const/4 v6, 0x6

    .line 153
    move-object v2, v5

    .line 154
    move-object v5, v1

    .line 155
    move-object v1, v2

    .line 156
    move-object v2, v4

    .line 157
    move-object v4, p0

    .line 158
    invoke-direct/range {v0 .. v6}, L_ll1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    move-object v1, v3

    .line 162
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 165
    move-object v6, v0

    .line 166
    :goto_1
    move-object v3, v6

    .line 167
    check-cast v3, Llj/OoOoO;

    .line 169
    shl-int/lit8 v0, p3, 0x6

    .line 171
    and-int/lit16 v5, v0, 0x380

    .line 173
    move-object v4, p2

    .line 174
    move-object v0, v2

    .line 175
    move-object v2, p0

    .line 176
    invoke-static/range {v0 .. v5}, Lj0/_oo0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 179
    return-object v9

    .line 180
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    const-string v1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0
.end method
