.class Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oyt$8;->uef(ZLcom/bytedance/sdk/openadsdk/core/model/uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

.field final synthetic uef:Z

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/oyt$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oyt$8;ZLcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->yo:Lcom/bytedance/sdk/openadsdk/core/oyt$8;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->uef:Z

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->yo:Lcom/bytedance/sdk/openadsdk/core/oyt$8;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/oyt$8;->uef:Lcom/bytedance/sdk/openadsdk/cq/moa;

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->uef:Z

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/oyt$8$1;->oa:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/cq/moa;->uef(ZLcom/bytedance/sdk/openadsdk/core/model/uef;)V

    .line 12
    return-void
.end method
