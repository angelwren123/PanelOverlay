.class Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;
.super Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->bcc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/cq;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p6}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/cq;Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->cz(Ljava/lang/String;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->ivm(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(II)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide p1

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 47
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->moa(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "py_loading_success"

    .line 53
    invoke-static {p1, p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;Z)Z

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->ivm(Z)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->uef(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;Z)Z

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->ivm(Z)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p3, p2}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->uef(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;Z)Z

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->ivm(Z)V

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 49
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 56
    move-result v0

    .line 57
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->uef(ZLjava/lang/String;I)V

    .line 72
    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo0:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->zjm(Ljava/lang/String;)V

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 51
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->wrv(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 61
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo0:Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 83
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$5;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 91
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->dj(Ljava/lang/String;)V

    .line 98
    :cond_2
    return-object v0

    .line 99
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    return-object p1

    .line 109
    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
