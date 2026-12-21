.class public Lcom/bytedance/sdk/openadsdk/core/dxx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final oa:Lcom/bytedance/sdk/openadsdk/core/moa;

.field private static final uef:Lcom/bytedance/sdk/openadsdk/core/fz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/lz;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/lz;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dxx;->uef:Lcom/bytedance/sdk/openadsdk/core/fz;

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 10
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/moa;-><init>()V

    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dxx;->oa:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 15
    return-void
.end method

.method public static uef()Lcom/bytedance/sdk/openadsdk/core/fz;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dxx;->oa:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/moa;->uef()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dxx;->uef:Lcom/bytedance/sdk/openadsdk/core/fz;

    .line 12
    return-object v0
.end method
