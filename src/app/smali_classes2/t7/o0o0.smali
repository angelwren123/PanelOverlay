.class public final Lt7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/_l0o;
.implements Lt7/IlIlI;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic l:Lt7/oo00;


# direct methods
.method public constructor <init>(Lt7/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt7/o0o0;->l:Lt7/oo00;

    .line 6
    return-void
.end method


# virtual methods
.method public final Oo0(Lj5/_o0l;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0xd

    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1, v3}, Lj5/_o0l;->o([I)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lt7/o0o0;->l:Lt7/oo00;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    sget-object v3, Lt7/oo00;->k0:[F

    .line 19
    invoke-virtual {v4}, Lt7/oo00;->O00()V

    .line 22
    :cond_0
    const/4 v3, 0x7

    .line 23
    filled-new-array {v0, v1, v3, v2}, [I

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    sget-object v0, Lt7/oo00;->k0:[F

    .line 35
    invoke-virtual {v4}, Lt7/oo00;->oOoO()V

    .line 38
    :cond_1
    const/16 v0, 0x8

    .line 40
    filled-new-array {v0, v2}, [I

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    sget-object v0, Lt7/oo00;->k0:[F

    .line 52
    invoke-virtual {v4}, Lt7/oo00;->OoOo()V

    .line 55
    :cond_2
    const/16 v0, 0x9

    .line 57
    filled-new-array {v0, v2}, [I

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    sget-object v0, Lt7/oo00;->k0:[F

    .line 69
    invoke-virtual {v4}, Lt7/oo00;->o0Oo()V

    .line 72
    :cond_3
    new-array v0, v3, [I

    .line 74
    fill-array-data v0, :array_0

    .line 77
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    sget-object v0, Lt7/oo00;->k0:[F

    .line 85
    invoke-virtual {v4}, Lt7/oo00;->o00()V

    .line 88
    :cond_4
    const/16 v0, 0xb

    .line 90
    const/4 v1, 0x0

    .line 91
    filled-new-array {v0, v1, v2}, [I

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 101
    sget-object v0, Lt7/oo00;->k0:[F

    .line 103
    invoke-virtual {v4}, Lt7/oo00;->O0oo()V

    .line 106
    :cond_5
    const/16 v0, 0xc

    .line 108
    filled-new-array {v0, v2}, [I

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 118
    sget-object v0, Lt7/oo00;->k0:[F

    .line 120
    invoke-virtual {v4}, Lt7/oo00;->o0o0()V

    .line 123
    :cond_6
    const/4 v0, 0x2

    .line 124
    filled-new-array {v0, v2}, [I

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lj5/_o0l;->o([I)Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 134
    sget-object p1, Lt7/oo00;->k0:[F

    .line 136
    invoke-virtual {v4}, Lt7/oo00;->oo00()V

    .line 139
    :cond_7
    return-void

    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt7/o0o0;->l:Lt7/oo00;

    .line 3
    iget-object v1, v0, Lt7/oo00;->c:Landroid/widget/ImageView;

    .line 5
    iget-object v2, v0, Lt7/oo00;->h:Landroid/view/View;

    .line 7
    iget-object v3, v0, Lt7/oo00;->g:Landroid/view/View;

    .line 9
    iget-object v4, v0, Lt7/oo00;->f:Landroid/view/View;

    .line 11
    iget-object v5, v0, Lt7/oo00;->l:Lt7/ll1;

    .line 13
    iget-object v6, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 15
    if-nez v6, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {v5}, Lt7/ll1;->OO()V

    .line 22
    iget-object v7, v0, Lt7/oo00;->_oo0:Landroid/widget/ImageView;

    .line 24
    const/16 v8, 0x9

    .line 26
    if-ne v7, p1, :cond_1

    .line 28
    check-cast v6, Lcrashguard/android/library/s;

    .line 30
    invoke-virtual {v6, v8}, Lcrashguard/android/library/s;->OO(I)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_11

    .line 36
    invoke-virtual {v6}, Lcrashguard/android/library/s;->O00()V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v7, v0, Lt7/oo00;->_0ol:Landroid/widget/ImageView;

    .line 42
    if-ne v7, p1, :cond_2

    .line 44
    check-cast v6, Lcrashguard/android/library/s;

    .line 46
    const/4 p1, 0x7

    .line 47
    invoke-virtual {v6, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_11

    .line 53
    invoke-virtual {v6}, Lcrashguard/android/library/s;->oOoO()V

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v7, v0, Lt7/oo00;->_11l:Landroid/view/View;

    .line 59
    const/16 v9, 0xc

    .line 61
    if-ne v7, p1, :cond_3

    .line 63
    move-object p1, v6

    .line 64
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 66
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->II()I

    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x4

    .line 71
    if-eq p1, v0, :cond_11

    .line 73
    check-cast v6, Lcrashguard/android/library/s;

    .line 75
    invoke-virtual {v6, v9}, Lcrashguard/android/library/s;->OO(I)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_11

    .line 81
    move-object p1, v6

    .line 82
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 84
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->______()V

    .line 87
    iget-wide v0, p1, Landroidx/media3/exoplayer/o;->OoOoO:J

    .line 89
    invoke-virtual {v6, v9, v0, v1}, Lcrashguard/android/library/s;->o0o0(IJ)V

    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v7, v0, Lt7/oo00;->_oO0_:Landroid/view/View;

    .line 95
    if-ne v7, p1, :cond_4

    .line 97
    check-cast v6, Lcrashguard/android/library/s;

    .line 99
    const/16 p1, 0xb

    .line 101
    invoke-virtual {v6, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_11

    .line 107
    move-object v0, v6

    .line 108
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 110
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 113
    iget-wide v0, v0, Landroidx/media3/exoplayer/o;->o0o0o:J

    .line 115
    neg-long v0, v0

    .line 116
    invoke-virtual {v6, p1, v0, v1}, Lcrashguard/android/library/s;->o0o0(IJ)V

    .line 119
    return-void

    .line 120
    :cond_4
    iget-object v7, v0, Lt7/oo00;->_ll1:Landroid/widget/ImageView;

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x1

    .line 124
    if-ne v7, p1, :cond_6

    .line 126
    iget-boolean p1, v0, Lt7/oo00;->V:Z

    .line 128
    invoke-static {v6, p1}, Lm5/____;->_(Lj5/_oo0;Z)Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 134
    invoke-static {v6}, Lm5/____;->Il(Lj5/_oo0;)Z

    .line 137
    return-void

    .line 138
    :cond_5
    check-cast v6, Lcrashguard/android/library/s;

    .line 140
    invoke-virtual {v6, v11}, Lcrashguard/android/library/s;->OO(I)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_11

    .line 146
    check-cast v6, Landroidx/media3/exoplayer/o;

    .line 148
    invoke-virtual {v6}, Landroidx/media3/exoplayer/o;->______()V

    .line 151
    invoke-virtual {v6, v11, v10}, Landroidx/media3/exoplayer/o;->___(IZ)V

    .line 154
    return-void

    .line 155
    :cond_6
    iget-object v7, v0, Lt7/oo00;->_1_l_I:Landroid/widget/ImageView;

    .line 157
    if-ne v7, p1, :cond_c

    .line 159
    const/16 p1, 0xf

    .line 161
    move-object v1, v6

    .line 162
    check-cast v1, Lcrashguard/android/library/s;

    .line 164
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_11

    .line 170
    check-cast v6, Landroidx/media3/exoplayer/o;

    .line 172
    invoke-virtual {v6}, Landroidx/media3/exoplayer/o;->______()V

    .line 175
    iget p1, v6, Landroidx/media3/exoplayer/o;->lI1:I

    .line 177
    iget v0, v0, Lt7/oo00;->d0:I

    .line 179
    move v1, v11

    .line 180
    :goto_0
    const/4 v2, 0x2

    .line 181
    if-gt v1, v2, :cond_b

    .line 183
    add-int v3, p1, v1

    .line 185
    rem-int/lit8 v3, v3, 0x3

    .line 187
    if-eqz v3, :cond_a

    .line 189
    if-eq v3, v11, :cond_8

    .line 191
    if-eq v3, v2, :cond_7

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    and-int/lit8 v2, v0, 0x2

    .line 196
    if-eqz v2, :cond_9

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    and-int/lit8 v2, v0, 0x1

    .line 201
    if-eqz v2, :cond_9

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 206
    goto :goto_0

    .line 207
    :cond_a
    :goto_2
    move p1, v3

    .line 208
    :cond_b
    invoke-virtual {v6, p1}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 211
    return-void

    .line 212
    :cond_c
    iget-object v7, v0, Lt7/oo00;->a:Landroid/widget/ImageView;

    .line 214
    if-ne v7, p1, :cond_d

    .line 216
    const/16 p1, 0xe

    .line 218
    move-object v0, v6

    .line 219
    check-cast v0, Lcrashguard/android/library/s;

    .line 221
    invoke-virtual {v0, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_11

    .line 227
    check-cast v6, Landroidx/media3/exoplayer/o;

    .line 229
    invoke-virtual {v6}, Landroidx/media3/exoplayer/o;->______()V

    .line 232
    iget-boolean p1, v6, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 234
    xor-int/2addr p1, v11

    .line 235
    iget-object v0, v6, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 237
    invoke-virtual {v6}, Landroidx/media3/exoplayer/o;->______()V

    .line 240
    iget-boolean v1, v6, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 242
    if-eq v1, p1, :cond_11

    .line 244
    iput-boolean p1, v6, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 246
    iget-object v1, v6, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 248
    iget-object v1, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 256
    move-result-object v2

    .line 257
    iget-object v1, v1, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 259
    invoke-virtual {v1, v9, p1, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v2, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 265
    invoke-virtual {v2}, Lm5/lIlIl;->O()V

    .line 268
    new-instance v1, Lhq/Oo0;

    .line 270
    const/4 v2, 0x1

    .line 271
    invoke-direct {v1, p1, v2}, Lhq/Oo0;-><init>(ZI)V

    .line 274
    invoke-virtual {v0, v8, v1}, Lm5/II;->o0(ILm5/lI;)V

    .line 277
    invoke-virtual {v6}, Landroidx/media3/exoplayer/o;->__()V

    .line 280
    invoke-virtual {v0}, Lm5/II;->O()V

    .line 283
    return-void

    .line 284
    :cond_d
    if-ne v4, p1, :cond_e

    .line 286
    invoke-virtual {v5}, Lt7/ll1;->Oo()V

    .line 289
    iget-object p1, v0, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 291
    invoke-virtual {v0, p1, v4}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 294
    return-void

    .line 295
    :cond_e
    if-ne v3, p1, :cond_f

    .line 297
    invoke-virtual {v5}, Lt7/ll1;->Oo()V

    .line 300
    iget-object p1, v0, Lt7/oo00;->l_:Lt7/oo00$o;

    .line 302
    invoke-virtual {v0, p1, v3}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 305
    return-void

    .line 306
    :cond_f
    if-ne v2, p1, :cond_10

    .line 308
    invoke-virtual {v5}, Lt7/ll1;->Oo()V

    .line 311
    iget-object p1, v0, Lt7/oo00;->_o:Lt7/o00;

    .line 313
    invoke-virtual {v0, p1, v2}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 316
    return-void

    .line 317
    :cond_10
    if-ne v1, p1, :cond_11

    .line 319
    invoke-virtual {v5}, Lt7/ll1;->Oo()V

    .line 322
    iget-object p1, v0, Lt7/oo00;->_0:Lt7/OoOoO;

    .line 324
    invoke-virtual {v0, p1, v1}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 327
    :cond_11
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/o0o0;->l:Lt7/oo00;

    .line 3
    iget-boolean v1, v0, Lt7/oo00;->j0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lt7/oo00;->l:Lt7/ll1;

    .line 9
    invoke-virtual {v0}, Lt7/ll1;->OO()V

    .line 12
    :cond_0
    return-void
.end method
