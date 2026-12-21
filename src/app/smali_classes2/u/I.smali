.class public final synthetic Lu/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/I;->l:I

    .line 3
    iput-object p1, p0, Lu/I;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu/I;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu/I;->_______:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;

    .line 11
    sget v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;->o0Oo:I

    .line 13
    new-instance v0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;

    .line 15
    invoke-direct {v0, v2}, Lorg/waxmoon/play/product/ma/sync/migration/db/o;-><init>(Lj8/___;)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 21
    new-instance v0, Lu7/____$o;

    .line 23
    invoke-direct {v0}, Lu7/____$o;-><init>()V

    .line 26
    invoke-virtual {v0, v2}, Lu7/____$o;->oo(Ljava/lang/String;)Lu7/____$o;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu7/____$o;->o()Lu7/____;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    check-cast v2, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 37
    sget-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    move-result-object v0

    .line 43
    const-string v3, "getIntent(...)"

    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v3, "com.android.virtual.launcher"

    .line 50
    const-string v4, "android.moon.virtual.launcher"

    .line 52
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v4}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 72
    const-string v3, "android.intent.extra.PACKAGE_NAME"

    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    const-string v4, "android.intent.extra.USER"

    .line 80
    const/4 v5, -0x1

    .line 81
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    move-result v0

    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_0

    .line 91
    if-ltz v0, :cond_0

    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 96
    const/4 v4, 0x4

    .line 97
    invoke-static {v2, v0, v3, v1, v4}, Ljo/______;->______(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;I)V

    .line 100
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 103
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 108
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->__________:Landroidx/navigation/fragment/NavHostFragment$o;

    .line 110
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    new-instance v3, Lu7/_0;

    .line 118
    invoke-direct {v3, v0}, Lu7/_0;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v3, v2}, Lu7/_0;->l1(Landroidx/lifecycle/_____;)V

    .line 124
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 127
    move-result-object v0

    .line 128
    const-string v4, "<get-viewModelStore>(...)"

    .line 130
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v3, v0}, Lu7/_0;->ll1(Landroidx/lifecycle/b0;)V

    .line 136
    invoke-virtual {v2, v3}, Landroidx/navigation/fragment/NavHostFragment;->oOoO(Lu7/_0;)V

    .line 139
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getSavedStateRegistry()Lp8/o0o0;

    .line 142
    move-result-object v0

    .line 143
    const-string v4, "android-support-nav:fragment:navControllerState"

    .line 145
    invoke-virtual {v0, v4}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {v3, v0}, Lu7/ll11;->I(Landroid/os/Bundle;)V

    .line 154
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getSavedStateRegistry()Lp8/o0o0;

    .line 157
    move-result-object v0

    .line 158
    new-instance v5, Ld5/o;

    .line 160
    const/4 v6, 0x2

    .line 161
    invoke-direct {v5, v3, v6}, Ld5/o;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-virtual {v0, v4, v5}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 167
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getSavedStateRegistry()Lp8/o0o0;

    .line 170
    move-result-object v0

    .line 171
    const-string v4, "android-support-nav:fragment:graphId"

    .line 173
    invoke-virtual {v0, v4}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_2

    .line 179
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 182
    move-result v0

    .line 183
    iput v0, v2, Landroidx/navigation/fragment/NavHostFragment;->________:I

    .line 185
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getSavedStateRegistry()Lp8/o0o0;

    .line 188
    move-result-object v0

    .line 189
    new-instance v5, Ld5/o;

    .line 191
    const/4 v6, 0x3

    .line 192
    invoke-direct {v5, v2, v6}, Ld5/o;-><init>(Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {v0, v4, v5}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 198
    iget v0, v2, Landroidx/navigation/fragment/NavHostFragment;->________:I

    .line 200
    if-eqz v0, :cond_3

    .line 202
    invoke-virtual {v3, v0}, Lu7/ll11;->lI(I)V

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_4

    .line 212
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    move-result v2

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 v2, 0x0

    .line 218
    :goto_0
    if-eqz v0, :cond_5

    .line 220
    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    .line 222
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 225
    move-result-object v1

    .line 226
    :cond_5
    if-eqz v2, :cond_6

    .line 228
    invoke-virtual {v3, v2, v1}, Lu7/ll11;->Il(ILandroid/os/Bundle;)V

    .line 231
    :cond_6
    :goto_1
    return-object v3

    .line 232
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    const-string v1, "NavController cannot be created before the fragment is attached"

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    :pswitch_3
    check-cast v2, Lwl/oo;

    .line 242
    iget-boolean v0, v2, Lwl/oo;->o:Z

    .line 244
    if-eqz v0, :cond_8

    .line 246
    new-instance v0, Lm5/___;

    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-direct {v0, v1}, Lm5/___;-><init>(I)V

    .line 252
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 255
    move-result-object v1

    .line 256
    :cond_8
    return-object v1

    .line 257
    :pswitch_4
    check-cast v2, Lw/_lI1_;

    .line 259
    invoke-virtual {v2}, Lw/_lI1_;->o()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_9

    .line 269
    invoke-virtual {v2}, Lw/_lI1_;->O()Ljava/util/List;

    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lv/n;

    .line 275
    const/16 v3, 0x8

    .line 277
    invoke-direct {v1, v3}, Lv/n;-><init>(I)V

    .line 280
    invoke-static {v0, v1}, Lkotlin/collections/ll11;->x(Ljava/util/List;Llj/OoOoO;)Z

    .line 283
    invoke-virtual {v2}, Lw/_lI1_;->o0()Lj0/b1;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_9

    .line 289
    check-cast v0, Lj0/c1;

    .line 291
    invoke-virtual {v0}, Lj0/c1;->OO0()V

    .line 294
    :cond_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 296
    return-object v0

    .line 297
    :pswitch_5
    check-cast v2, Lw/_o;

    .line 299
    sget-object v0, Lw/_o;->o0:Lw/_o$o;

    .line 301
    invoke-virtual {v2}, Lw/_o;->oo()Lx2/Oo0;

    .line 304
    move-result-object v0

    .line 305
    sget v1, Lw/_0;->o0:F

    .line 307
    invoke-interface {v0, v1}, Lx2/Oo0;->G(F)F

    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_6
    check-cast v2, Lv2/lIlIl;

    .line 318
    sget-object v0, Lv2/lIlIl;->o:Lv2/l1I1;

    .line 320
    return-object v2

    .line 321
    :pswitch_7
    check-cast v2, Lu9/o0;

    .line 323
    invoke-static {v2}, Lu9/o0;->O(Lu9/o0;)Lu9/o00;

    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_8
    check-cast v2, Lu8/oo;

    .line 330
    invoke-static {v2}, Lu8/oo;->o(Lu8/oo;)Lu8/oo$oo;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_9
    check-cast v2, Lu7/I1l1;

    .line 337
    invoke-static {v2}, Lu7/I1l1;->o(Lu7/I1l1;)Landroidx/lifecycle/e;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_a
    check-cast v2, Lu2/o0O;

    .line 344
    invoke-static {v2}, Lu2/o0O;->o(Lu2/o0O;)Landroid/graphics/Shader;

    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_b
    check-cast v2, Lu0/I1l1;

    .line 351
    invoke-static {v2}, Lu0/I1l1;->O(Lu0/I1l1;)Lkotlin/_____;

    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_c
    check-cast v2, Lu/Il;

    .line 358
    invoke-static {v2}, Lu/Il;->x0(Lu/Il;)V

    .line 361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    return-object v0

    .line 364
    :pswitch_d
    check-cast v2, Landroidx/compose/foundation/text/modifiers/o0;

    .line 366
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/o0;->z0(Landroidx/compose/foundation/text/modifiers/o0;)V

    .line 369
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    return-object v0

    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
