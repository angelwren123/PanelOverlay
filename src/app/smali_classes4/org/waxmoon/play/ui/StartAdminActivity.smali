.class public final Lorg/waxmoon/play/ui/StartAdminActivity;
.super LOo0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0ol:I


# instance fields
.field public _0:Z

.field public _______:Z

.field private ________:Lcom/google/android/material/bottomsheet/Oo0;

.field private _________:LOo0/oo;

.field public __________:Z

.field private final _l:Ljava/lang/Runnable;

.field private final _l0o:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public _o:Z

.field private final _o0l:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public l_:Z

.field public o_:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LOo0/o00;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0:Z

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_o:Z

    .line 9
    new-instance v0, Lhq/oo;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lhq/oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l:Ljava/lang/Runnable;

    .line 17
    new-instance v0, LOO/l;

    .line 19
    invoke-direct {v0}, LOO/l;-><init>()V

    .line 22
    new-instance v1, Lhq/o0O;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lhq/o0O;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 28
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_o0l:LOo/l1;

    .line 34
    new-instance v0, LOO/I;

    .line 36
    invoke-direct {v0}, LOO/I;-><init>()V

    .line 39
    new-instance v1, Lhq/o0O;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lhq/o0O;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 45
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l0o:LOo/l1;

    .line 51
    return-void

    nop
.end method

