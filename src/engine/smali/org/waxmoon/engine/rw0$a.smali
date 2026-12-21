.class public Lorg/waxmoon/engine/rw0$a;
.super Landroid/content/pm/IPackageInstallObserver2$Stub;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/rw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/rw0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/rw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/rw0$a;->m:Lorg/waxmoon/engine/rw0;

    .line 3
    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver2$Stub;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rw0$a;->m:Lorg/waxmoon/engine/rw0;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/rw0;->b(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public onUserActionRequired(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rw0$a;->m:Lorg/waxmoon/engine/rw0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/rw0;->c(Landroid/content/Intent;)V

    .line 6
    return-void
.end method
