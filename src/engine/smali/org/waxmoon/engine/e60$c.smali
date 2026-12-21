.class public Lorg/waxmoon/engine/e60$c;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/os/RemoteCallbackList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance p1, Landroid/os/RemoteCallbackList;

    .line 6
    invoke-direct {p1}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/e60$c;IIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/e60$c;->f(IIZ)V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/e60$c;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e60$c;->g(II)V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/e60$c;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e60$c;->h(II)V

    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/e60$c;IIF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/e60$c;->j(IIF)V

    .line 4
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/pm/IPackageInstallerCallback;Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/os/Message;->arg1:I

    .line 3
    iget v1, p2, Landroid/os/Message;->what:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_4

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p2

    .line 29
    invoke-interface {p1, v0, p2}, Landroid/content/pm/IPackageInstallerCallback;->onSessionFinished(IZ)V

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    check-cast p2, Ljava/lang/Float;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result p2

    .line 41
    invoke-interface {p1, v0, p2}, Landroid/content/pm/IPackageInstallerCallback;->onSessionProgressChanged(IF)V

    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p2

    .line 53
    invoke-interface {p1, v0, p2}, Landroid/content/pm/IPackageInstallerCallback;->onSessionActiveChanged(IZ)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-interface {p1, v0}, Landroid/content/pm/IPackageInstallerCallback;->onSessionBadgingChanged(I)V

    .line 60
    return-void

    .line 61
    :cond_4
    invoke-interface {p1, v0}, Landroid/content/pm/IPackageInstallerCallback;->onSessionCreated(I)V

    .line 64
    return-void
.end method

.method public final f(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 5
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    iget-object v3, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 14
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/content/pm/IPackageInstallerCallback;

    .line 20
    iget-object v4, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 22
    invoke-virtual {v4, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/util/function/IntPredicate;

    .line 28
    invoke-interface {v4, v0}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    :try_start_0
    invoke-virtual {p0, v3, p1}, Lorg/waxmoon/engine/e60$c;->e(Landroid/content/pm/IPackageInstallerCallback;Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 42
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 45
    return-void
.end method

.method public i(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    return-void
.end method

.method public final j(IIF)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    return-void
.end method

.method public k(Landroid/content/pm/IPackageInstallerCallback;Ljava/util/function/IntPredicate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public l(Landroid/content/pm/IPackageInstallerCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60$c;->a:Landroid/os/RemoteCallbackList;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 6
    return-void
.end method
