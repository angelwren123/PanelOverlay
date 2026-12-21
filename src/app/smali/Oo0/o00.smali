.class public LOo0/o00;
.super Landroidx/fragment/app/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo0/o0o0;
.implements Ll3/d;


# static fields
.field private static final DELEGATE_TAG:Ljava/lang/String; = "androidx:appcompat"


# instance fields
.field private mDelegate:LOo0/OoOoO;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/IlIlI;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    move-result-object v0

    new-instance v1, LOo0/o0O;

    invoke-direct {v1, p0}, LOo0/o0O;-><init>(LOo0/o00;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 3
    new-instance v0, LOo0/Oo0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOo0/Oo0;-><init>(Lo0/O0O0O;I)V

    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnContextAvailableListener(LoO/l1I1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Landroidx/fragment/app/IlIlI;-><init>(I)V

    .line 5
    invoke-virtual {p0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    move-result-object p1

    new-instance v0, LOo0/o0O;

    invoke-direct {v0, p0}, LOo0/o0O;-><init>(LOo0/o00;)V

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1, v0}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 6
    new-instance p1, LOo0/Oo0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LOo0/Oo0;-><init>(Lo0/O0O0O;I)V

    invoke-virtual {p0, p1}, Lo0/O0O0O;->addOnContextAvailableListener(LoO/l1I1;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    invoke-virtual {v0}, LOo0/lIlI;->Il()V

    .line 13
    iget-object v1, v0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 15
    const v2, 0x1020002

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, v0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 29
    iget-object p2, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, LOo0/lI1;->o(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, LOo0/lIlI;->w:Z

    .line 10
    iget v2, v0, LOo0/lIlI;->A:I

    .line 12
    const/16 v3, -0x64

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, LOo0/OoOoO;->_______:I

    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, LOo0/lIlI;->II1(Landroid/content/Context;I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, LOo0/OoOoO;->Oo(Landroid/content/Context;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {p1}, LOo0/OoOoO;->O0oo(Landroid/content/Context;)V

    .line 32
    :cond_1
    invoke-static {p1}, LOo0/lIlI;->o0o0o(Landroid/content/Context;)Lu3/o0Oo;

    .line 35
    move-result-object v2

    .line 36
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-static {p1, v0, v2, v5, v4}, LOo0/lIlI;->I(Landroid/content/Context;ILu3/o0Oo;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    move-object v6, p1

    .line 47
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 49
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto/16 :goto_7

    .line 54
    :catch_0
    :cond_2
    instance-of v3, p1, Lo00/__;

    .line 56
    if-eqz v3, :cond_3

    .line 58
    invoke-static {p1, v0, v2, v5, v4}, LOo0/lIlI;->I(Landroid/content/Context;ILu3/o0Oo;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 61
    move-result-object v3

    .line 62
    :try_start_1
    move-object v4, p1

    .line 63
    check-cast v4, Lo00/__;

    .line 65
    invoke-virtual {v4, v3}, Lo00/__;->o(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    goto/16 :goto_7

    .line 70
    :catch_1
    :cond_3
    sget-boolean v3, LOo0/lIlI;->T:Z

    .line 72
    if-nez v3, :cond_4

    .line 74
    goto/16 :goto_7

    .line 76
    :cond_4
    new-instance v3, Landroid/content/res/Configuration;

    .line 78
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 81
    const/4 v4, -0x1

    .line 82
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 84
    const/4 v4, 0x0

    .line 85
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 87
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    move-result-object v6

    .line 107
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 109
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 111
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_1a

    .line 117
    new-instance v7, Landroid/content/res/Configuration;

    .line 119
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 122
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 124
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 134
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 136
    cmpl-float v4, v4, v8

    .line 138
    if-eqz v4, :cond_6

    .line 140
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 142
    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 144
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 146
    if-eq v4, v8, :cond_7

    .line 148
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 150
    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 152
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 154
    if-eq v4, v8, :cond_8

    .line 156
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 158
    :cond_8
    invoke-static {v3, v6, v7}, LOo0/II;->o(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 161
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 163
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 165
    if-eq v4, v8, :cond_9

    .line 167
    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 169
    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 171
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 173
    if-eq v4, v8, :cond_a

    .line 175
    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 177
    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 179
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 181
    if-eq v4, v8, :cond_b

    .line 183
    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 185
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 187
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 189
    if-eq v4, v8, :cond_c

    .line 191
    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 193
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 195
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 197
    if-eq v4, v8, :cond_d

    .line 199
    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 201
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 203
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 205
    if-eq v4, v8, :cond_e

    .line 207
    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 209
    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 211
    and-int/lit8 v4, v4, 0xf

    .line 213
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 215
    and-int/lit8 v8, v8, 0xf

    .line 217
    if-eq v4, v8, :cond_f

    .line 219
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 221
    or-int/2addr v4, v8

    .line 222
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 224
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 226
    and-int/lit16 v4, v4, 0xc0

    .line 228
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 230
    and-int/lit16 v8, v8, 0xc0

    .line 232
    if-eq v4, v8, :cond_10

    .line 234
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 236
    or-int/2addr v4, v8

    .line 237
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 239
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 241
    and-int/lit8 v4, v4, 0x30

    .line 243
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 245
    and-int/lit8 v8, v8, 0x30

    .line 247
    if-eq v4, v8, :cond_11

    .line 249
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 251
    or-int/2addr v4, v8

    .line 252
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 254
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 256
    and-int/lit16 v4, v4, 0x300

    .line 258
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 260
    and-int/lit16 v8, v8, 0x300

    .line 262
    if-eq v4, v8, :cond_12

    .line 264
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 266
    or-int/2addr v4, v8

    .line 267
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 269
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 271
    and-int/lit8 v4, v4, 0x3

    .line 273
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 275
    and-int/lit8 v8, v8, 0x3

    .line 277
    if-eq v4, v8, :cond_13

    .line 279
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 281
    or-int/2addr v4, v8

    .line 282
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 284
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 286
    and-int/lit8 v4, v4, 0xc

    .line 288
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 290
    and-int/lit8 v8, v8, 0xc

    .line 292
    if-eq v4, v8, :cond_14

    .line 294
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 296
    or-int/2addr v4, v8

    .line 297
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 299
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 301
    and-int/lit8 v4, v4, 0xf

    .line 303
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 305
    and-int/lit8 v8, v8, 0xf

    .line 307
    if-eq v4, v8, :cond_15

    .line 309
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 311
    or-int/2addr v4, v8

    .line 312
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 314
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 316
    and-int/lit8 v4, v4, 0x30

    .line 318
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 320
    and-int/lit8 v8, v8, 0x30

    .line 322
    if-eq v4, v8, :cond_16

    .line 324
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 326
    or-int/2addr v4, v8

    .line 327
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 329
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 331
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 333
    if-eq v4, v8, :cond_17

    .line 335
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 337
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 339
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 341
    if-eq v4, v8, :cond_18

    .line 343
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 345
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 347
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 349
    if-eq v4, v8, :cond_19

    .line 351
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 353
    :cond_19
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 355
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 357
    if-eq v3, v4, :cond_1b

    .line 359
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 361
    goto :goto_1

    .line 362
    :cond_1a
    move-object v7, v5

    .line 363
    :cond_1b
    :goto_1
    invoke-static {p1, v0, v2, v7, v1}, LOo0/lIlI;->I(Landroid/content/Context;ILu3/o0Oo;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 366
    move-result-object v0

    .line 367
    new-instance v2, Lo00/__;

    .line 369
    const v3, 0x7f14025f

    .line 372
    invoke-direct {v2, p1, v3}, Lo00/__;-><init>(Landroid/content/Context;I)V

    .line 375
    invoke-virtual {v2, v0}, Lo00/__;->o(Landroid/content/res/Configuration;)V

    .line 378
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 381
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5

    .line 382
    if-eqz p1, :cond_1f

    .line 384
    invoke-virtual {v2}, Lo00/__;->getTheme()Landroid/content/res/Resources$Theme;

    .line 387
    move-result-object p1

    .line 388
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    const/16 v3, 0x1d

    .line 392
    if-lt v0, v3, :cond_1c

    .line 394
    invoke-static {p1}, Lo3/OoOoO;->o(Landroid/content/res/Resources$Theme;)V

    .line 397
    goto :goto_6

    .line 398
    :cond_1c
    sget-object v0, Lo3/o0;->oO:Ljava/lang/Object;

    .line 400
    monitor-enter v0

    .line 401
    :try_start_3
    sget-boolean v3, Lo3/o0;->OO:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 403
    if-nez v3, :cond_1d

    .line 405
    :try_start_4
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 407
    const-string v4, "rebase"

    .line 409
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    move-result-object v3

    .line 413
    sput-object v3, Lo3/o0;->Oo:Ljava/lang/reflect/Method;

    .line 415
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 418
    goto :goto_2

    .line 419
    :catchall_0
    move-exception p1

    .line 420
    goto :goto_5

    .line 421
    :catch_2
    move-exception v3

    .line 422
    :try_start_5
    const-string v4, "ResourcesCompat"

    .line 424
    const-string v6, "Failed to retrieve rebase() method"

    .line 426
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    :goto_2
    sput-boolean v1, Lo3/o0;->OO:Z

    .line 431
    :cond_1d
    sget-object v1, Lo3/o0;->Oo:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 433
    if-eqz v1, :cond_1e

    .line 435
    :try_start_6
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 438
    goto :goto_4

    .line 439
    :catch_3
    move-exception p1

    .line 440
    goto :goto_3

    .line 441
    :catch_4
    move-exception p1

    .line 442
    :goto_3
    :try_start_7
    const-string v1, "ResourcesCompat"

    .line 444
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 446
    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 449
    sput-object v5, Lo3/o0;->Oo:Ljava/lang/reflect/Method;

    .line 451
    :cond_1e
    :goto_4
    monitor-exit v0

    .line 452
    goto :goto_6

    .line 453
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 454
    throw p1

    .line 455
    :catch_5
    :cond_1f
    :goto_6
    move-object p1, v2

    .line 456
    :goto_7
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 459
    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, LOo0/o;->o()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x52

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, LOo0/o;->oo0(Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Ll3/l;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    invoke-virtual {v0}, LOo0/lIlI;->Il()V

    .line 10
    iget-object v0, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getDelegate()LOo0/OoOoO;
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/o00;->mDelegate:LOo0/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 7
    new-instance v0, LOo0/lIlI;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, LOo0/lIlI;-><init>(Landroid/content/Context;Landroid/view/Window;LOo0/o0o0;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, LOo0/o00;->mDelegate:LOo0/OoOoO;

    .line 15
    :cond_0
    iget-object v0, p0, LOo0/o00;->mDelegate:LOo0/OoOoO;

    .line 17
    return-object v0
.end method

.method public getDrawerToggleDelegate()LOo0/o0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Leg/o0O;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 16
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    iget-object v1, v0, LOo0/lIlI;->_11l:Lo00/_____;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 14
    new-instance v1, Lo00/_____;

    .line 16
    iget-object v2, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v2}, LOo0/o;->oO()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lo00/_____;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v1, v0, LOo0/lIlI;->_11l:Lo00/_____;

    .line 32
    :cond_1
    iget-object v0, v0, LOo0/lIlI;->_11l:Lo00/_____;

    .line 34
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/o00;->mResources:Landroid/content/res/Resources;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v1, Lo0o0/t0;->o0:I

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    :cond_1
    return-object v0
.end method

.method public getSupportActionBar()LOo0/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 10
    iget-object v0, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 12
    return-object v0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p0}, Ll3/O0O0O;->O(LOo0/o00;)Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LOo0/OoOoO;->oO()V

    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LOo0/lIlI;

    .line 10
    iget-boolean v0, p1, LOo0/lIlI;->m:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v0, p1, LOo0/lIlI;->f:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, LOo0/lIlI;->lI1()V

    .line 21
    iget-object v0, p1, LOo0/lIlI;->_ll1:LOo0/o;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, LOo0/o;->o0O()V

    .line 28
    :cond_0
    invoke-static {}, Lo0o0/ll;->o()Lo0o0/ll;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lo0o0/ll;->o:Lo0o0/w;

    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v3, v2, Lo0o0/w;->O:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, L_0/I1I1I;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, L_0/I1I1I;->O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    monitor-exit v0

    .line 56
    new-instance v0, Landroid/content/res/Configuration;

    .line 58
    iget-object v1, p1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 71
    iput-object v0, p1, LOo0/lIlI;->z:Landroid/content/res/Configuration;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0, v0}, LOo0/lIlI;->oo00(ZZ)Z

    .line 77
    iget-object p1, p0, LOo0/o00;->mResources:Landroid/content/res/Resources;

    .line 79
    if-eqz p1, :cond_2

    .line 81
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    move-result-object p1

    .line 89
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, LOo0/o00;->mResources:Landroid/content/res/Resources;

    .line 99
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 102
    :cond_2
    return-void

    .line 103
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :try_start_4
    throw p1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    throw p1
.end method

.method public onContentChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LOo0/o00;->onSupportContentChanged()V

    .line 4
    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(Ll3/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ll3/d;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {p0}, Ll3/O0O0O;->O(LOo0/o00;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p1, Ll3/e;->_______:Landroid/content/Context;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Ll3/e;->o(Landroid/content/ComponentName;)V

    .line 35
    iget-object p1, p1, Ll3/e;->l:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onDestroy()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LOo0/OoOoO;->o0O()V

    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onLocalesChanged(Lu3/o0Oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/IlIlI;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    move-result p2

    .line 17
    const v0, 0x102002c

    .line 20
    if-ne p2, v0, :cond_1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, LOo0/o;->oo()I

    .line 27
    move-result p1

    .line 28
    and-int/lit8 p1, p1, 0x4

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p0}, LOo0/o00;->onSupportNavigateUp()Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNightModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lo0/O0O0O;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LOo0/lIlI;

    .line 10
    invoke-virtual {p1}, LOo0/lIlI;->Il()V

    .line 13
    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onPostResume()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 13
    iget-object v0, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LOo0/o;->O0O0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(Ll3/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onStart()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, LOo0/lIlI;->oo00(ZZ)Z

    .line 15
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onStop()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 13
    iget-object v0, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LOo0/o;->O0O0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public onSupportActionModeFinished(Lo00/I1I1I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSupportActionModeStarted(Lo00/I1I1I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSupportContentChanged()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, LOo0/o00;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v0, Ll3/e;

    .line 15
    invoke-direct {v0, p0}, Ll3/e;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0, v0}, LOo0/o00;->onCreateSupportNavigateUpTaskStack(Ll3/e;)V

    .line 21
    invoke-virtual {p0, v0}, LOo0/o00;->onPrepareSupportNavigateUpTaskStack(Ll3/e;)V

    .line 24
    invoke-virtual {v0}, Ll3/e;->O()V

    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, LOo0/o00;->supportNavigateUpTo(Landroid/content/Intent;)V

    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, LOo0/OoOoO;->O0O0(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public onWindowStartingSupportActionMode(Lo00/IlIlI;)Lo00/I1I1I;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, LOo0/o;->o00()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 27
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 2
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, LOo0/OoOoO;->O00(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1}, LOo0/OoOoO;->o0o0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 6
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LOo0/OoOoO;->OoOo(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LOo0/lIlI;

    .line 7
    iget-object v1, v0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 9
    instance-of v1, v1, Landroid/app/Activity;

    .line 11
    if-nez v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 17
    iget-object v1, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 19
    instance-of v2, v1, LOo0/_____;

    .line 21
    if-nez v2, :cond_4

    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, LOo0/lIlI;->_11l:Lo00/_____;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, LOo0/o;->Oo0()V

    .line 31
    :cond_1
    iput-object v2, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 33
    if-eqz p1, :cond_3

    .line 35
    new-instance v1, LOo0/_;

    .line 37
    iget-object v2, v0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 39
    instance-of v3, v2, Landroid/app/Activity;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    check-cast v2, Landroid/app/Activity;

    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v0, LOo0/lIlI;->_oO0_:Ljava/lang/CharSequence;

    .line 52
    :goto_0
    iget-object v3, v0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 54
    invoke-direct {v1, p1, v2, v3}, LOo0/_;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;LOo0/lI1;)V

    .line 57
    iput-object v1, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 59
    iget-object v2, v0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 61
    iget-object v1, v1, LOo0/_;->o0:LOo0/IlIlI;

    .line 63
    iput-object v1, v2, LOo0/lI1;->_______:LOo0/IlIlI;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, v0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 72
    iput-object v2, p1, LOo0/lI1;->_______:LOo0/IlIlI;

    .line 74
    :goto_1
    invoke-virtual {v0}, LOo0/lIlI;->oO()V

    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1
.end method

.method public setSupportProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 4
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo0/lIlI;

    .line 10
    iput p1, v0, LOo0/lIlI;->B:I

    .line 12
    return-void
.end method

.method public startSupportActionMode(Lo00/IlIlI;)Lo00/I1I1I;
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LOo0/OoOoO;->o0Oo(Lo00/IlIlI;)Lo00/I1I1I;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LOo0/OoOoO;->oO()V

    .line 8
    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 4
    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LOo0/OoOoO;->oo0(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
