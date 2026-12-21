.class public Lorg/waxmoon/engine/uf1$b;
.super Lorg/waxmoon/engine/qf1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/uf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/uf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/qf1;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    invoke-virtual {v0}, Lorg/waxmoon/engine/uf1;->binderDied()V

    return-void
.end method

.method public binderDied(Landroid/os/IBinder;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    invoke-interface {v0, p1}, Landroid/os/IBinder$DeathRecipient;->binderDied(Landroid/os/IBinder;)V

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/uf1;->onBindingDied(Landroid/content/ComponentName;)V

    .line 6
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 6
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/uf1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 6
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$b;->m:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/uf1;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 6
    return-void
.end method
