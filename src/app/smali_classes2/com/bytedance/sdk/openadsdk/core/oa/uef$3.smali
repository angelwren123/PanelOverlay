.class Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/model/yo;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->oa:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/core/gzw$uef;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$3;->oa:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gzw$uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    .line 14
    return-void
.end method