.method public static OO0(Lorg/waxmoon/play/ui/StartAdminActivity;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_12

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_9

    .line 19
    :cond_0
    iget-boolean v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_______:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto/16 :goto_9

    .line 25
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    invoke-virtual {v1}, LOo0/I1l1;->dismiss()V

    .line 36
    :cond_2
    iput-object v2, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 38
    invoke-static {p0}, Lwn/O0O0O;->O(Landroid/content/Context;)Z

    .line 41
    move-result v1

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    const-string v4, "#1C1C1E"

    .line 47
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v4, v3

    .line 53
    :goto_0
    if-eqz v1, :cond_4

    .line 55
    const-string v1, "#E5E5EA"

    .line 57
    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    move-result v1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-string v1, "#222222"

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    new-instance v5, Lcom/google/android/material/bottomsheet/Oo0;

    .line 67
    const v6, 0x7f14026c

    .line 70
    invoke-direct {v5, p0, v6}, Lcom/google/android/material/bottomsheet/Oo0;-><init>(Landroid/content/Context;I)V

    .line 73
    invoke-virtual {p0}, LOo0/o00;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v6

    .line 81
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x2

    .line 86
    if-ne v6, v9, :cond_5

    .line 88
    move v6, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v6, v7

    .line 91
    :goto_3
    new-instance v10, Landroid/widget/LinearLayout;

    .line 93
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v11

    .line 97
    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    xor-int/lit8 v11, v6, 0x1

    .line 102
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 108
    invoke-virtual {v10, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    const/16 v4, 0x50

    .line 113
    const/16 v11, 0x28

    .line 115
    if-eqz v6, :cond_6

    .line 117
    move v12, v11

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move v12, v4

    .line 120
    :goto_4
    if-eqz v6, :cond_7

    .line 122
    move v4, v11

    .line 123
    :cond_7
    const/16 v13, 0x3c

    .line 125
    invoke-virtual {v10, v13, v12, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    const/4 v12, -0x2

    .line 131
    invoke-direct {v4, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v3, Landroid/widget/ProgressBar;

    .line 139
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 146
    new-instance v4, Landroid/widget/TextView;

    .line 148
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v13

    .line 152
    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    const v13, 0x7f13001f

    .line 158
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(I)V

    .line 161
    const/high16 v13, 0x41800000    # 16.0f

    .line 163
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    const/16 v1, 0x11

    .line 171
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    if-eqz v6, :cond_8

    .line 181
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 183
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 188
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 190
    :goto_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    invoke-virtual {v5, v10}, Lcom/google/android/material/bottomsheet/Oo0;->setContentView(Landroid/view/View;)V

    .line 202
    new-instance v1, Lhq/Oo0;

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-direct {v1, v6, v3}, Lhq/Oo0;-><init>(ZI)V

    .line 208
    invoke-static {v10, v1}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 211
    invoke-virtual {v5, v7}, Lcom/google/android/material/bottomsheet/Oo0;->setCanceledOnTouchOutside(Z)V

    .line 214
    invoke-virtual {v5, v7}, Lcom/google/android/material/bottomsheet/Oo0;->setCancelable(Z)V

    .line 217
    new-instance v1, Lhq/o00;

    .line 219
    invoke-direct {v1, p0}, Lhq/o00;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;)V

    .line 222
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 225
    new-instance v1, Lhq/o0o0;

    .line 227
    invoke-direct {v1, v5}, Lhq/o0o0;-><init>(Lcom/google/android/material/bottomsheet/Oo0;)V

    .line 230
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 233
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 236
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_9

    .line 242
    invoke-virtual {v1, v9}, Landroid/view/Window;->clearFlags(I)V

    .line 245
    :cond_9
    iput-object v5, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 247
    if-eqz v0, :cond_a

    .line 249
    const-string v1, "IS_FOR_RESULT"

    .line 251
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_a

    .line 257
    move v1, v8

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v1, v7

    .line 260
    :goto_6
    xor-int/2addr v1, v8

    .line 261
    iput-boolean v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_o:Z

    .line 263
    if-eqz v0, :cond_b

    .line 265
    const-string v1, "should_request_foreground"

    .line 267
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_b

    .line 273
    move v1, v8

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move v1, v7

    .line 276
    :goto_7
    xor-int/lit8 v3, v1, 0x1

    .line 278
    iput-boolean v3, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0:Z

    .line 280
    if-eqz v1, :cond_c

    .line 282
    iput-boolean v8, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->o_:Z

    .line 284
    :cond_c
    if-eqz v0, :cond_d

    .line 286
    const-string v1, "should_request_permission"

    .line 288
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_d

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    const/16 v1, 0x21

    .line 299
    if-lt v0, v1, :cond_11

    .line 301
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 303
    invoke-static {p0, v0}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_e

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    sget-object v1, Liq/ll1;->o:Landroid/os/Handler;

    .line 312
    iget-object v3, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l:Ljava/lang/Runnable;

    .line 314
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 317
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 320
    move-result v1

    .line 321
    const-string v3, "admin_prefs"

    .line 323
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 326
    move-result-object v3

    .line 327
    const-string v4, "is_first_notif_req"

    .line 329
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 332
    move-result v5

    .line 333
    if-nez v1, :cond_f

    .line 335
    if-nez v5, :cond_f

    .line 337
    invoke-virtual {p0}, Lorg/waxmoon/play/ui/StartAdminActivity;->O00()V

    .line 340
    return-void

    .line 341
    :cond_f
    if-eqz v5, :cond_10

    .line 343
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 346
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 353
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 356
    :cond_10
    iput-boolean v8, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_______:Z

    .line 358
    iget-object p0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_o0l:LOo/l1;

    .line 360
    invoke-virtual {p0, v0, v2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 363
    return-void

    .line 364
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 367
    :cond_12
    :goto_9
    return-void

    nop
.end method

.method public static Oo0(Lorg/waxmoon/play/ui/StartAdminActivity;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    iget-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l0o:LOo/l1;

    .line 33
    invoke-virtual {v0, v1, p1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v1, "package"

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2, p1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    iget-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l0o:LOo/l1;

    .line 63
    invoke-virtual {v1, v0, p1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    invoke-virtual {p0}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 70
    :goto_0
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_________:LOo0/oo;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V

    .line 21
    :cond_1
    invoke-static {p0}, Lwn/O0O0O;->O(Landroid/content/Context;)Z

    .line 24
    new-instance v0, Landroidx/appcompat/app/oo;

    .line 26
    const v1, 0x7f1402b5

    .line 29
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;I)V

    .line 32
    const-string v1, "Tip"

    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 40
    const-string v2, "needs post notification permission to receive msg in time."

    .line 42
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v1, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 47
    new-instance v2, Lhq/oOoO;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lhq/oOoO;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 53
    const-string v3, "Confirm"

    .line 55
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 57
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    new-instance v2, Lhq/oOoO;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lhq/oOoO;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 65
    const-string v3, "Cancel"

    .line 67
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 69
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_________:LOo0/oo;

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final o00()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->__________:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    const-class v1, Lorg/waxmoon/play/CompatAdminService;

    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    iget-boolean v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const-string v1, "org.waxmoon.common.action.START_FOREGROUND"

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    sget-object v0, Lql/o0;->o:Lql/o0;

    .line 39
    invoke-virtual {v0}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/play/ui/StartAdminActivity;->oo0()V

    .line 51
    return-void

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/IlIlI;->onCreate(Landroid/os/Bundle;)V

    .line 7
    new-instance p1, Lhq/oo00;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lhq/oo00;-><init>(LOo0/o00;I)V

    .line 13
    sget-object v0, Lql/o0;->o:Lql/o0;

    .line 15
    invoke-virtual {v0}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lhq/o0Oo;

    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v4, p0, v0, p1}, Lhq/o0Oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 40
    sget-object p1, Liq/ll1;->o:Landroid/os/Handler;

    .line 42
    new-instance v0, Lhq/oo;

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Lhq/oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    return-void

    nop
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_________:LOo0/oo;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    :try_start_0
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    :try_start_1
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    :catch_1
    :cond_1
    iput-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_________:LOo0/oo;

    .line 43
    iput-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 45
    invoke-super {p0}, LOo0/o00;->onDestroy()V

    .line 48
    return-void
.end method

.method public final oo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->__________:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->l_:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->o_:Z

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_o:Z

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-static {}, Lwn/o0O;->o()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getMasterPkg(...)"

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v1, "admin"

    .line 57
    invoke-static {v0, v1}, Lwn/o0o0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_5
    const/4 v0, -0x1

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 64
    sget-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 66
    iget-object v1, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->_l:Ljava/lang/Runnable;

    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    iget-object v0, p0, Lorg/waxmoon/play/ui/StartAdminActivity;->________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 73
    if-eqz v0, :cond_6

    .line 75
    const/4 v1, 0x0

    .line 76
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 85
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 91
    :cond_7
    :goto_0
    return-void

    nop
.end method
