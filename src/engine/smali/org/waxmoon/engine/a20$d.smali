.class public Lorg/waxmoon/engine/a20$d;
.super Lorg/waxmoon/engine/a20$l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/a20;->w5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Landroid/accounts/Account;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroid/os/Bundle;

.field public final synthetic F:Lorg/waxmoon/engine/a20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20$d;->F:Lorg/waxmoon/engine/a20;

    .line 3
    iput-object p11, p0, Lorg/waxmoon/engine/a20$d;->C:Landroid/accounts/Account;

    .line 5
    iput-object p12, p0, Lorg/waxmoon/engine/a20$d;->D:Ljava/lang/String;

    .line 7
    iput-object p13, p0, Lorg/waxmoon/engine/a20$d;->E:Landroid/os/Bundle;

    .line 9
    invoke-direct/range {p0 .. p10}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    .line 12
    return-void
.end method


# virtual methods
.method public R3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$d;->C:Landroid/accounts/Account;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/a20$d;->D:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/a20$d;->E:Landroid/os/Bundle;

    .line 9
    invoke-interface {v0, p0, v1, v2, v3}, Landroid/accounts/IAccountAuthenticator;->updateCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method

.method public T3(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$d;->E:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/a20$l;->T3(J)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "ivNpGdKRRKnloXkN055Epce/b0WW\n"

    .line 22
    const-string p2, "ptMcabbwMMw=\n"

    .line 24
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p1, p0, Lorg/waxmoon/engine/a20$d;->C:Landroid/accounts/Account;

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, "SojgTU1AV0ANze9sQFhmDw==\n"

    .line 38
    const-string p2, "ZqiBODkoAy8=\n"

    .line 40
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p1, p0, Lorg/waxmoon/engine/a20$d;->D:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, "t2rNTPHafWPrPshM+MAz\n"

    .line 54
    const-string p2, "m0qhI5azEyw=\n"

    .line 56
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object p1, p0, Lorg/waxmoon/engine/a20$d;->E:Landroid/os/Bundle;

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
