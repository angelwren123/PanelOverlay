.class Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;
.super Landroid/accounts/IAccountManagerResponse$Stub;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final synthetic o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 3
    invoke-direct {p0}, Landroid/accounts/IAccountManagerResponse$Stub;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "error: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "AccountChooser"

    .line 25
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-object p2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 30
    iget-object p2, p2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0ol:Lmn/o;

    .line 32
    invoke-virtual {p2}, Lmn/o;->o()V

    .line 35
    const/4 p2, 0x1

    .line 36
    if-ne p1, p2, :cond_0

    .line 38
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 40
    new-instance p2, Lorg/waxmoon/play/proxy/oo00;

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p2, p0, v0}, Lorg/waxmoon/play/proxy/oo00;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;I)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p2, 0x4

    .line 51
    if-ne p1, p2, :cond_1

    .line 53
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 55
    new-instance p2, Lorg/waxmoon/play/proxy/oo00;

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {p2, p0, v0}, Lorg/waxmoon/play/proxy/oo00;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;I)V

    .line 61
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 70
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    const-string v1, "AccountChooser"

    .line 5
    const-string v2, "onResult"

    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v1, "intent"

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/Intent;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v2, Ltl/o$o;

    .line 27
    const-string v3, "space"

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 36
    iget v0, v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v3, v0}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v0, Ltl/o$o;

    .line 53
    const-string v2, "pkg"

    .line 55
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 57
    iget-object v3, v3, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 59
    invoke-direct {v0, v2, v3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 67
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ltl/o;

    .line 73
    const-string v3, "requestAddAccount"

    .line 75
    invoke-direct {v2, v3, v1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 78
    invoke-interface {v0, v2}, Ltl/oo;->o(Ltl/o;)V

    .line 81
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 83
    const/4 v1, 0x2

    .line 84
    iput v1, v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->l_:I

    .line 86
    invoke-static {}, Llq/oo;->o()Llq/oo;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 92
    iget-object v2, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l:Ljava/lang/String;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v1, v2}, Llq/oo;->O(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_0:[Landroid/os/Parcelable;

    .line 104
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 107
    move-result v0

    .line 108
    const v2, -0x10000001

    .line 111
    and-int/2addr v0, v2

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 115
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 117
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 119
    iget v2, v2, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_l0o:I

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v2

    .line 125
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    const/16 v1, 0x2e

    .line 131
    invoke-virtual {v0, v1, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    return-void

    .line 135
    :catch_0
    move-exception p1

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 139
    new-instance v0, Lorg/waxmoon/play/proxy/oo00;

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/proxy/oo00;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;I)V

    .line 145
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    return-void

    .line 149
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;->o:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 154
    new-instance v0, Lorg/waxmoon/play/proxy/oo00;

    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/proxy/oo00;-><init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity$1;I)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    return-void

    nop
.end method
