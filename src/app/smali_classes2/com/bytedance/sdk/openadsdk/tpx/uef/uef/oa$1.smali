.class Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$1;->oa:Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 8
    return-void
.end method
