.class Lorg/waxmoon/engine/CrgMultiAppBridge$11;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/CrgMultiAppBridge;->showInProcessXOAuthDialog(Landroid/app/Activity;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callingActivity:Landroid/app/Activity;

.field final synthetic val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$teardownTask:Ljava/lang/Runnable;

.field final synthetic val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6031
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$teardownTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 6034
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 6060
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    .line 6061
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6062
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$teardownTask:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6064
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 6049
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6050
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$800(Landroid/app/Activity;)V

    .line 6052
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 6043
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6044
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$800(Landroid/app/Activity;)V

    .line 6046
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 6057
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 6037
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6038
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$11;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$800(Landroid/app/Activity;)V

    .line 6040
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 6054
    return-void
.end method
