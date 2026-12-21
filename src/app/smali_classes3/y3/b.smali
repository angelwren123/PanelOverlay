.class public final Ly3/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public O:Ly3/h;

.field public final o:Ly3/_0_o_O$o0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/_0_o_O$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ly3/b;->o:Ly3/_0_o_O$o0;

    .line 6
    sget-object p2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 8
    invoke-static {p1}, Ly3/_______;->o(Landroid/view/View;)Ly3/h;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p2, Ly3/h$o;

    .line 16
    invoke-direct {p2, p1}, Ly3/h$o;-><init>(Ly3/h;)V

    .line 19
    iget-object p1, p2, Ly3/h$o;->o:Ly3/n;

    .line 21
    invoke-virtual {p1}, Ly3/n;->O()Ly3/h;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Ly3/b;->O:Ly3/h;

    .line 29
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static/range {p1 .. p2}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Ly3/b;->O:Ly3/h;

    .line 19
    invoke-static/range {p1 .. p2}, Ly3/c;->Oo0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static/range {p1 .. p2}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v3, Ly3/h;->o:Ly3/u;

    .line 30
    iget-object v2, v0, Ly3/b;->O:Ly3/h;

    .line 32
    if-nez v2, :cond_1

    .line 34
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 36
    invoke-static {v6}, Ly3/_______;->o(Landroid/view/View;)Ly3/h;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Ly3/b;->O:Ly3/h;

    .line 42
    :cond_1
    iget-object v2, v0, Ly3/b;->O:Ly3/h;

    .line 44
    if-nez v2, :cond_2

    .line 46
    iput-object v3, v0, Ly3/b;->O:Ly3/h;

    .line 48
    invoke-static/range {p1 .. p2}, Ly3/c;->Oo0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {v6}, Ly3/c;->OO0(Landroid/view/View;)Ly3/_0_o_O$o0;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    iget-object v2, v2, Ly3/_0_o_O$o0;->l:Landroid/view/WindowInsets;

    .line 61
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-static/range {p1 .. p2}, Ly3/c;->Oo0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :cond_3
    iget-object v2, v0, Ly3/b;->O:Ly3/h;

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_0
    const/16 v9, 0x100

    .line 78
    if-gt v5, v9, :cond_5

    .line 80
    invoke-virtual {v1, v5}, Ly3/u;->OO(I)Lp3/oo;

    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v2, Ly3/h;->o:Ly3/u;

    .line 86
    invoke-virtual {v10, v5}, Ly3/u;->OO(I)Lp3/oo;

    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9, v10}, Lp3/oo;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_4

    .line 96
    or-int/2addr v8, v5

    .line 97
    :cond_4
    shl-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-nez v8, :cond_6

    .line 102
    invoke-static/range {p1 .. p2}, Ly3/c;->Oo0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :cond_6
    iget-object v2, v0, Ly3/b;->O:Ly3/h;

    .line 109
    and-int/lit8 v5, v8, 0x8

    .line 111
    if-eqz v5, :cond_8

    .line 113
    const/16 v5, 0x8

    .line 115
    invoke-virtual {v1, v5}, Ly3/u;->OO(I)Lp3/oo;

    .line 118
    move-result-object v9

    .line 119
    iget v9, v9, Lp3/oo;->oo:I

    .line 121
    iget-object v10, v2, Ly3/h;->o:Ly3/u;

    .line 123
    invoke-virtual {v10, v5}, Ly3/u;->OO(I)Lp3/oo;

    .line 126
    move-result-object v5

    .line 127
    iget v5, v5, Lp3/oo;->oo:I

    .line 129
    if-le v9, v5, :cond_7

    .line 131
    sget-object v5, Ly3/c;->oO:Landroid/view/animation/PathInterpolator;

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    sget-object v5, Ly3/c;->Oo:La5/o;

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    sget-object v5, Ly3/c;->OO:Landroid/view/animation/DecelerateInterpolator;

    .line 139
    :goto_1
    new-instance v9, Ly3/_0_o_O;

    .line 141
    const-wide/16 v10, 0xa0

    .line 143
    invoke-direct {v9, v8, v5, v10, v11}, Ly3/_0_o_O;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 146
    iget-object v5, v9, Ly3/_0_o_O;->o:Ly3/g;

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-virtual {v5, v10}, Ly3/g;->oo(F)V

    .line 152
    const/4 v10, 0x2

    .line 153
    new-array v5, v10, [F

    .line 155
    fill-array-data v5, :array_0

    .line 158
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 161
    move-result-object v5

    .line 162
    iget-object v11, v9, Ly3/_0_o_O;->o:Ly3/g;

    .line 164
    invoke-virtual {v11}, Ly3/g;->o()J

    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v1, v8}, Ly3/u;->OO(I)Lp3/oo;

    .line 175
    move-result-object v1

    .line 176
    iget-object v5, v2, Ly3/h;->o:Ly3/u;

    .line 178
    invoke-virtual {v5, v8}, Ly3/u;->OO(I)Lp3/oo;

    .line 181
    move-result-object v5

    .line 182
    iget v12, v1, Lp3/oo;->o:I

    .line 184
    iget v13, v5, Lp3/oo;->o:I

    .line 186
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 189
    move-result v12

    .line 190
    iget v13, v1, Lp3/oo;->O:I

    .line 192
    iget v14, v5, Lp3/oo;->O:I

    .line 194
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v15

    .line 198
    iget v10, v1, Lp3/oo;->o0:I

    .line 200
    iget v4, v5, Lp3/oo;->o0:I

    .line 202
    move-object/from16 v16, v2

    .line 204
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 207
    move-result v2

    .line 208
    move-object/from16 v17, v3

    .line 210
    iget v3, v1, Lp3/oo;->oo:I

    .line 212
    move/from16 v18, v8

    .line 214
    iget v8, v5, Lp3/oo;->oo:I

    .line 216
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 219
    move-result v0

    .line 220
    invoke-static {v12, v15, v2, v0}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 223
    move-result-object v0

    .line 224
    iget v1, v1, Lp3/oo;->o:I

    .line 226
    iget v2, v5, Lp3/oo;->o:I

    .line 228
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 231
    move-result v1

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 235
    move-result v2

    .line 236
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 239
    move-result v4

    .line 240
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 243
    move-result v3

    .line 244
    invoke-static {v1, v2, v4, v3}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 247
    move-result-object v1

    .line 248
    new-instance v8, Ly3/_0_o_O$o;

    .line 250
    invoke-direct {v8, v0, v1}, Ly3/_0_o_O$o;-><init>(Lp3/oo;Lp3/oo;)V

    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {v6, v9, v7, v0}, Ly3/c;->Oo(Landroid/view/View;Ly3/_0_o_O;Landroid/view/WindowInsets;Z)V

    .line 257
    new-instance v1, Ly3/_1_l_I;

    .line 259
    move-object v2, v9

    .line 260
    move-object/from16 v4, v16

    .line 262
    move-object/from16 v3, v17

    .line 264
    move/from16 v5, v18

    .line 266
    invoke-direct/range {v1 .. v6}, Ly3/_1_l_I;-><init>(Ly3/_0_o_O;Ly3/h;Ly3/h;ILandroid/view/View;)V

    .line 269
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 272
    new-instance v0, Lne/oo;

    .line 274
    const/4 v1, 0x2

    .line 275
    invoke-direct {v0, v1, v2, v6}, Lne/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 281
    new-instance v0, Ly3/a;

    .line 283
    invoke-direct {v0, v6, v2, v8, v11}, Ly3/a;-><init>(Landroid/view/View;Ly3/_0_o_O;Ly3/_0_o_O$o;Landroid/animation/ValueAnimator;)V

    .line 286
    invoke-static {v6, v0}, Ly3/lIlI;->o(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 289
    move-object/from16 v0, p0

    .line 291
    iput-object v3, v0, Ly3/b;->O:Ly3/h;

    .line 293
    invoke-static/range {p1 .. p2}, Ly3/c;->Oo0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 296
    move-result-object v1

    .line 297
    return-object v1

    nop

    .line 299
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
