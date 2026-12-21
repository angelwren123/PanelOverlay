.class public Lcom/bytedance/sdk/openadsdk/wrv/uef;
.super Lcom/bytedance/sdk/component/uef/dhk;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uef/dhk;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public moa()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/lw/lw;->uef()Lcom/bytedance/sdk/component/adexpress/lw/lw;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/component/uef/dhk;->cz:Landroid/webkit/WebView;

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/component/uef/dhk;->bcc:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/lw/lw;->uef(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public yo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/uef/dhk;->cz:Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/lw/lw;->uef()Lcom/bytedance/sdk/component/adexpress/lw/lw;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/uef/dhk;->cz:Landroid/webkit/WebView;

    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/component/uef/dhk;->bcc:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/lw/lw;->uef(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/uef/dhk;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method
