.class Lorg/waxmoon/engine/CrgMultiAppBridge$10;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6018
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$teardownTask:Ljava/lang/Runnable;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$callingActivity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 6021
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$teardownTask:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6022
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6023
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$600(Landroid/app/Activity;)V

    .line 6025
    :cond_0
    return-void
.end method
