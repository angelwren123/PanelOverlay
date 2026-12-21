.class public Lorg/waxmoon/engine/s0;
.super Landroid/accounts/IAccountAuthenticator$Stub;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final m:Landroid/content/ComponentName;

.field public final n:Landroid/accounts/IAccountAuthenticator;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/accounts/IAccountAuthenticator$Stub;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/s0;->m:Landroid/content/ComponentName;

    .line 6
    invoke-static {p2}, Landroid/accounts/IAccountAuthenticator$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountAuthenticator;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 12
    return-void
.end method


# virtual methods
.method public addAccount(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/s0;->g0(Landroid/os/Bundle;)V

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-interface/range {v1 .. v6}, Landroid/accounts/IAccountAuthenticator;->addAccount(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    :cond_0
    return-void
.end method

.method public addAccountFromCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroid/accounts/IAccountAuthenticator;->addAccountFromCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)V

    .line 8
    :cond_0
    return-void
.end method

.method public confirmCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/s0;->g0(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Landroid/accounts/IAccountAuthenticator;->confirmCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)V

    .line 13
    :cond_0
    return-void
.end method

.method public editProperties(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/accounts/IAccountAuthenticator;->editProperties(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/s0;->m:Landroid/content/ComponentName;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 11
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/s0;->m:Landroid/content/ComponentName;

    .line 17
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/s0;->m:Landroid/content/ComponentName;

    .line 29
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->o(Ljava/lang/String;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 42
    invoke-virtual {v1}, Lorg/waxmoon/engine/yv;->c()Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 48
    const-string v1, "Niwi1z6f1BA5JmGYN5TJGDwnYZ40gw==\n"

    .line 50
    const-string v2, "VUNP+Vnwu3c=\n"

    .line 52
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lorg/waxmoon/engine/s0;->m:Landroid/content/ComponentName;

    .line 58
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    :goto_0
    const v0, 0x15f92

    .line 71
    :cond_1
    const-string v1, "g4PiQiYAA0iE\n"

    .line 73
    const-string v2, "4OKOLkNyViE=\n"

    .line 75
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 85
    const-string v1, "wldc6v7L8cTF\n"

    .line 87
    const-string v2, "oTYwhpu5pK0=\n"

    .line 89
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    :cond_2
    const-string v0, "qXz+licBgi2u\n"

    .line 98
    const-string v1, "yh2S+kJz0kQ=\n"

    .line 100
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    const-string v0, "PJCiLV2llQo7\n"

    .line 112
    const-string v1, "X/HOQTjXxWM=\n"

    .line 114
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    :cond_3
    return-void
.end method

.method public getAccountCredentialsForCloning(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/accounts/IAccountAuthenticator;->getAccountCredentialsForCloning(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V

    .line 8
    :cond_0
    return-void
.end method

.method public getAccountRemovalAllowed(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/accounts/IAccountAuthenticator;->getAccountRemovalAllowed(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V

    .line 8
    :cond_0
    return-void
.end method

.method public getAuthToken(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/s0;->g0(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/accounts/IAccountAuthenticator;->getAuthToken(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    :cond_0
    return-void
.end method

.method public getAuthTokenLabel(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/accounts/IAccountAuthenticator;->getAuthTokenLabel(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public hasFeatures(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroid/accounts/IAccountAuthenticator;->hasFeatures(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public updateCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/s0;->g0(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/s0;->n:Landroid/accounts/IAccountAuthenticator;

    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/accounts/IAccountAuthenticator;->updateCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    :cond_0
    return-void
.end method
