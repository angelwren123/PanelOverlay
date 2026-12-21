.class Lcom/bytedance/sdk/openadsdk/component/xs$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/xs;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/pu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/xs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/xs;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->yo:Lcom/bytedance/sdk/openadsdk/component/xs;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->yo:Lcom/bytedance/sdk/openadsdk/component/xs;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/xs;)Lcom/bytedance/sdk/openadsdk/core/model/fz;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/fz;->uef(I)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->yo:Lcom/bytedance/sdk/openadsdk/component/xs;

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/lw/yo;

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xs$2;->oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0x64

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/lw/yo;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V

    .line 25
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/xs;Lcom/bytedance/sdk/openadsdk/component/lw/yo;)V

    .line 28
    return-void
.end method
