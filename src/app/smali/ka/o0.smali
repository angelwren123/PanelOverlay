.class public abstract Lka/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/OoOoO;Lj0/l1;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p2

    .line 3
    const-string v0, "onPermissionResult"

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v0, 0x7ca14e98

    .line 11
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v5, v1, 0x3

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v5, v4, :cond_2

    .line 39
    move v5, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v8

    .line 42
    :goto_2
    and-int/lit8 v9, v1, 0x1

    .line 44
    move-object v10, v0

    .line 45
    check-cast v10, Lj0/lI1;

    .line 47
    invoke-virtual {v10, v9, v5}, Lj0/lI1;->e(IZ)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_a

    .line 53
    sget v0, Lj0/lll1;->o0O:I

    .line 55
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v10, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 65
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    const/16 v9, 0x21

    .line 69
    if-lt v5, v9, :cond_3

    .line 71
    new-array v4, v4, [Ljava/lang/String;

    .line 73
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 75
    aput-object v5, v4, v8

    .line 77
    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    .line 79
    aput-object v5, v4, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-array v4, v4, [Ljava/lang/String;

    .line 84
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 86
    aput-object v5, v4, v8

    .line 88
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 90
    aput-object v5, v4, v6

    .line 92
    :goto_3
    new-instance v5, LOO/OoOoO;

    .line 94
    invoke-direct {v5}, LOO/OoOoO;-><init>()V

    .line 97
    and-int/lit8 v1, v1, 0xe

    .line 99
    if-ne v1, v2, :cond_4

    .line 101
    move v9, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v9, v8

    .line 104
    :goto_4
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    const/4 v12, 0x6

    .line 109
    if-nez v9, :cond_5

    .line 111
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 113
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    if-ne v11, v9, :cond_6

    .line 119
    :cond_5
    new-instance v11, L_0_o_O/_oO0_;

    .line 121
    invoke-direct {v11, p0, v12}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 124
    invoke-interface {v10, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 127
    :cond_6
    check-cast v11, Llj/OoOoO;

    .line 129
    invoke-static {v5, v11, v10, v8}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 132
    move-result-object v5

    .line 133
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    invoke-interface {v10, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 138
    move-result v11

    .line 139
    invoke-interface {v10, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 142
    move-result v13

    .line 143
    or-int/2addr v11, v13

    .line 144
    invoke-interface {v10, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 147
    move-result v13

    .line 148
    or-int/2addr v11, v13

    .line 149
    if-ne v1, v2, :cond_7

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move v6, v8

    .line 153
    :goto_5
    or-int v1, v11, v6

    .line 155
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    if-nez v1, :cond_8

    .line 161
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 163
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    if-ne v2, v1, :cond_9

    .line 169
    :cond_8
    move-object v1, v4

    .line 170
    move-object v4, v0

    .line 171
    new-instance v0, Lh/o_;

    .line 173
    move-object v2, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x1

    .line 176
    move-object v3, p0

    .line 177
    invoke-direct/range {v0 .. v6}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 180
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 183
    move-object v2, v0

    .line 184
    :cond_9
    check-cast v2, Llj/lI;

    .line 186
    invoke-static {v9, v2, v10, v12}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 193
    :goto_6
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_b

    .line 199
    new-instance v1, Lka/o;

    .line 201
    invoke-direct {v1, v7, v8, p0}, Lka/o;-><init>(IILlj/OoOoO;)V

    .line 204
    invoke-interface {v0, v1}, Lj0/v1;->o(Llj/lI;)V

    .line 207
    :cond_b
    return-void
.end method
