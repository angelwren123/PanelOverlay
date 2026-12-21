.class public Landroidx/recyclerview/widget/I;
.super Landroidx/recyclerview/widget/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O0oo:Landroid/animation/TimeInterpolator;


# instance fields
.field public final O00:Ljava/util/ArrayList;

.field public final O0O0:Ljava/util/ArrayList;

.field public final OO0:Ljava/util/ArrayList;

.field public final Oo0:Ljava/util/ArrayList;

.field public final OoOo:Ljava/util/ArrayList;

.field public final o00:Ljava/util/ArrayList;

.field public final o0O:Ljava/util/ArrayList;

.field public final o0Oo:Ljava/util/ArrayList;

.field public final o0o0:Ljava/util/ArrayList;

.field public final oOoO:Ljava/util/ArrayList;

.field public final oo0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/_0_o_O;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->o00:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->oOoO:Ljava/util/ArrayList;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->OoOo:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->O0O0:Ljava/util/ArrayList;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iput-object v0, p0, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 81
    return-void
.end method

.method public static O0O0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final O00(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/I;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/I;->O0oo:Landroid/animation/TimeInterpolator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/recyclerview/widget/I;->O0oo:Landroid/animation/TimeInterpolator;

    .line 16
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/recyclerview/widget/I;->O0oo:Landroid/animation/TimeInterpolator;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/I;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 30
    return-void
.end method

.method public final O0oo(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/OoOoO;

    .line 15
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/I;->oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v1, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final OO(Landroidx/recyclerview/widget/RecyclerView$ll;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/_0_o_O;->Oo(Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final OO0()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/recyclerview/widget/l;

    .line 18
    iget-object v4, v3, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 20
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 22
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    iget-object v2, v3, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 30
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 55
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v1

    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 72
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    if-ltz v1, :cond_2

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 82
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 84
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 87
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v1

    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 104
    :goto_3
    if-ltz v1, :cond_5

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroidx/recyclerview/widget/OoOoO;

    .line 112
    iget-object v5, v4, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 114
    if-eqz v5, :cond_3

    .line 116
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/I;->oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 119
    :cond_3
    iget-object v5, v4, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 121
    if-eqz v5, :cond_4

    .line 123
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/I;->oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 126
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 132
    invoke-virtual {p0}, Landroidx/recyclerview/widget/I;->oo0()Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 138
    return-void

    .line 139
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v1

    .line 145
    add-int/lit8 v1, v1, -0x1

    .line 147
    :goto_4
    if-ltz v1, :cond_9

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v5

    .line 159
    add-int/lit8 v5, v5, -0x1

    .line 161
    :goto_5
    if-ltz v5, :cond_8

    .line 163
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Landroidx/recyclerview/widget/l;

    .line 169
    iget-object v7, v6, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 171
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 173
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 176
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 179
    iget-object v6, v6, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 181
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_7

    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 196
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o00:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v1

    .line 208
    add-int/lit8 v1, v1, -0x1

    .line 210
    :goto_6
    if-ltz v1, :cond_c

    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result v4

    .line 222
    add-int/lit8 v4, v4, -0x1

    .line 224
    :goto_7
    if-ltz v4, :cond_b

    .line 226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 232
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 234
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 237
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_a

    .line 249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 252
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v1

    .line 264
    add-int/lit8 v1, v1, -0x1

    .line 266
    :goto_8
    if-ltz v1, :cond_11

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/ArrayList;

    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 277
    move-result v3

    .line 278
    add-int/lit8 v3, v3, -0x1

    .line 280
    :goto_9
    if-ltz v3, :cond_10

    .line 282
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroidx/recyclerview/widget/OoOoO;

    .line 288
    iget-object v5, v4, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 290
    if-eqz v5, :cond_d

    .line 292
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/I;->oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 295
    :cond_d
    iget-object v5, v4, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 297
    if-eqz v5, :cond_e

    .line 299
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/I;->oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 302
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_f

    .line 308
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 311
    :cond_f
    add-int/lit8 v3, v3, -0x1

    .line 313
    goto :goto_9

    .line 314
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 316
    goto :goto_8

    .line 317
    :cond_11
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->O0O0:Ljava/util/ArrayList;

    .line 319
    invoke-static {v0}, Landroidx/recyclerview/widget/I;->O0O0(Ljava/util/ArrayList;)V

    .line 322
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->OoOo:Ljava/util/ArrayList;

    .line 324
    invoke-static {v0}, Landroidx/recyclerview/widget/I;->O0O0(Ljava/util/ArrayList;)V

    .line 327
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->oOoO:Ljava/util/ArrayList;

    .line 329
    invoke-static {v0}, Landroidx/recyclerview/widget/I;->O0O0(Ljava/util/ArrayList;)V

    .line 332
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 334
    invoke-static {v0}, Landroidx/recyclerview/widget/I;->O0O0(Ljava/util/ArrayList;)V

    .line 337
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->O:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v1

    .line 343
    if-gtz v1, :cond_12

    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 348
    return-void

    .line 349
    :cond_12
    const/4 v1, 0x0

    .line 350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    new-instance v0, Ljava/lang/ClassCastException;

    .line 359
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 362
    throw v0
.end method

.method public final Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-ltz v2, :cond_1

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/recyclerview/widget/l;

    .line 27
    iget-object v4, v4, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 29
    if-ne v4, p1, :cond_0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/I;->O0oo(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 67
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 81
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v4

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 89
    :goto_1
    if-ltz v4, :cond_5

    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/ArrayList;

    .line 97
    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/I;->O0oo(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v4

    .line 118
    add-int/lit8 v4, v4, -0x1

    .line 120
    :goto_2
    if-ltz v4, :cond_8

    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v6

    .line 132
    add-int/lit8 v6, v6, -0x1

    .line 134
    :goto_3
    if-ltz v6, :cond_7

    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroidx/recyclerview/widget/l;

    .line 142
    iget-object v7, v7, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 144
    if-ne v7, p1, :cond_6

    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 152
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 155
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_7

    .line 164
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/I;->o00:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v3

    .line 180
    add-int/lit8 v3, v3, -0x1

    .line 182
    :goto_5
    if-ltz v3, :cond_a

    .line 184
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_9

    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 199
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_9

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->O0O0:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->oOoO:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 229
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->OoOo:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    invoke-virtual {p0}, Landroidx/recyclerview/widget/I;->o0Oo()V

    .line 237
    return-void
.end method

.method public final OoOo(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/I;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final o00()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v8

    .line 27
    if-eqz v2, :cond_0

    .line 29
    if-eqz v4, :cond_0

    .line 31
    if-eqz v8, :cond_0

    .line 33
    if-eqz v6, :cond_0

    .line 35
    goto/16 :goto_6

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v9

    .line 41
    const/4 v11, 0x0

    .line 42
    :goto_0
    iget-wide v12, v0, Landroidx/recyclerview/widget/RecyclerView$o0O;->oo:J

    .line 44
    if-ge v11, v9, :cond_1

    .line 46
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v14

    .line 50
    add-int/lit8 v11, v11, 0x1

    .line 52
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 54
    iget-object v15, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 56
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v10

    .line 60
    move-object/from16 v16, v1

    .line 62
    iget-object v1, v0, Landroidx/recyclerview/widget/I;->O0O0:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v10, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v1

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    move-result-object v1

    .line 76
    new-instance v12, Landroidx/recyclerview/widget/o0o0;

    .line 78
    invoke-direct {v12, v15, v10, v0, v14}, Landroidx/recyclerview/widget/o0o0;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/I;Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 81
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    move-object/from16 v1, v16

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object/from16 v16, v1

    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 96
    if-nez v4, :cond_3

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    iget-object v9, v0, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 114
    new-instance v3, Landroidx/recyclerview/widget/Oo0;

    .line 116
    invoke-direct {v3, v0, v1}, Landroidx/recyclerview/widget/Oo0;-><init>(Landroidx/recyclerview/widget/I;Ljava/util/ArrayList;)V

    .line 119
    if-nez v2, :cond_2

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 128
    iget-object v1, v1, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 130
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 132
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 134
    invoke-virtual {v1, v3, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/Oo0;->run()V

    .line 141
    :cond_3
    :goto_1
    if-nez v6, :cond_5

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    iget-object v3, v0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 159
    new-instance v3, Lze/oo;

    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct {v3, v0, v1, v9, v5}, Lze/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 166
    if-nez v2, :cond_4

    .line 168
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroidx/recyclerview/widget/OoOoO;

    .line 174
    iget-object v1, v1, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 176
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 178
    sget-object v5, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 180
    invoke-virtual {v1, v3, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v3}, Lze/oo;->run()V

    .line 187
    :cond_5
    :goto_2
    if-nez v8, :cond_b

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    iget-object v3, v0, Landroidx/recyclerview/widget/I;->o00:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 205
    new-instance v3, Landroidx/recyclerview/widget/o00;

    .line 207
    invoke-direct {v3, v0, v1}, Landroidx/recyclerview/widget/o00;-><init>(Landroidx/recyclerview/widget/I;Ljava/util/ArrayList;)V

    .line 210
    if-eqz v2, :cond_7

    .line 212
    if-eqz v4, :cond_7

    .line 214
    if-nez v6, :cond_6

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/o00;->run()V

    .line 220
    return-void

    .line 221
    :cond_7
    :goto_3
    const-wide/16 v7, 0x0

    .line 223
    if-nez v2, :cond_8

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-wide v12, v7

    .line 227
    :goto_4
    if-nez v4, :cond_9

    .line 229
    iget-wide v4, v0, Landroidx/recyclerview/widget/RecyclerView$o0O;->oO:J

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move-wide v4, v7

    .line 233
    :goto_5
    if-nez v6, :cond_a

    .line 235
    iget-wide v7, v0, Landroidx/recyclerview/widget/RecyclerView$o0O;->Oo:J

    .line 237
    :cond_a
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 240
    move-result-wide v4

    .line 241
    add-long/2addr v4, v12

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 249
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 251
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 253
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 256
    :cond_b
    :goto_6
    return-void
.end method

.method public final o0Oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/I;->oo0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->O:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Ljava/lang/ClassCastException;

    .line 29
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    throw v0

    .line 33
    :cond_1
    return-void
.end method

.method public final o0o0(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z
    .locals 7

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/I;->oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p3

    .line 17
    move v3, p4

    .line 18
    move v4, p5

    .line 19
    move v5, p6

    .line 20
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 25
    move-result p1

    .line 26
    iget-object p3, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 31
    move-result p3

    .line 32
    iget-object p4, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    .line 37
    move-result p4

    .line 38
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/I;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 41
    sub-int p5, v4, v2

    .line 43
    int-to-float p5, p5

    .line 44
    sub-float/2addr p5, p1

    .line 45
    float-to-int p5, p5

    .line 46
    sub-int p6, v5, v3

    .line 48
    int-to-float p6, p6

    .line 49
    sub-float/2addr p6, p3

    .line 50
    float-to-int p6, p6

    .line 51
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 53
    invoke-virtual {v6, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 63
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 66
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/I;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 69
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 71
    neg-int p3, p5

    .line 72
    int-to-float p3, p3

    .line 73
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 78
    neg-int p3, p6

    .line 79
    int-to-float p3, p3

    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 89
    new-instance p1, Landroidx/recyclerview/widget/OoOoO;

    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v1, p1, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 96
    iput-object p2, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 98
    iput v2, p1, Landroidx/recyclerview/widget/OoOoO;->o0:I

    .line 100
    iput v3, p1, Landroidx/recyclerview/widget/OoOoO;->oo:I

    .line 102
    iput v4, p1, Landroidx/recyclerview/widget/OoOoO;->oO:I

    .line 104
    iput v5, p1, Landroidx/recyclerview/widget/OoOoO;->Oo:I

    .line 106
    iget-object p2, v0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    add-int/2addr p2, v1

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    add-int/2addr p3, v1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/I;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 20
    sub-int v1, p4, p2

    .line 22
    sub-int v2, p5, p3

    .line 24
    if-nez v1, :cond_0

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    neg-int v1, v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    neg-int v1, v2

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/l;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, v0, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 54
    iput p2, v0, Landroidx/recyclerview/widget/l;->O:I

    .line 56
    iput p3, v0, Landroidx/recyclerview/widget/l;->o0:I

    .line 58
    iput p4, v0, Landroidx/recyclerview/widget/l;->oo:I

    .line 60
    iput p5, v0, Landroidx/recyclerview/widget/l;->oO:I

    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->Oo0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->oo0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->OO0:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0O:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->OoOo:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->O0O0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->oOoO:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o00:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    return v0

    .line 92
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 93
    return v0
.end method

.method public final oo00(Landroidx/recyclerview/widget/OoOoO;Landroidx/recyclerview/widget/RecyclerView$ll;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object v1, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 11
    if-ne v0, p2, :cond_1

    .line 13
    iput-object v1, p1, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 15
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
