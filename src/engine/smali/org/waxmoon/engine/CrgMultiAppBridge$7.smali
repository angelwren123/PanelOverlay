.class Lorg/waxmoon/engine/CrgMultiAppBridge$7;
.super Landroid/webkit/WebChromeClient;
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
.field final synthetic val$progressBar:Landroid/widget/ProgressBar;

.field final synthetic val$titleView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 5879
    iput-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;->val$progressBar:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;->val$titleView:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 5882
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;->val$progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5883
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;->val$progressBar:Landroid/widget/ProgressBar;

    .line 5884
    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    .line 5885
    const/16 p2, 0x8

    goto :goto_0

    .line 5886
    :cond_0
    const/4 p2, 0x0

    .line 5883
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5887
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 5891
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5892
    iget-object p1, p0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;->val$titleView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5894
    :cond_0
    return-void
.end method
