.class final Lcom/bytedance/sdk/openadsdk/core/wk$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wk;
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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->xvp()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->ivm()V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(Landroid/content/Context;)I

    .line 30
    move-result v1

    .line 31
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->moa:Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    sget v2, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->lw:I

    .line 41
    if-eq v1, v2, :cond_2

    .line 43
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x6

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(IZ)V

    .line 52
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->moa:Ljava/lang/String;

    .line 54
    sput v1, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->lw:I

    .line 56
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->ivm()V

    .line 59
    return-void
.end method
