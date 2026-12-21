.class Lorg/waxmoon/engine/CrgMultiAppBridge$4;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$closeBtnRef:[Landroid/widget/TextView;

.field final synthetic val$destroyCbRef:[Landroid/app/Application$ActivityLifecycleCallbacks;

.field final synthetic val$dialogRef:[Landroid/app/Dialog;

.field final synthetic val$rootRef:[Landroid/widget/LinearLayout;

.field final synthetic val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$webViewRef:[Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;[Landroid/widget/TextView;[Landroid/webkit/WebView;[Landroid/widget/LinearLayout;[Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5666
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$destroyCbRef:[Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$callingActivity:Landroid/app/Activity;

    iput-object p4, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$closeBtnRef:[Landroid/widget/TextView;

    iput-object p5, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$webViewRef:[Landroid/webkit/WebView;

    iput-object p6, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$rootRef:[Landroid/widget/LinearLayout;

    iput-object p7, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$dialogRef:[Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 5669
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$tornDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5670
    return-void

    .line 5672
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$destroyCbRef:[Landroid/app/Application$ActivityLifecycleCallbacks;

    aget-object v0, v0, v2

    .line 5673
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5674
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$destroyCbRef:[Landroid/app/Application$ActivityLifecycleCallbacks;

    aput-object v1, v3, v2

    .line 5676
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$callingActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    .line 5677
    if-eqz v3, :cond_1

    .line 5678
    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5681
    :cond_1
    goto :goto_0

    .line 5680
    :catchall_0
    move-exception v0

    .line 5683
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$closeBtnRef:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    .line 5684
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$closeBtnRef:[Landroid/widget/TextView;

    aput-object v1, v3, v2

    .line 5685
    if-eqz v0, :cond_3

    .line 5687
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5689
    goto :goto_1

    .line 5688
    :catchall_1
    move-exception v0

    .line 5691
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$webViewRef:[Landroid/webkit/WebView;

    aget-object v0, v0, v2

    .line 5692
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$webViewRef:[Landroid/webkit/WebView;

    aput-object v1, v3, v2

    .line 5693
    if-eqz v0, :cond_5

    .line 5695
    :try_start_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 5697
    goto :goto_2

    .line 5696
    :catchall_2
    move-exception v3

    .line 5699
    :goto_2
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5700
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5701
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 5703
    goto :goto_3

    .line 5702
    :catchall_3
    move-exception v3

    .line 5705
    :goto_3
    :try_start_4
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$rootRef:[Landroid/widget/LinearLayout;

    aget-object v3, v3, v2

    .line 5706
    if-eqz v3, :cond_4

    .line 5707
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 5710
    :cond_4
    goto :goto_4

    .line 5709
    :catchall_4
    move-exception v3

    .line 5712
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 5713
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 5715
    goto :goto_5

    .line 5714
    :catchall_5
    move-exception v0

    .line 5717
    :cond_5
    :goto_5
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$dialogRef:[Landroid/app/Dialog;

    aget-object v0, v0, v2

    .line 5718
    iget-object v3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$4;->val$dialogRef:[Landroid/app/Dialog;

    aput-object v1, v3, v2

    .line 5719
    if-eqz v0, :cond_7

    .line 5721
    :try_start_6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 5722
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 5724
    goto :goto_6

    .line 5723
    :catchall_6
    move-exception v1

    .line 5726
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5727
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 5730
    :cond_6
    goto :goto_7

    .line 5729
    :catchall_7
    move-exception v0

    .line 5732
    :cond_7
    :goto_7
    return-void
.end method
