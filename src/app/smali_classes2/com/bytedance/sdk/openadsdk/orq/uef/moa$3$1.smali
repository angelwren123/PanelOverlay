.class Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/orq/uef/uef$oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;Lcom/bytedance/sdk/openadsdk/orq/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->oa:Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->oa:Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->moa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Landroid/os/Handler;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->oa:Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;

    .line 11
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->oa:Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->oa:Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;

    .line 22
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Ljava/util/ArrayList;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->moa()V

    .line 38
    return-void
.end method
