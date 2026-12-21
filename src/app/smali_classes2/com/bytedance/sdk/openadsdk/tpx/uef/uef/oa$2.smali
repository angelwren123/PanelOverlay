.class final Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa;->uef(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;->uef:Lorg/json/JSONObject;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;->oa:I

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;->uef:Lorg/json/JSONObject;

    .line 3
    const-string v1, "status"

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;->oa:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/uef/oa$2;->uef:Lorg/json/JSONObject;

    .line 12
    return-object v0
.end method
