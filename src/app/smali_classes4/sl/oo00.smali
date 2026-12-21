.class public final Lsl/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lsl/oo00;->o:Lkotlinx/coroutines/flow/IlIlI;

    .line 11
    iput-object v0, p0, Lsl/oo00;->O:Lkotlinx/coroutines/flow/o0Oo;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/OoOoO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "title"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "description"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "negativeText"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "onResult"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lo0Oo/______;

    .line 28
    new-instance v1, Ldc/lI;

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p1, v2}, Ldc/lI;-><init>(Landroid/content/Context;I)V

    .line 34
    invoke-direct {v0, v1}, Lo0Oo/______;-><init>(Ldc/lI;)V

    .line 37
    const-string v1, "from(...)"

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const v2, 0x800f

    .line 47
    const/16 v3, 0xf

    .line 49
    const/16 v4, 0x1e

    .line 51
    if-lt v1, v4, :cond_0

    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v3

    .line 56
    :goto_0
    invoke-virtual {v0, v5}, Lo0Oo/______;->o(I)I

    .line 59
    move-result v0

    .line 60
    const/4 v6, -0x1

    .line 61
    if-eq v0, v6, :cond_1b

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v0, :cond_4

    .line 66
    if-eq v0, v6, :cond_3

    .line 68
    const/16 p1, 0xb

    .line 70
    if-eq v0, p1, :cond_2

    .line 72
    const/16 p1, 0xc

    .line 74
    if-eq v0, p1, :cond_1

    .line 76
    sget-object p1, Lsl/o00;->o:Lsl/o00;

    .line 78
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p1, Lsl/o0;->o:Lsl/o0;

    .line 84
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-void

    .line 88
    :cond_2
    sget-object p1, Lsl/o0O;->o:Lsl/o0O;

    .line 90
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-void

    .line 94
    :cond_3
    sget-object p1, Lsl/oo;->o:Lsl/oo;

    .line 96
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-void

    .line 100
    :cond_4
    new-instance v0, Lo0Oo/_________;

    .line 102
    invoke-direct {v0}, Lo0Oo/_________;-><init>()V

    .line 105
    iput-object p2, v0, Lo0Oo/_________;->o:Ljava/lang/String;

    .line 107
    iput-object p3, v0, Lo0Oo/_________;->O:Ljava/lang/String;

    .line 109
    iput v5, v0, Lo0Oo/_________;->oo:I

    .line 111
    const-string p2, "setAllowedAuthenticators(...)"

    .line 113
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    if-ne v5, v3, :cond_5

    .line 118
    iput-object p4, v0, Lo0Oo/_________;->o0:Ljava/lang/String;

    .line 120
    :cond_5
    new-instance p2, Lo0Oo/_______;

    .line 122
    check-cast p1, Landroidx/fragment/app/IlIlI;

    .line 124
    new-instance p3, Lsl/o0Oo;

    .line 126
    invoke-direct {p3, p5}, Lsl/o0Oo;-><init>(Llj/OoOoO;)V

    .line 129
    invoke-direct {p2, p1, p3}, Lo0Oo/_______;-><init>(Landroidx/fragment/app/IlIlI;Lo0Oo/_______$o;)V

    .line 132
    iget-object p1, v0, Lo0Oo/_________;->o:Ljava/lang/String;

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_1a

    .line 140
    iget p1, v0, Lo0Oo/_________;->oo:I

    .line 142
    invoke-static {p1}, Lo0Oo/lll1;->O(I)Z

    .line 145
    move-result p1

    .line 146
    const/16 p3, 0xff

    .line 148
    if-nez p1, :cond_b

    .line 150
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    const-string p2, "Authenticator combination is unsupported on API "

    .line 154
    const-string p4, ": "

    .line 156
    invoke-static {v1, p2, p4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    move-result-object p2

    .line 160
    iget p4, v0, Lo0Oo/_________;->oo:I

    .line 162
    if-eq p4, v3, :cond_a

    .line 164
    if-eq p4, p3, :cond_9

    .line 166
    const p3, 0x8000

    .line 169
    if-eq p4, p3, :cond_8

    .line 171
    if-eq p4, v2, :cond_7

    .line 173
    const p3, 0x80ff

    .line 176
    if-eq p4, p3, :cond_6

    .line 178
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    move-result-object p3

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const-string p3, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const-string p3, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    const-string p3, "DEVICE_CREDENTIAL"

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    const-string p3, "BIOMETRIC_WEAK"

    .line 194
    goto :goto_1

    .line 195
    :cond_a
    const-string p3, "BIOMETRIC_STRONG"

    .line 197
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p1

    .line 208
    :cond_b
    iget p1, v0, Lo0Oo/_________;->oo:I

    .line 210
    const/4 p4, 0x0

    .line 211
    if-eqz p1, :cond_c

    .line 213
    invoke-static {p1}, Lo0Oo/lll1;->o(I)Z

    .line 216
    move-result p1

    .line 217
    goto :goto_2

    .line 218
    :cond_c
    move p1, p4

    .line 219
    :goto_2
    iget-object p5, v0, Lo0Oo/_________;->o0:Ljava/lang/String;

    .line 221
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    move-result p5

    .line 225
    if-eqz p5, :cond_e

    .line 227
    if-eqz p1, :cond_d

    .line 229
    goto :goto_3

    .line 230
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    const-string p2, "Negative text must be set and non-empty."

    .line 234
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1

    .line 238
    :cond_e
    :goto_3
    iget-object p5, v0, Lo0Oo/_________;->o0:Ljava/lang/String;

    .line 240
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    move-result p5

    .line 244
    if-nez p5, :cond_10

    .line 246
    if-nez p1, :cond_f

    .line 248
    goto :goto_4

    .line 249
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    const-string p2, "Negative text must not be set if device credential authentication is allowed."

    .line 253
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1

    .line 257
    :cond_10
    :goto_4
    new-instance p1, Lcrashguard/android/library/_l;

    .line 259
    iget-object p5, v0, Lo0Oo/_________;->o:Ljava/lang/String;

    .line 261
    iget-object v2, v0, Lo0Oo/_________;->O:Ljava/lang/String;

    .line 263
    iget-object v5, v0, Lo0Oo/_________;->o0:Ljava/lang/String;

    .line 265
    iget v0, v0, Lo0Oo/_________;->oo:I

    .line 267
    invoke-direct {p1, p5, v2, v5, v0}, Lcrashguard/android/library/_l;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 270
    const-string p5, "BiometricPromptCompat"

    .line 272
    iget-object v2, p2, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    .line 274
    if-nez v2, :cond_11

    .line 276
    const-string p1, "Unable to start authentication. Client fragment manager was null."

    .line 278
    invoke-static {p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    return-void

    .line 282
    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_12

    .line 288
    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 290
    invoke-static {p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    return-void

    .line 294
    :cond_12
    iget-object p2, p2, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    .line 296
    const-string p5, "androidx.biometric.BiometricFragment"

    .line 298
    invoke-virtual {p2, p5}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lo0Oo/___;

    .line 304
    if-nez v2, :cond_13

    .line 306
    new-instance v2, Lo0Oo/___;

    .line 308
    invoke-direct {v2}, Lo0Oo/___;-><init>()V

    .line 311
    new-instance v5, Landroidx/fragment/app/o;

    .line 313
    invoke-direct {v5, p2}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 316
    invoke-virtual {v5, p4, v2, p5, v6}, Landroidx/fragment/app/o;->oo(ILandroidx/fragment/app/lIlI;Ljava/lang/String;I)V

    .line 319
    invoke-virtual {v5, v6}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 322
    invoke-virtual {p2, v6}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 325
    invoke-virtual {p2}, Landroidx/fragment/app/_0ol;->II()V

    .line 328
    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 331
    move-result-object p2

    .line 332
    if-nez p2, :cond_14

    .line 334
    const-string p1, "BiometricFragment"

    .line 336
    const-string p2, "Not launching prompt. Client activity was null."

    .line 338
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    return-void

    .line 342
    :cond_14
    iget-object p4, v2, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 344
    iput-object p1, p4, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 346
    if-eqz v0, :cond_15

    .line 348
    goto :goto_5

    .line 349
    :cond_15
    move v0, p3

    .line 350
    :goto_5
    const/4 p1, 0x0

    .line 351
    if-ge v1, v4, :cond_16

    .line 353
    if-ne v0, v3, :cond_16

    .line 355
    invoke-static {}, Lo0Oo/_ll1;->o()Lo0Oo/_______$o0;

    .line 358
    move-result-object p5

    .line 359
    iput-object p5, p4, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 361
    goto :goto_6

    .line 362
    :cond_16
    iput-object p1, p4, Lo0Oo/_l;->__________:Lo0Oo/_______$o0;

    .line 364
    :goto_6
    invoke-virtual {v2}, Lo0Oo/___;->O00()Z

    .line 367
    move-result p4

    .line 368
    if-eqz p4, :cond_17

    .line 370
    iget-object p1, v2, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 372
    const p4, 0x7f130061

    .line 375
    invoke-virtual {v2, p4}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 378
    move-result-object p4

    .line 379
    iput-object p4, p1, Lo0Oo/_l;->_o:Ljava/lang/String;

    .line 381
    goto :goto_7

    .line 382
    :cond_17
    iget-object p4, v2, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 384
    iput-object p1, p4, Lo0Oo/_l;->_o:Ljava/lang/String;

    .line 386
    :goto_7
    invoke-virtual {v2}, Lo0Oo/___;->O00()Z

    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_18

    .line 392
    new-instance p1, Lo0Oo/______;

    .line 394
    new-instance p4, Ldc/lI;

    .line 396
    const/4 p5, 0x2

    .line 397
    invoke-direct {p4, p2, p5}, Ldc/lI;-><init>(Landroid/content/Context;I)V

    .line 400
    invoke-direct {p1, p4}, Lo0Oo/______;-><init>(Ldc/lI;)V

    .line 403
    invoke-virtual {p1, p3}, Lo0Oo/______;->o(I)I

    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_18

    .line 409
    iget-object p1, v2, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 411
    iput-boolean v6, p1, Lo0Oo/_l;->_l0o:Z

    .line 413
    invoke-virtual {v2}, Lo0Oo/___;->oOoO()V

    .line 416
    return-void

    .line 417
    :cond_18
    iget-object p1, v2, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 419
    iget-boolean p1, p1, Lo0Oo/_l;->_oo0:Z

    .line 421
    if-eqz p1, :cond_19

    .line 423
    iget-object p1, v2, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 425
    new-instance p2, Lo0Oo/__;

    .line 427
    invoke-direct {p2, v2}, Lo0Oo/__;-><init>(Lo0Oo/___;)V

    .line 430
    const-wide/16 p3, 0x258

    .line 432
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 435
    return-void

    .line 436
    :cond_19
    invoke-virtual {v2}, Lo0Oo/___;->oo00()V

    .line 439
    return-void

    .line 440
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 442
    const-string p2, "Title must be set and non-empty."

    .line 444
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    throw p1

    .line 448
    :cond_1b
    sget-object p1, Lsl/o00;->o:Lsl/o00;

    .line 450
    invoke-interface {p5, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    return-void

    nop
.end method

.method public o()Landroid/content/Intent;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    const-string v1, "android.settings.BIOMETRIC_ENROLL"

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "android.provider.extra.BIOMETRIC_AUTHENTICATORS_ALLOWED"

    .line 16
    const v2, 0x800f

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v1, 0x1c

    .line 25
    if-lt v0, v1, :cond_1

    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 29
    const-string v1, "android.settings.FINGERPRINT_ENROLL"

    .line 31
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 37
    const-string v1, "android.settings.SECURITY_SETTINGS"

    .line 39
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    return-object v0
.end method
