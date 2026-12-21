.class public final Landroidx/recyclerview/widget/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:I

.field public ________:Landroid/widget/OverScroller;

.field public _________:Landroid/view/animation/Interpolator;

.field public __________:Z

.field public l:I

.field public final synthetic l_:Landroidx/recyclerview/widget/RecyclerView;

.field public o_:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/_11l;->l_:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/___;

    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/_11l;->_________:Landroid/view/animation/Interpolator;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/_11l;->__________:Z

    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/_11l;->o_:Z

    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 26
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/_11l;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/_11l;->o_:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/_11l;->l_:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final o(II)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/_11l;->l_:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/_11l;->_______:I

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/_11l;->l:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/_11l;->_________:Landroid/view/animation/Interpolator;

    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/___;

    .line 16
    if-eq v0, v2, :cond_0

    .line 18
    iput-object v2, p0, Landroidx/recyclerview/widget/_11l;->_________:Landroid/view/animation/Interpolator;

    .line 20
    new-instance v0, Landroid/widget/OverScroller;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 29
    iput-object v0, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 31
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 33
    const/high16 v10, -0x80000000

    .line 35
    const v11, 0x7fffffff

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v8, -0x80000000

    .line 42
    const v9, 0x7fffffff

    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_11l;->O()V

    .line 53
    return-void
.end method

