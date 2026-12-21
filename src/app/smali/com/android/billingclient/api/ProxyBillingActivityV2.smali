.class public Lcom/android/billingclient/api/ProxyBillingActivityV2;
.super Lo0/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
    value = "PlatformActivityProxy"
.end annotation


# instance fields
.field public _0:Landroid/os/ResultReceiver;

.field public _0ol:Landroid/os/ResultReceiver;

.field public _______:LOo/l1;

.field public ________:LOo/l1;

.field public _________:LOo/l1;

.field public __________:LOo/l1;

.field public _l:Landroid/os/ResultReceiver;

.field public _l0o:Landroid/os/ResultReceiver;

.field public _o:Landroid/os/ResultReceiver;

.field public _o0l:Landroid/os/ResultReceiver;

.field public l_:LOo/l1;

.field public o_:LOo/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0/O0O0O;-><init>()V

    .line 4
    return-void
.end method

.method public static final OO()Ll3/Oo0;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x24

    .line 5
    const/16 v2, 0x21

    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x22

    .line 10
    if-lt v0, v1, :cond_2

    .line 12
    new-instance v1, Ll3/Oo0;

    .line 14
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v1, v5}, Ll3/Oo0;-><init>(Landroid/app/ActivityOptions;)V

    .line 21
    if-lt v0, v4, :cond_0

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v5, v0}, Ll3/o0o0;->o(Landroid/app/ActivityOptions;I)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    if-lt v0, v2, :cond_1

    .line 30
    invoke-static {v5, v3}, Ll3/o00;->O(Landroid/app/ActivityOptions;Z)V

    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    if-lt v0, v4, :cond_5

    .line 36
    new-instance v1, Ll3/Oo0;

    .line 38
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v1, v5}, Ll3/Oo0;-><init>(Landroid/app/ActivityOptions;)V

    .line 45
    if-lt v0, v4, :cond_3

    .line 47
    invoke-static {v5, v3}, Ll3/o0o0;->o(Landroid/app/ActivityOptions;I)V

    .line 50
    return-object v1

    .line 51
    :cond_3
    if-lt v0, v2, :cond_4

    .line 53
    invoke-static {v5, v3}, Ll3/o00;->O(Landroid/app/ActivityOptions;Z)V

    .line 56
    :cond_4
    return-object v1

    .line 57
    :cond_5
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, LOO/ll;

    .line 6
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 9
    new-instance v1, Lia/o_;

    .line 11
    invoke-direct {v1, p0}, Lia/o_;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 14
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_______:LOo/l1;

    .line 20
    new-instance v0, LOO/ll;

    .line 22
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 25
    new-instance v1, Lia/l_;

    .line 27
    invoke-direct {v1, p0}, Lia/l_;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 30
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->________:LOo/l1;

    .line 36
    new-instance v0, LOO/ll;

    .line 38
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 41
    new-instance v1, Lia/_0;

    .line 43
    invoke-direct {v1, p0}, Lia/_0;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 46
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_________:LOo/l1;

    .line 52
    new-instance v0, LOO/ll;

    .line 54
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 57
    new-instance v1, Lia/_o;

    .line 59
    invoke-direct {v1, p0}, Lia/_o;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 62
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->__________:LOo/l1;

    .line 68
    new-instance v0, LOO/ll;

    .line 70
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 73
    new-instance v1, Lia/_l;

    .line 75
    invoke-direct {v1, p0}, Lia/_l;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 78
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->o_:LOo/l1;

    .line 84
    new-instance v0, LOO/ll;

    .line 86
    invoke-direct {v0}, LOO/ll;-><init>()V

    .line 89
    new-instance v1, Lia/_o0l;

    .line 91
    invoke-direct {v1, p0}, Lia/_o0l;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    .line 94
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->l_:LOo/l1;

    .line 100
    const-string v0, "subscription_management_action_result_receiver"

    .line 102
    const-string v1, "billing_program_information_dialog_result_receiver"

    .line 104
    const-string v2, "launch_external_link_result_receiver"

    .line 106
    const-string v3, "external_offer_flow_result_receiver"

    .line 108
    const-string v4, "external_payment_dialog_result_receiver"

    .line 110
    const-string v5, "alternative_billing_only_dialog_result_receiver"

    .line 112
    if-nez p1, :cond_5

    .line 114
    const-string p1, "ProxyBillingActivityV2"

    .line 116
    const-string v6, "Launching Play Store billing dialog"

    .line 118
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    move-result-object p1

    .line 125
    const-string v6, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    .line 127
    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/app/PendingIntent;

    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/os/ResultReceiver;

    .line 153
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0:Landroid/os/ResultReceiver;

    .line 155
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_______:LOo/l1;

    .line 157
    new-instance v1, LOo/llIl$o;

    .line 159
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 162
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 173
    return-void

    .line 174
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    move-result-object p1

    .line 178
    const-string v5, "external_payment_dialog_pending_intent"

    .line 180
    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/app/PendingIntent;

    .line 196
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/os/ResultReceiver;

    .line 206
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o:Landroid/os/ResultReceiver;

    .line 208
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->________:LOo/l1;

    .line 210
    new-instance v1, LOo/llIl$o;

    .line 212
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 215
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 226
    return-void

    .line 227
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    move-result-object p1

    .line 231
    const-string v4, "external_offer_flow_pending_intent"

    .line 233
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_2

    .line 239
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/app/PendingIntent;

    .line 249
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/os/ResultReceiver;

    .line 259
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l:Landroid/os/ResultReceiver;

    .line 261
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_________:LOo/l1;

    .line 263
    new-instance v1, LOo/llIl$o;

    .line 265
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 268
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 271
    move-result-object p1

    .line 272
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 279
    return-void

    .line 280
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 283
    move-result-object p1

    .line 284
    const-string v3, "launch_external_link_flow_pending_intent"

    .line 286
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_3

    .line 292
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/app/PendingIntent;

    .line 302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/os/ResultReceiver;

    .line 312
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o0l:Landroid/os/ResultReceiver;

    .line 314
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->__________:LOo/l1;

    .line 316
    new-instance v1, LOo/llIl$o;

    .line 318
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 321
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 332
    return-void

    .line 333
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 336
    move-result-object p1

    .line 337
    const-string v2, "billing_program_information_dialog_pending_intent"

    .line 339
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_4

    .line 345
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/app/PendingIntent;

    .line 355
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/os/ResultReceiver;

    .line 365
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l0o:Landroid/os/ResultReceiver;

    .line 367
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->o_:LOo/l1;

    .line 369
    new-instance v1, LOo/llIl$o;

    .line 371
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 374
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 377
    move-result-object p1

    .line 378
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 385
    return-void

    .line 386
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 389
    move-result-object p1

    .line 390
    const-string v1, "SUBSCRIPTION_MANAGEMENT_INTENT"

    .line 392
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_b

    .line 398
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Landroid/app/PendingIntent;

    .line 408
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Landroid/os/ResultReceiver;

    .line 418
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0ol:Landroid/os/ResultReceiver;

    .line 420
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->l_:LOo/l1;

    .line 422
    new-instance v1, LOo/llIl$o;

    .line 424
    invoke-direct {v1, p1}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 427
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 430
    move-result-object p1

    .line 431
    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->OO()Ll3/Oo0;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v0, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 438
    return-void

    .line 439
    :cond_5
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_6

    .line 445
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Landroid/os/ResultReceiver;

    .line 451
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0:Landroid/os/ResultReceiver;

    .line 453
    :cond_6
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_7

    .line 459
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Landroid/os/ResultReceiver;

    .line 465
    iput-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o:Landroid/os/ResultReceiver;

    .line 467
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_8

    .line 473
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Landroid/os/ResultReceiver;

    .line 479
    iput-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l:Landroid/os/ResultReceiver;

    .line 481
    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_9

    .line 487
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Landroid/os/ResultReceiver;

    .line 493
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o0l:Landroid/os/ResultReceiver;

    .line 495
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_a

    .line 501
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Landroid/os/ResultReceiver;

    .line 507
    iput-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l0o:Landroid/os/ResultReceiver;

    .line 509
    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_b

    .line 515
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Landroid/os/ResultReceiver;

    .line 521
    iput-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0ol:Landroid/os/ResultReceiver;

    .line 523
    :cond_b
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0:Landroid/os/ResultReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "alternative_billing_only_dialog_result_receiver"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o:Landroid/os/ResultReceiver;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v1, "external_payment_dialog_result_receiver"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l:Landroid/os/ResultReceiver;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const-string v1, "external_offer_flow_result_receiver"

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o0l:Landroid/os/ResultReceiver;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const-string v1, "launch_external_link_result_receiver"

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_l0o:Landroid/os/ResultReceiver;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    const-string v1, "billing_program_information_dialog_result_receiver"

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0ol:Landroid/os/ResultReceiver;

    .line 51
    if-eqz v0, :cond_5

    .line 53
    const-string v1, "subscription_management_action_result_receiver"

    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 58
    :cond_5
    return-void
.end method
