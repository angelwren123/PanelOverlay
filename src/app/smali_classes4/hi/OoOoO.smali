.class public abstract Lhi/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/net/Uri;Lj0/l1;I)V
    .locals 11

    .line 1
    const-string v0, "uri"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x63e3d0

    .line 9
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p2

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v2, :cond_2

    .line 37
    move v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_2
    and-int/2addr v0, v5

    .line 41
    move-object v8, p1

    .line 42
    check-cast v8, Lj0/lI1;

    .line 44
    invoke-virtual {v8, v0, v2}, Lj0/lI1;->e(IZ)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_8

    .line 50
    sget p1, Lj0/lll1;->o0O:I

    .line 52
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v8, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/content/Context;

    .line 62
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v8, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/lifecycle/_____;

    .line 72
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 78
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    if-ne v2, v5, :cond_3

    .line 84
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$o;

    .line 86
    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer$o;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$o;->o()Landroidx/media3/exoplayer/o;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v8, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 96
    :cond_3
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 101
    invoke-interface {v8, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    invoke-interface {v8, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 108
    move-result v5

    .line 109
    or-int/2addr p1, v5

    .line 110
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    if-nez p1, :cond_4

    .line 116
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne v5, p1, :cond_5

    .line 122
    :cond_4
    new-instance v5, Ldd/o0Oo;

    .line 124
    const/16 p1, 0xe

    .line 126
    invoke-direct {v5, p1, v2, p0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-interface {v8, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 132
    :cond_5
    check-cast v5, Llj/OoOoO;

    .line 134
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 136
    const/16 v6, 0xc8

    .line 138
    int-to-float v6, v6

    .line 139
    sget-object v7, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 141
    invoke-static {p1, v6, v6}, Landroidx/compose/foundation/layout/I;->o0o0(Lx0/ll1;FF)Lx0/ll1;

    .line 144
    move-result-object v6

    .line 145
    const/16 v9, 0x30

    .line 147
    const/4 v10, 0x4

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, La3/ll1;->o(Llj/OoOoO;Lx0/ll1;Llj/OoOoO;Lj0/l1;II)V

    .line 152
    invoke-interface {v8, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 155
    move-result p1

    .line 156
    invoke-interface {v8, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    or-int/2addr p1, v5

    .line 161
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    if-nez p1, :cond_6

    .line 167
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne v5, p1, :cond_7

    .line 173
    :cond_6
    new-instance v5, Ldd/o0Oo;

    .line 175
    const/16 p1, 0xf

    .line 177
    invoke-direct {v5, p1, v0, v2}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-interface {v8, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 183
    :cond_7
    check-cast v5, Llj/OoOoO;

    .line 185
    invoke-static {v0, v5, v8, v4}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 192
    :goto_3
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_9

    .line 198
    new-instance v0, L_o0l/_________;

    .line 200
    invoke-direct {v0, p0, p2, v1}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 203
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 206
    :cond_9
    return-void
.end method
