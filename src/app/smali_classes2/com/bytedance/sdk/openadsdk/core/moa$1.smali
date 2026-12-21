.class Lcom/bytedance/sdk/openadsdk/core/moa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/moa;->bcc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/moa;

.field final synthetic uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/moa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$1;->uef:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/sy/oa/uef;
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;-><init>()V

    .line 6
    const-string v1, "bidding_token"

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->oa(Ljava/lang/String;)V

    .line 11
    const-string v1, "new"

    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->lw(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$1;->uef:Ljava/lang/String;

    .line 20
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/moa;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs(Ljava/lang/String;)V

    .line 31
    return-object v0
.end method
