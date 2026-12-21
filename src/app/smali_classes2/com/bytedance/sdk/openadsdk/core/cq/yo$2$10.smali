.class Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$10;
.super Lcom/bytedance/adsdk/ugeno/moa/xs;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;->uef()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$10;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;

    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/moa/xs;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/moa/moa/yo;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/moa/oa;

    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/moa/oa;-><init>(Landroid/content/Context;)V

    .line 6
    return-object v0
.end method
