.class Lorg/waxmoon/engine/CrgMultiAppBridge$5;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5767
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$teardownTask:Ljava/lang/Runnable;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$callingActivity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 5770
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5771
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$teardownTask:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5772
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$5;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$600(Landroid/app/Activity;)V

    .line 5774
    :cond_0
    return-void
.end method
