.class public final Lz1/O0O0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Lz1/O0O0O;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lz1/O0O0O;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lz1/O0O0O;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lkotlinx/coroutines/________;

    .line 13
    new-instance v0, Lz1/l_;

    .line 15
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lp2/_l;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v4, v1, p1}, Lz1/l_;-><init>(Landroid/view/View;Lp2/_l;Lkotlinx/coroutines/________;)V

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Llj/o;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    move-result-object v0

    .line 39
    if-ne v1, v0, :cond_1

    .line 41
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    new-instance v1, La3/o;

    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, v2, p1}, La3/o;-><init>(ILlj/o;)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lq1/oo;

    .line 65
    invoke-virtual {p1}, Lq1/oo;->O()Landroid/view/KeyEvent;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lc1/oo00;->oO(Landroid/view/KeyEvent;)Lc1/o00;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_11

    .line 75
    iget v5, v0, Lc1/o00;->o:I

    .line 77
    invoke-static {p1}, Lq1/o00;->O(Landroid/view/KeyEvent;)I

    .line 80
    move-result p1

    .line 81
    sget-object v6, Lq1/Oo0;->o:Lq1/o0O;

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget v6, Lq1/Oo0;->o0:I

    .line 88
    if-ne p1, v6, :cond_11

    .line 90
    invoke-static {v5}, Lc1/oo00;->o0(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Ld1/oOoO;

    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lc1/lI;

    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Lz1/ll;

    .line 104
    invoke-direct {v8, v0, v2}, Lz1/ll;-><init>(Lc1/o00;I)V

    .line 107
    invoke-interface {v7, v5, v6, v8}, Lc1/lI;->OO(ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_3

    .line 113
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v7

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v7, v2

    .line 119
    :goto_1
    if-eqz v7, :cond_4

    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    goto/16 :goto_7

    .line 125
    :cond_4
    invoke-static {v5}, Lcom/bumptech/glide/o0o0;->o0Oo(I)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_5

    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    goto/16 :goto_7

    .line 135
    :cond_5
    if-eqz p1, :cond_e

    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v7

    .line 141
    sget-object v8, Landroidx/compose/ui/platform/oOoO;->Oo:Landroidx/compose/ui/platform/oOoO$o;

    .line 143
    invoke-virtual {v8}, Landroidx/compose/ui/platform/oOoO$o;->o()Landroidx/compose/ui/platform/oOoO;

    .line 146
    move-result-object v8

    .line 147
    move-object v9, v4

    .line 148
    :cond_6
    :goto_2
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 150
    if-eqz v9, :cond_9

    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 155
    move-result-object v11

    .line 156
    invoke-static {v11, v10}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    check-cast v11, Landroid/view/ViewGroup;

    .line 161
    invoke-virtual {v8, v11, v9, v7}, Landroidx/compose/ui/platform/oOoO;->o0(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_6

    .line 167
    sget v11, Lz1/_;->O:I

    .line 169
    invoke-static {v9, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_7

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    move-result-object v11

    .line 180
    :goto_3
    if-eqz v11, :cond_a

    .line 182
    if-ne v11, v4, :cond_8

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 188
    move-result-object v11

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object v9, v1

    .line 191
    :cond_a
    :goto_4
    invoke-static {v9, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_b

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v9, v1

    .line 199
    :goto_5
    if-eqz v9, :cond_e

    .line 201
    if-eqz v6, :cond_c

    .line 203
    invoke-static {v6}, Le1/c0;->o(Ld1/oOoO;)Landroid/graphics/Rect;

    .line 206
    move-result-object v6

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move-object v6, v1

    .line 209
    :goto_6
    if-eqz v6, :cond_d

    .line 211
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    check-cast v7, Landroid/view/ViewGroup;

    .line 220
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 223
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 226
    invoke-static {v9, p1, v6}, Lc1/oo00;->O(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_e

    .line 232
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    goto :goto_7

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    const-string v0, "Invalid rect"

    .line 239
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1

    .line 243
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lc1/lI;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 249
    invoke-virtual {p1, v5, v3, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_f

    .line 255
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    goto :goto_7

    .line 258
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lc1/lI;

    .line 261
    move-result-object p1

    .line 262
    new-instance v4, Lz1/ll;

    .line 264
    invoke-direct {v4, v0, v3}, Lz1/ll;-><init>(Lc1/o00;I)V

    .line 267
    invoke-interface {p1, v5, v1, v4}, Lc1/lI;->OO(ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_10

    .line 273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result v2

    .line 277
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p1

    .line 281
    goto :goto_7

    .line 282
    :cond_11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    :goto_7
    return-object p1

    .line 285
    :pswitch_2
    check-cast p1, Lo1/o0;

    .line 287
    iget p1, p1, Lo1/o0;->o:I

    .line 289
    sget-object v0, Lo1/o0;->O:Lo1/o;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    sget v0, Lo1/o0;->o0:I

    .line 296
    if-ne p1, v0, :cond_12

    .line 298
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    .line 301
    move-result v2

    .line 302
    goto :goto_8

    .line 303
    :cond_12
    sget v0, Lo1/o0;->oo:I

    .line 305
    if-ne p1, v0, :cond_13

    .line 307
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_14

    .line 313
    invoke-virtual {v4}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 316
    move-result v2

    .line 317
    goto :goto_8

    .line 318
    :cond_13
    move v2, v3

    .line 319
    :cond_14
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object p1

    .line 323
    return-object p1

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
