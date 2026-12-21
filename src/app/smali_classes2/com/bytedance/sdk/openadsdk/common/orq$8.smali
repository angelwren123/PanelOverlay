.class Lcom/bytedance/sdk/openadsdk/common/orq$8;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/tpx$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/tpx;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/common/orq;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/tpx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/orq;Lcom/bytedance/sdk/openadsdk/common/tpx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public ivm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->xs(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;)Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 19
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/orq;->xs(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->uef(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/tpx;->uef()V

    .line 31
    return-void
.end method

.method public lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->ivm(Lcom/bytedance/sdk/openadsdk/common/orq;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->ivm()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/tpx;->uef()V

    .line 19
    return-void
.end method

.method public moa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 11
    const-string v1, "android.intent.action.VIEW"

    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/cz/ivm;->getWebView()Landroid/webkit/WebView;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;)Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/oa$oa;)V

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 55
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/tpx;->uef()V

    .line 58
    :cond_1
    return-void
.end method

.method public oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cz/ivm;->bcc()V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->lw(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->lw(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 38
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->lw(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;->setProgress(I)V

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 47
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/tpx;->uef()V

    .line 50
    :cond_1
    return-void
.end method

.method public uef()V
    .locals 0

    .line 1
    return-void
.end method

.method public yo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cz/ivm;->getWebView()Landroid/webkit/WebView;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->oa:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;)Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "clipboard"

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/ClipboardManager;

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const-string v2, "URL"

    .line 47
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$8;->uef:Lcom/bytedance/sdk/openadsdk/common/tpx;

    .line 56
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/tpx;->uef()V

    .line 59
    return-void
.end method
