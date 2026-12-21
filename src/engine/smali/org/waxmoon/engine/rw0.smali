.class public Lorg/waxmoon/engine/rw0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Landroid/content/pm/IPackageInstallObserver2$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/rw0$a;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/rw0$a;-><init>(Lorg/waxmoon/engine/rw0;)V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/rw0;->a:Landroid/content/pm/IPackageInstallObserver2$Stub;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/content/pm/IPackageInstallObserver2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rw0;->a:Landroid/content/pm/IPackageInstallObserver2$Stub;

    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method
