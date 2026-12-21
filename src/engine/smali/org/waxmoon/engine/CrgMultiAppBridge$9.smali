.class Lorg/waxmoon/engine/CrgMultiAppBridge$9;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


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

.field final synthetic val$webViewRef:[Landroid/webkit/WebView;


# direct methods
.method constructor <init>([Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5991
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$webViewRef:[Landroid/webkit/WebView;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$teardownTask:Ljava/lang/Runnable;

    iput-object p4, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$callingActivity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 5997
    const/4 p1, 0x4

    const/4 v0, 0x0

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 5999
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 6000
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$webViewRef:[Landroid/webkit/WebView;

    aget-object p1, p1, v0

    .line 6001
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6002
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p3

    .line 6003
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p3

    if-le p3, p2, :cond_0

    .line 6004
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 6005
    return p2

    .line 6008
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6009
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$teardownTask:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6010
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;->val$callingActivity:Landroid/app/Activity;

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$600(Landroid/app/Activity;)V

    .line 6012
    :cond_1
    return p2

    .line 6014
    :cond_2
    return v0
.end method
