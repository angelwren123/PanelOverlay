.class final Lcom/bytedance/sdk/openadsdk/utils/gb$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/gb;->moa()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "TTAD.ToolUtils"

    .line 5
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gb;->dxx()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v2, Lcom/bytedance/sdk/component/cz/ivm;

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/bytedance/sdk/component/cz/ivm$yo;->lw:Lcom/bytedance/sdk/component/cz/ivm$yo;

    .line 23
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/cz/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/cz/ivm$yo;)V

    .line 26
    new-instance v3, Lcom/bytedance/sdk/component/cz/ivm$uef;

    .line 28
    invoke-direct {v3}, Lcom/bytedance/sdk/component/cz/ivm$uef;-><init>()V

    .line 31
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/cz/ivm;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 34
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/cz/ivm;->getUserAgentString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gb;->cq(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/pz;->uef(Lcom/bytedance/sdk/component/cz/ivm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    return-void

    .line 50
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void

    .line 54
    :goto_1
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method