.method public final o0(IIILandroid/view/animation/Interpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/_11l;->l_:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    if-ne p3, v0, :cond_3

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    move-result v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result p3

    .line 52
    :cond_3
    move v8, p3

    .line 53
    if-nez p4, :cond_4

    .line 55
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/___;

    .line 57
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/_11l;->_________:Landroid/view/animation/Interpolator;

    .line 59
    if-eq p3, p4, :cond_5

    .line 61
    iput-object p4, p0, Landroidx/recyclerview/widget/_11l;->_________:Landroid/view/animation/Interpolator;

    .line 63
    new-instance p3, Landroid/widget/OverScroller;

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 72
    iput-object p3, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 74
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/_11l;->_______:I

    .line 76
    iput v1, p0, Landroidx/recyclerview/widget/_11l;->l:I

    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, p1

    .line 87
    move v7, p2

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_11l;->O()V

    .line 94
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/_11l;->l_:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:[I

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v9, 0x0

    .line 19
    iput-boolean v9, p0, Landroidx/recyclerview/widget/_11l;->o_:Z

    .line 21
    const/4 v10, 0x1

    .line 22
    iput-boolean v10, p0, Landroidx/recyclerview/widget/_11l;->__________:Z

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->OoOo()V

    .line 27
    iget-object v11, p0, Landroidx/recyclerview/widget/_11l;->________:Landroid/widget/OverScroller;

    .line 29
    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1d

    .line 35
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    move-result v2

    .line 43
    iget v3, p0, Landroidx/recyclerview/widget/_11l;->l:I

    .line 45
    sub-int v3, v1, v3

    .line 47
    iget v4, p0, Landroidx/recyclerview/widget/_11l;->_______:I

    .line 49
    sub-int v4, v2, v4

    .line 51
    iput v1, p0, Landroidx/recyclerview/widget/_11l;->l:I

    .line 53
    iput v2, p0, Landroidx/recyclerview/widget/_11l;->_______:I

    .line 55
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/widget/EdgeEffect;

    .line 57
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/widget/EdgeEffect;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->oOoO(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 66
    move-result v1

    .line 67
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroid/widget/EdgeEffect;

    .line 69
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/widget/EdgeEffect;

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v5

    .line 75
    invoke-static {v4, v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->oOoO(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 78
    move-result v2

    .line 79
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:[I

    .line 81
    aput v9, v4, v9

    .line 83
    aput v9, v4, v10

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->O0O0O(III[I[I)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 93
    aget v3, v8, v9

    .line 95
    sub-int/2addr v1, v3

    .line 96
    aget v3, v8, v10

    .line 98
    sub-int/2addr v2, v3

    .line 99
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 102
    move-result v3

    .line 103
    const/4 v12, 0x2

    .line 104
    if-eq v3, v12, :cond_2

    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0o0(II)V

    .line 109
    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 111
    if-eqz v3, :cond_6

    .line 113
    aput v9, v8, v9

    .line 115
    aput v9, v8, v10

    .line 117
    invoke-virtual {v0, v1, v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->_0(I[II)V

    .line 120
    aget v3, v8, v9

    .line 122
    aget v4, v8, v10

    .line 124
    sub-int/2addr v1, v3

    .line 125
    sub-int/2addr v2, v4

    .line 126
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 128
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o00;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$OoOoO;

    .line 130
    if-eqz v5, :cond_5

    .line 132
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->isPendingInitialRun()Z

    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_5

    .line 138
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->isRunning()Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 144
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 146
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_3

    .line 152
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->stop()V

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->getTargetPosition()I

    .line 159
    move-result v7

    .line 160
    if-lt v7, v6, :cond_4

    .line 162
    sub-int/2addr v6, v10

    .line 163
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->setTargetPosition(I)V

    .line 166
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->onAnimation(II)V

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->onAnimation(II)V

    .line 173
    :cond_5
    :goto_0
    move v13, v3

    .line 174
    move v3, v1

    .line 175
    move v1, v13

    .line 176
    move v13, v4

    .line 177
    move v4, v2

    .line 178
    move v2, v13

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    move v3, v1

    .line 181
    move v4, v2

    .line 182
    move v1, v9

    .line 183
    move v2, v1

    .line 184
    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->_11l:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_7

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 195
    :cond_7
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:[I

    .line 197
    aput v9, v7, v9

    .line 199
    aput v9, v7, v10

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x1

    .line 203
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->o0o0o(IIII[II[I)V

    .line 206
    aget v5, v8, v9

    .line 208
    sub-int/2addr v3, v5

    .line 209
    aget v5, v8, v10

    .line 211
    sub-int/2addr v4, v5

    .line 212
    if-nez v1, :cond_8

    .line 214
    if-eqz v2, :cond_9

    .line 216
    :cond_8
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->OoOoO(II)V

    .line 219
    :cond_9
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->oo(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_a

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 228
    :cond_a
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 231
    move-result v5

    .line 232
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    .line 235
    move-result v6

    .line 236
    if-ne v5, v6, :cond_b

    .line 238
    move v5, v10

    .line 239
    goto :goto_2

    .line 240
    :cond_b
    move v5, v9

    .line 241
    :goto_2
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 244
    move-result v6

    .line 245
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 248
    move-result v7

    .line 249
    if-ne v6, v7, :cond_c

    .line 251
    move v6, v10

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    move v6, v9

    .line 254
    :goto_3
    invoke-virtual {v11}, Landroid/widget/OverScroller;->isFinished()Z

    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_f

    .line 260
    if-nez v5, :cond_d

    .line 262
    if-eqz v3, :cond_e

    .line 264
    :cond_d
    if-nez v6, :cond_f

    .line 266
    if-eqz v4, :cond_e

    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move v5, v9

    .line 270
    goto :goto_5

    .line 271
    :cond_f
    :goto_4
    move v5, v10

    .line 272
    :goto_5
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 274
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$o00;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$OoOoO;

    .line 276
    if-eqz v6, :cond_10

    .line 278
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->isPendingInitialRun()Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_10

    .line 284
    goto/16 :goto_a

    .line 286
    :cond_10
    if-eqz v5, :cond_1c

    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 291
    move-result v1

    .line 292
    if-eq v1, v12, :cond_1a

    .line 294
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 297
    move-result v1

    .line 298
    float-to-int v1, v1

    .line 299
    if-gez v3, :cond_11

    .line 301
    neg-int v2, v1

    .line 302
    goto :goto_6

    .line 303
    :cond_11
    if-lez v3, :cond_12

    .line 305
    move v2, v1

    .line 306
    goto :goto_6

    .line 307
    :cond_12
    move v2, v9

    .line 308
    :goto_6
    if-gez v4, :cond_13

    .line 310
    neg-int v1, v1

    .line 311
    goto :goto_7

    .line 312
    :cond_13
    if-lez v4, :cond_14

    .line 314
    goto :goto_7

    .line 315
    :cond_14
    move v1, v9

    .line 316
    :goto_7
    if-gez v2, :cond_15

    .line 318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 321
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/widget/EdgeEffect;

    .line 323
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_16

    .line 329
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/widget/EdgeEffect;

    .line 331
    neg-int v4, v2

    .line 332
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 335
    goto :goto_8

    .line 336
    :cond_15
    if-lez v2, :cond_16

    .line 338
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->I()V

    .line 341
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/widget/EdgeEffect;

    .line 343
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_16

    .line 349
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroid/widget/EdgeEffect;

    .line 351
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 354
    :cond_16
    :goto_8
    if-gez v1, :cond_17

    .line 356
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ll()V

    .line 359
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroid/widget/EdgeEffect;

    .line 361
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_18

    .line 367
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroid/widget/EdgeEffect;

    .line 369
    neg-int v4, v1

    .line 370
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 373
    goto :goto_9

    .line 374
    :cond_17
    if-lez v1, :cond_18

    .line 376
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->oOoOo()V

    .line 379
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/widget/EdgeEffect;

    .line 381
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_18

    .line 387
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/widget/EdgeEffect;

    .line 389
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 392
    :cond_18
    :goto_9
    if-nez v2, :cond_19

    .line 394
    if-eqz v1, :cond_1a

    .line 396
    :cond_19
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 401
    :cond_1a
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->q0:Z

    .line 403
    if-eqz v1, :cond_1d

    .line 405
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/lI1;

    .line 407
    iget-object v2, v1, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 409
    if-eqz v2, :cond_1b

    .line 411
    const/4 v3, -0x1

    .line 412
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 415
    :cond_1b
    iput v9, v1, Landroidx/recyclerview/widget/lI1;->oo:I

    .line 417
    goto :goto_b

    .line 418
    :cond_1c
    :goto_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_11l;->O()V

    .line 421
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/II1;

    .line 423
    if-eqz v3, :cond_1d

    .line 425
    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/II1;->o(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 428
    :cond_1d
    :goto_b
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 430
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$o00;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$OoOoO;

    .line 432
    if-eqz v1, :cond_1e

    .line 434
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->isPendingInitialRun()Z

    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_1e

    .line 440
    invoke-virtual {v1, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->onAnimation(II)V

    .line 443
    :cond_1e
    iput-boolean v9, p0, Landroidx/recyclerview/widget/_11l;->__________:Z

    .line 445
    iget-boolean v1, p0, Landroidx/recyclerview/widget/_11l;->o_:Z

    .line 447
    if-eqz v1, :cond_1f

    .line 449
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 452
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 454
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 457
    return-void

    .line 458
    :cond_1f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 461
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->_ll1(I)V

    .line 464
    return-void
.end method
