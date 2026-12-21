.class Lcom/bytedance/sdk/openadsdk/core/settings/dj$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$3;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->xs()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->zjm()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$3;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 28
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(IZ)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$3;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->sw()V

    .line 36
    return-void
.end method
