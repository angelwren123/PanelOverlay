.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->vep(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->qn(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uu(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/ref/WeakReference;Z)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->lo(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->oa()V

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->oa(Z)V

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 43
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->aje(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;)Ljava/lang/String;

    .line 46
    :cond_0
    return-void
.end method
