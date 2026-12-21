.class public Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oa:I

.field private final uef:I

.field private final yo:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->uef:I

    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->oa:I

    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->yo:F

    .line 10
    return-void
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "width"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "height"

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->oa:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->yo:F

    .line 22
    float-to-double v1, p0

    .line 23
    const-string p0, "alpha"

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    return-object v0
.end method
