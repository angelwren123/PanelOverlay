.class Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef$3;->uef(Lcom/bytedance/sdk/component/cz/ivm;Lcom/bytedance/sdk/openadsdk/moa/cq;)Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

.field final synthetic uef:Lcom/bytedance/sdk/component/cz/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/cq;ZLcom/bytedance/sdk/component/cz/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 3
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 5
    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p6}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/oyt;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/cq;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/cz/ivm;->setPreFinish(Z)V

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/cz/ivm;->setPreStart(Z)V

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 12
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->moa(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v3, "image"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    const-string v4, "mp4"

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    move v1, v2

    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 33
    if-nez v1, :cond_2

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cz/ivm;->yo()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 45
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef;

    .line 47
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->oa:I

    .line 49
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 51
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->yo:Ljava/lang/String;

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/dz/uef;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef;IILcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 57
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 5
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef;

    .line 7
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->oa:I

    .line 9
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->yo:Ljava/lang/String;

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/dz/uef;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef;IILcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 20
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 3
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->moa:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v1, v0, Lcom/bytedance/sdk/component/cz/ivm;->uef:I

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    iput v1, v0, Lcom/bytedance/sdk/component/cz/ivm;->uef:I

    .line 22
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/xs/oa;->uef()Lcom/bytedance/sdk/openadsdk/xs/oa;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/xs/oa;->oa()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 32
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 34
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->vup()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/xs/oa;->uef()Lcom/bytedance/sdk/openadsdk/xs/oa;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/xs/oa;->uef(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    iget v2, v1, Lcom/bytedance/sdk/component/cz/ivm;->oa:I

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    iput v2, v1, Lcom/bytedance/sdk/component/cz/ivm;->oa:I

    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 71
    if-eqz v1, :cond_4

    .line 73
    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne v0, v1, :cond_4

    .line 82
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$3;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 84
    iget v1, v0, Lcom/bytedance/sdk/component/cz/ivm;->yo:I

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 88
    iput v1, v0, Lcom/bytedance/sdk/component/cz/ivm;->yo:I

    .line 90
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 93
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-object p1

    .line 95
    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/lw;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
