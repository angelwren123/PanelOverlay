.class public final Landroidx/fragment/app/o0o0$o;
.super Landroidx/fragment/app/o0o0$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o0:Z

.field private oO:Landroidx/fragment/app/I1I1I;

.field public oo:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y$oo;Lu3/o00;Z)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "signal"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/o0o0$o0;-><init>(Landroidx/fragment/app/y$oo;Lu3/o00;)V

    .line 14
    iput-boolean p3, p0, Landroidx/fragment/app/o0o0$o;->o0:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final oO(Landroid/content/Context;)Landroidx/fragment/app/I1I1I;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Landroidx/fragment/app/o0o0$o;->oo:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p1, p0, Landroidx/fragment/app/o0o0$o;->oO:Landroidx/fragment/app/I1I1I;

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getNextTransition()I

    .line 41
    move-result v2

    .line 42
    iget-boolean v5, p0, Landroidx/fragment/app/o0o0$o;->o0:Z

    .line 44
    if-eqz v5, :cond_3

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getPopEnterAnim()I

    .line 51
    move-result v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getPopExitAnim()I

    .line 56
    move-result v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getEnterAnim()I

    .line 63
    move-result v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getExitAnim()I

    .line 68
    move-result v5

    .line 69
    :goto_1
    invoke-virtual {v0, v3, v3, v3, v3}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 72
    iget-object v3, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v3, :cond_5

    .line 77
    const v7, 0x7f0a02bf

    .line 80
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_5

    .line 86
    iget-object v3, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 88
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    :cond_5
    iget-object v3, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 93
    if-eqz v3, :cond_6

    .line 95
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_6

    .line 101
    goto/16 :goto_5

    .line 103
    :cond_6
    invoke-virtual {v0, v2, v1, v5}, Landroidx/fragment/app/lIlI;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_7

    .line 109
    new-instance v6, Landroidx/fragment/app/I1I1I;

    .line 111
    invoke-direct {v6, v3}, Landroidx/fragment/app/I1I1I;-><init>(Landroid/view/animation/Animation;)V

    .line 114
    goto/16 :goto_5

    .line 116
    :cond_7
    invoke-virtual {v0, v2, v1, v5}, Landroidx/fragment/app/lIlI;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_8

    .line 122
    new-instance v6, Landroidx/fragment/app/I1I1I;

    .line 124
    invoke-direct {v6, v0}, Landroidx/fragment/app/I1I1I;-><init>(Landroid/animation/Animator;)V

    .line 127
    goto/16 :goto_5

    .line 129
    :cond_8
    if-nez v5, :cond_13

    .line 131
    if-eqz v2, :cond_13

    .line 133
    const/16 v0, 0x1001

    .line 135
    if-eq v2, v0, :cond_11

    .line 137
    const/16 v0, 0x2002

    .line 139
    if-eq v2, v0, :cond_f

    .line 141
    const/16 v0, 0x2005

    .line 143
    if-eq v2, v0, :cond_d

    .line 145
    const/16 v0, 0x1003

    .line 147
    if-eq v2, v0, :cond_b

    .line 149
    const/16 v0, 0x1004

    .line 151
    if-eq v2, v0, :cond_9

    .line 153
    const/4 v0, -0x1

    .line 154
    :goto_2
    move v5, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    if-eqz v1, :cond_a

    .line 158
    const v0, 0x10100b8

    .line 161
    invoke-static {p1, v0}, LlIlI/o00;->Il(Landroid/content/Context;I)I

    .line 164
    move-result v0

    .line 165
    goto :goto_2

    .line 166
    :cond_a
    const v0, 0x10100b9

    .line 169
    invoke-static {p1, v0}, LlIlI/o00;->Il(Landroid/content/Context;I)I

    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_b
    if-eqz v1, :cond_c

    .line 176
    const v0, 0x7f020005

    .line 179
    goto :goto_2

    .line 180
    :cond_c
    const v0, 0x7f020006

    .line 183
    goto :goto_2

    .line 184
    :cond_d
    if-eqz v1, :cond_e

    .line 186
    const v0, 0x10100ba

    .line 189
    invoke-static {p1, v0}, LlIlI/o00;->Il(Landroid/content/Context;I)I

    .line 192
    move-result v0

    .line 193
    goto :goto_2

    .line 194
    :cond_e
    const v0, 0x10100bb

    .line 197
    invoke-static {p1, v0}, LlIlI/o00;->Il(Landroid/content/Context;I)I

    .line 200
    move-result v0

    .line 201
    goto :goto_2

    .line 202
    :cond_f
    if-eqz v1, :cond_10

    .line 204
    const v0, 0x7f020003

    .line 207
    goto :goto_2

    .line 208
    :cond_10
    const v0, 0x7f020004

    .line 211
    goto :goto_2

    .line 212
    :cond_11
    if-eqz v1, :cond_12

    .line 214
    const v0, 0x7f020007

    .line 217
    goto :goto_2

    .line 218
    :cond_12
    const v0, 0x7f020008

    .line 221
    goto :goto_2

    .line 222
    :cond_13
    :goto_3
    if-eqz v5, :cond_16

    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    const-string v1, "anim"

    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_14

    .line 240
    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_16

    .line 246
    new-instance v2, Landroidx/fragment/app/I1I1I;

    .line 248
    invoke-direct {v2, v1}, Landroidx/fragment/app/I1I1I;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 251
    :goto_4
    move-object v6, v2

    .line 252
    goto :goto_5

    .line 253
    :catch_0
    move-exception p1

    .line 254
    throw p1

    .line 255
    :catch_1
    :cond_14
    :try_start_1
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_16

    .line 261
    new-instance v2, Landroidx/fragment/app/I1I1I;

    .line 263
    invoke-direct {v2, v1}, Landroidx/fragment/app/I1I1I;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 266
    goto :goto_4

    .line 267
    :catch_2
    move-exception v1

    .line 268
    if-nez v0, :cond_15

    .line 270
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_16

    .line 276
    new-instance v6, Landroidx/fragment/app/I1I1I;

    .line 278
    invoke-direct {v6, p1}, Landroidx/fragment/app/I1I1I;-><init>(Landroid/view/animation/Animation;)V

    .line 281
    goto :goto_5

    .line 282
    :cond_15
    throw v1

    .line 283
    :cond_16
    :goto_5
    iput-object v6, p0, Landroidx/fragment/app/o0o0$o;->oO:Landroidx/fragment/app/I1I1I;

    .line 285
    iput-boolean v4, p0, Landroidx/fragment/app/o0o0$o;->oo:Z

    .line 287
    return-object v6
.end method
