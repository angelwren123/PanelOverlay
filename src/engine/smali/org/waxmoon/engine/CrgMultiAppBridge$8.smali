.class Lorg/waxmoon/engine/CrgMultiAppBridge$8;
.super Landroid/webkit/WebViewClient;
.source "CrgMultiAppBridge.java"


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
.method constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    .line 5897
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$callingActivity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$teardownTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 5944
    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 5948
    :cond_0
    :try_start_0
    const-string p2, "(function(){try{function isCb(u){return u&&(u.indexOf(\'twittersdk://\')===0||u.indexOf(\'twitterkit-\')===0||u.indexOf(\'fbconnect://\')===0||/^fb[0-9]+:\\/\\/authorize/i.test(u)||(/^[a-z][a-z0-9+.-]*:\\/\\//i.test(u)&&!/^https?:\\/\\//i.test(u)&&!/^(?:javascript|data|blob|about|mailto|tel|market|fb|fb-messenger|fbinternal|instagram|whatsapp|twitter|x):/i.test(u)&&(u.indexOf(\'oauth_verifier=\')>=0||u.indexOf(\'denied=\')>=0)));}var a=document.querySelectorAll(\'a[href]\');for(var i=0;i<a.length;i++){var h=a[i].getAttribute(\'href\');if(isCb(h)){return h;}}var m=document.querySelector(\'meta[http-equiv=\"refresh\" i]\');if(m){var c=m.getAttribute(\'content\')||\'\';var idx=c.toLowerCase().indexOf(\'url=\');if(idx>=0){var u=c.substring(idx+4).trim();if(isCb(u))return u;}}}catch(e){}return \'\';})()"

    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge$8$1;-><init>(Lorg/waxmoon/engine/CrgMultiAppBridge$8;)V

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5987
    goto :goto_0

    .line 5986
    :catchall_0
    move-exception p1

    .line 5988
    :goto_0
    return-void

    .line 5945
    :cond_1
    :goto_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 5930
    if-eqz p2, :cond_0

    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5931
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$callingActivity:Landroid/app/Activity;

    iget-object p3, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$teardownTask:Ljava/lang/Runnable;

    const/4 v1, 0x1

    invoke-static {p1, p2, v1, p3, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$700(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z

    .line 5938
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 5902
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5905
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$callingActivity:Landroid/app/Activity;

    .line 5907
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5908
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    iget-object v1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$teardownTask:Ljava/lang/Runnable;

    .line 5905
    invoke-static {p1, v0, p2, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$700(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z

    move-result p1

    return p1

    .line 5903
    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 5917
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$callingActivity:Landroid/app/Activity;

    iget-object v0, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$outcomeDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;->val$teardownTask:Ljava/lang/Runnable;

    const/4 v2, 0x1

    invoke-static {p1, p2, v2, v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->access$700(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
