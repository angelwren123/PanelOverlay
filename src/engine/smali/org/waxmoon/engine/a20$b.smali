.class public Lorg/waxmoon/engine/a20$b;
.super Lorg/waxmoon/engine/a20$l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/a20;->Y3(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:[Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lorg/waxmoon/engine/a20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20$b;->G:Lorg/waxmoon/engine/a20;

    .line 3
    iput-object p11, p0, Lorg/waxmoon/engine/a20$b;->C:Landroid/os/Bundle;

    .line 5
    iput-object p12, p0, Lorg/waxmoon/engine/a20$b;->D:Ljava/lang/String;

    .line 7
    iput-object p13, p0, Lorg/waxmoon/engine/a20$b;->E:[Ljava/lang/String;

    .line 9
    iput-object p14, p0, Lorg/waxmoon/engine/a20$b;->F:Ljava/lang/String;

    .line 11
    invoke-direct/range {p0 .. p10}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    .line 14
    return-void
.end method


# virtual methods
.method public R3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->x:Landroid/content/ComponentName;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$b;->C:Landroid/os/Bundle;

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/a20$l;->D3(Landroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 10
    iget-object v4, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 12
    iget-object v5, p0, Lorg/waxmoon/engine/a20$b;->D:Ljava/lang/String;

    .line 14
    iget-object v6, p0, Lorg/waxmoon/engine/a20$b;->E:[Ljava/lang/String;

    .line 16
    iget-object v7, p0, Lorg/waxmoon/engine/a20$b;->C:Landroid/os/Bundle;

    .line 18
    move-object v3, p0

    .line 19
    invoke-interface/range {v2 .. v7}, Landroid/accounts/IAccountAuthenticator;->addAccount(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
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
    const-string p1, "7EBMS4V/5t+vFUNbzR7k36MPWEGVavzMpUA=\n"

    .line 15
    const-string p2, "wGAtL+E+hbw=\n"

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p1, p0, Lorg/waxmoon/engine/a20$b;->F:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, "KpRty7YdYrJj0FnLphx+smPHPw==\n"

    .line 31
    const-string p2, "BrQfrsdoC8A=\n"

    .line 33
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object p1, p0, Lorg/waxmoon/engine/a20$b;->E:[Ljava/lang/String;

    .line 42
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
