.class public Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _oo0:I


# instance fields
.field public _0:[Landroid/os/Parcelable;

.field public _0ol:Lmn/o;

.field public _______:Ljava/util/HashSet;

.field public ________:Ljava/lang/String;

.field public _________:Z

.field public __________:Ljava/util/LinkedHashMap;

.field public _l:Ljava/lang/String;

.field public _l0o:I

.field public _o:I

.field public _o0l:I

.field public l:Ljava/util/HashSet;

.field public l_:I

.field public o_:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->________:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_________:Z

    .line 10
    iput v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 12
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/accounts/Account;

    .line 3
    invoke-direct {v0, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 18
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    const/16 v4, 0x20b

    .line 24
    invoke-virtual {v3, v4, v2}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    move v2, v1

    .line 40
    :goto_0
    const/4 v3, 0x4

    .line 41
    if-ne v2, v3, :cond_0

    .line 43
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    :try_start_1
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v5

    .line 59
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    const/16 v4, 0x20f

    .line 65
    invoke-virtual {v3, v4, v0}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_0
    :goto_1
    const/4 v0, 0x3

    .line 80
    if-ne v2, v0, :cond_1

    .line 82
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 91
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 94
    const-string v1, "authAccount"

    .line 96
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string p1, "accountType"

    .line 101
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance p1, Landroid/content/Intent;

    .line 106
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 109
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 112
    move-result-object p1

    .line 113
    const/4 p2, -0x1

    .line 114
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 120
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "addAccountOptions"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v8

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "addAccountRequiredFeatures"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "authTokenType"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    new-instance v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;

    .line 33
    invoke-direct {v0, p0}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;)V

    .line 36
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 39
    move-result-object v1

    .line 40
    iget v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o0l:I

    .line 42
    invoke-interface {v0}, Landroid/accounts/IAccountManagerResponse;->asBinder()Landroid/os/IBinder;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :try_start_0
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    move-object v4, p1

    .line 58
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    const/16 v1, 0x20e

    .line 64
    invoke-virtual {v0, v1, p1}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    return-void

    nop
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 4
    if-nez p2, :cond_1

    .line 6
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    if-ne p2, v1, :cond_9

    .line 24
    const-string p2, "accountType"

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_2

    .line 29
    if-eqz p3, :cond_9

    .line 31
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_9

    .line 37
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o(Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_2
    const/4 v1, 0x2

    .line 42
    if-ne p1, v1, :cond_9

    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p3, :cond_3

    .line 47
    const-string v1, "authAccount"

    .line 49
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p2, p1

    .line 59
    move-object v1, p2

    .line 60
    :goto_0
    if-eqz v1, :cond_4

    .line 62
    if-nez p2, :cond_7

    .line 64
    :cond_4
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 67
    move-result-object p3

    .line 68
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {p1, v2}, Llq/oo;->O(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 76
    move-result-object p1

    .line 77
    new-instance p3, Ljava/util/HashSet;

    .line 79
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 82
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 84
    array-length v3, v2

    .line 85
    move v4, v0

    .line 86
    :goto_1
    if-ge v4, v3, :cond_5

    .line 88
    aget-object v5, v2, v4

    .line 90
    check-cast v5, Landroid/accounts/Account;

    .line 92
    invoke-virtual {p3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    array-length v2, p1

    .line 99
    move v3, v0

    .line 100
    :goto_2
    if-ge v3, v2, :cond_7

    .line 102
    aget-object v4, p1, v3

    .line 104
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 110
    iget-object v1, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 112
    iget-object p2, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 120
    if-eqz p2, :cond_9

    .line 122
    :cond_8
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 132
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    return-void
.end method

.method public onCancelButtonClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Lmn/o;

    .line 6
    invoke-direct {v0, p0}, Lmn/o;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 22
    new-instance v2, Lorg/waxmoon/play/proxy/o0Oo;

    .line 24
    invoke-direct {v2, p0}, Lorg/waxmoon/play/proxy/o0Oo;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 30
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 32
    iget-object v2, v0, Lmn/o;->_______:Landroid/widget/TextView;

    .line 34
    const-string v3, ""

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_0
    iget-object v2, v0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    iget-object v4, v0, Lmn/o;->________:Landroid/view/animation/RotateAnimation;

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    move-result-object v0

    .line 65
    const-string v2, "android.intent.extra.USER"

    .line 67
    const/4 v4, -0x1

    .line 68
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 74
    const-string v2, "android.intent.extra.PACKAGE_NAME"

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 82
    const-string v2, "opPid"

    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o0l:I

    .line 90
    iget v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 92
    if-ltz v2, :cond_18

    .line 94
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 102
    goto/16 :goto_a

    .line 104
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    new-instance v5, Ltl/o$o;

    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    iget v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    const-string v6, "space"

    .line 127
    invoke-direct {v5, v6, v3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v3, Ltl/o$o;

    .line 135
    const-string v5, "pkg"

    .line 137
    iget-object v6, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 139
    invoke-direct {v3, v5, v6}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v3, Ltl/Oo0;->o:Ltl/Oo0;

    .line 147
    invoke-virtual {v3}, Ltl/Oo0;->o()Ltl/oo;

    .line 150
    move-result-object v3

    .line 151
    new-instance v5, Ltl/o;

    .line 153
    const-string v6, "ChooseTypeAndAccount"

    .line 155
    invoke-direct {v5, v6, v2}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 158
    invoke-interface {v3, v5}, Ltl/oo;->o(Ltl/o;)V

    .line 161
    const-string v2, "allowableAccounts"

    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x0

    .line 168
    if-eqz v2, :cond_4

    .line 170
    new-instance v5, Ljava/util/HashSet;

    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v6

    .line 176
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v6

    .line 183
    move v7, v1

    .line 184
    :goto_0
    if-ge v7, v6, :cond_5

    .line 186
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 192
    check-cast v8, Landroid/os/Parcelable;

    .line 194
    check-cast v8, Landroid/accounts/Account;

    .line 196
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_0

    .line 200
    :cond_4
    move-object v5, v3

    .line 201
    :cond_5
    iput-object v5, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l:Ljava/util/HashSet;

    .line 203
    new-instance v2, Ljava/util/HashSet;

    .line 205
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 208
    iput-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_______:Ljava/util/HashSet;

    .line 210
    const-string v5, "com.google"

    .line 212
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    if-eqz p1, :cond_6

    .line 217
    const-string v0, "pendingRequest"

    .line 219
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 225
    const-string v0, "existingAccounts"

    .line 227
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 233
    const-string v0, "selectedAccountName"

    .line 235
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->________:Ljava/lang/String;

    .line 241
    const-string v0, "selectedAddAccount"

    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    move-result v0

    .line 247
    iput-boolean v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_________:Z

    .line 249
    const-string v0, "accountsList"

    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 254
    move-result-object v0

    .line 255
    const-string v2, "visibilityList"

    .line 257
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 260
    move-result-object p1

    .line 261
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 263
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    iput-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 268
    if-eqz v0, :cond_d

    .line 270
    if-eqz p1, :cond_d

    .line 272
    move v2, v1

    .line 273
    :goto_1
    array-length v3, v0

    .line 274
    if-ge v2, v3, :cond_d

    .line 276
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 278
    aget-object v6, v0, v2

    .line 280
    check-cast v6, Landroid/accounts/Account;

    .line 282
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/Integer;

    .line 288
    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 293
    goto :goto_1

    .line 294
    :cond_6
    iput v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 296
    iput-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 298
    const-string p1, "selectedAccount"

    .line 300
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroid/accounts/Account;

    .line 306
    if-eqz p1, :cond_7

    .line 308
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 310
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->________:Ljava/lang/String;

    .line 312
    :cond_7
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 315
    move-result-object p1

    .line 316
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    :try_start_0
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 323
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    const/16 v2, 0x20c

    .line 329
    invoke-virtual {p1, v2, v0}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    goto :goto_2

    .line 336
    :catch_0
    move-exception p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 342
    :goto_2
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 345
    move-result-object v0

    .line 346
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-static {v2, v3}, Llq/oo;->O(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 354
    move-result-object v0

    .line 355
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 357
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 360
    move-result v3

    .line 361
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 364
    if-nez v0, :cond_8

    .line 366
    new-array v0, v1, [Landroid/accounts/Account;

    .line 368
    :cond_8
    array-length v3, v0

    .line 369
    move v6, v1

    .line 370
    :goto_3
    if-ge v6, v3, :cond_c

    .line 372
    aget-object v7, v0, v6

    .line 374
    iget-object v8, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l:Ljava/util/HashSet;

    .line 376
    if-eqz v8, :cond_9

    .line 378
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_9

    .line 384
    goto :goto_4

    .line 385
    :cond_9
    iget-object v8, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_______:Ljava/util/HashSet;

    .line 387
    if-eqz v8, :cond_a

    .line 389
    iget-object v9, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 391
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_a

    .line 397
    goto :goto_4

    .line 398
    :cond_a
    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 400
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_b

    .line 406
    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 408
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Ljava/lang/Integer;

    .line 414
    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    :cond_b
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 419
    goto :goto_3

    .line 420
    :cond_c
    iput-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 422
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 424
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 426
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 429
    move-result v0

    .line 430
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 435
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 437
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 440
    move-result-object p1

    .line 441
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object p1

    .line 445
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_f

    .line 451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/util/Map$Entry;

    .line 457
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 463
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 466
    move-result v2

    .line 467
    const/4 v3, 0x3

    .line 468
    if-eq v3, v2, :cond_e

    .line 470
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Landroid/accounts/Account;

    .line 476
    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 478
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_e

    .line 484
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 486
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Landroid/accounts/Account;

    .line 492
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_5

    .line 496
    :cond_f
    iget p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 498
    if-nez p1, :cond_12

    .line 500
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 502
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_10

    .line 508
    invoke-virtual {p0, v5}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o(Ljava/lang/String;)V

    .line 511
    goto :goto_6

    .line 512
    :cond_10
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 514
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 517
    move-result p1

    .line 518
    const/4 v0, 0x1

    .line 519
    if-ne p1, v0, :cond_11

    .line 521
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 523
    invoke-virtual {p1}, Lmn/o;->o()V

    .line 526
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Landroid/accounts/Account;

    .line 534
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 536
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Landroid/accounts/Account;

    .line 544
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 546
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    goto :goto_6

    .line 550
    :cond_11
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 552
    invoke-virtual {p1}, Lmn/o;->o()V

    .line 555
    :cond_12
    :goto_6
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 557
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 560
    move-result v0

    .line 561
    new-array v2, v0, [Ljava/lang/String;

    .line 563
    move v3, v1

    .line 564
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v5

    .line 568
    if-ge v3, v5, :cond_13

    .line 570
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Landroid/accounts/Account;

    .line 576
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 578
    aput-object v5, v2, v3

    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 582
    goto :goto_7

    .line 583
    :cond_13
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 585
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->________:Ljava/lang/String;

    .line 587
    iget-boolean v5, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_________:Z

    .line 589
    if-eqz v5, :cond_14

    .line 591
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 594
    move-result v4

    .line 595
    goto :goto_9

    .line 596
    :cond_14
    move v5, v1

    .line 597
    :goto_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 600
    move-result v6

    .line 601
    if-ge v5, v6, :cond_16

    .line 603
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Landroid/accounts/Account;

    .line 609
    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 611
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_15

    .line 617
    move v4, v5

    .line 618
    goto :goto_9

    .line 619
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 621
    goto :goto_8

    .line 622
    :cond_16
    :goto_9
    iput v4, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o:I

    .line 624
    const p1, 0x7f0d0022

    .line 627
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 630
    const p1, 0x102000a

    .line 633
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Landroid/widget/ListView;

    .line 639
    if-nez v0, :cond_17

    .line 641
    const v0, 0x7f0a0167

    .line 644
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 647
    move-result-object v0

    .line 648
    const/16 v3, 0x8

    .line 650
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 653
    :cond_17
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 655
    const v3, 0x109000f

    .line 658
    invoke-direct {v0, p0, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 661
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 664
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 667
    new-instance v0, Lorg/waxmoon/play/proxy/o00;

    .line 669
    const/4 v1, 0x1

    .line 670
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/proxy/o00;-><init>(Landroid/app/Activity;I)V

    .line 673
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 676
    return-void

    .line 677
    :cond_18
    :goto_a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 680
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "pendingRequest"

    .line 6
    iget v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    const-string v0, "existingAccounts"

    .line 18
    iget-object v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 23
    :cond_0
    iget v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o:I

    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v0, v1, :cond_2

    .line 29
    iget-object v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v1

    .line 35
    const-string v3, "selectedAddAccount"

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->o_:Ljava/util/ArrayList;

    .line 49
    iget v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_o:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/accounts/Account;

    .line 57
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    const-string v1, "selectedAccountName"

    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 69
    move-result v0

    .line 70
    new-array v0, v0, [Landroid/os/Parcelable;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 76
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 79
    move-result v3

    .line 80
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->__________:Ljava/util/LinkedHashMap;

    .line 85
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v3

    .line 93
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/Map$Entry;

    .line 105
    add-int/lit8 v5, v2, 0x1

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroid/os/Parcelable;

    .line 113
    aput-object v6, v0, v2

    .line 115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    move v2, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string v2, "accountsList"

    .line 128
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 131
    const-string v0, "visibilityList"

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    return-void
.end method
