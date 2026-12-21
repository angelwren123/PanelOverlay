.class public Lorg/waxmoon/engine/a20$k;
.super Lorg/waxmoon/engine/a20$l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final C:Landroid/accounts/Account;

.field public final synthetic D:Lorg/waxmoon/engine/a20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Z)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/a20$k;->D:Lorg/waxmoon/engine/a20;

    .line 5
    iget-object v6, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 7
    iget-object v9, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move/from16 v7, p6

    .line 18
    invoke-direct/range {v1 .. v10}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;Z)V

    .line 21
    iput-object v0, p0, Lorg/waxmoon/engine/a20$k;->C:Landroid/accounts/Account;

    .line 23
    return-void
.end method


# virtual methods
.method public R3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$k;->C:Landroid/accounts/Account;

    .line 5
    invoke-interface {v0, p0, v1}, Landroid/accounts/IAccountAuthenticator;->getAccountRemovalAllowed(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V

    .line 8
    return-void
.end method

.method public T3(J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/a20$l;->T3(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, "1jb8ZhXgy/m7de1sDeHJsNp37WAX+tPo2g==\n"

    .line 15
    const-string p2, "+haOA3iPvZw=\n"

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p1, p0, Lorg/waxmoon/engine/a20$k;->C:Landroid/accounts/Account;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 5
    if-eqz p1, :cond_1

    .line 7
    const-string v0, "AXV7FF/9DFgGaWEUTg==\n"

    .line 9
    const-string v1, "YxoUeDqcYgo=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const-string v0, "Tfz/Faww\n"

    .line 23
    const-string v1, "JJKLcMJEt1k=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    const-string v0, "badMR67af/Bqu1ZHvw==\n"

    .line 37
    const-string v1, "D8gjK8u7EaI=\n"

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lorg/waxmoon/engine/a20$k;->D:Lorg/waxmoon/engine/a20;

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/a20$k;->C:Landroid/accounts/Account;

    .line 55
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 58
    move-result v3

    .line 59
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/a20;->R3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z

    .line 62
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    :try_start_0
    invoke-interface {v0, p1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {}, Lorg/waxmoon/engine/a20;->V3()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "TjBoM+3OKJVnLnMy+M4kmlknaSnzmmPd\n"

    .line 79
    const-string v3, "C0IaXJ/uS/Q=\n"

    .line 81
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/a20$l;->onResult(Landroid/os/Bundle;)V

    .line 95
    return-void
.end method
