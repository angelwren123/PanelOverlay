.class Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->rl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->wd(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;J)J

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->ifk(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa(I)V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->lpy(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lcom/bytedance/sdk/openadsdk/core/wk/moa/yo;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->ej(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)J

    .line 40
    move-result-wide v1

    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 43
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->cc(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Z

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v0, v4, v1, v2, v3}, Lsc/Oo0;->uef(ZJZ)V

    .line 51
    return-void
.end method
