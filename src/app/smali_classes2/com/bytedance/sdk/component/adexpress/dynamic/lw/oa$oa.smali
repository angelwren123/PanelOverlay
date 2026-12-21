.class Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oa"
.end annotation


# instance fields
.field lw:F

.field moa:D

.field oa:I

.field uef:F

.field yo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static uef(Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "fontSize"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;->uef:F

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    const-string v1, "letterSpacing"

    .line 16
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;->oa:I

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string v1, "lineHeight"

    .line 23
    iget-wide v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;->moa:D

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    const-string v1, "maxWidth"

    .line 30
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;->lw:F

    .line 32
    float-to-double v2, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 36
    const-string v1, "fontWeight"

    .line 38
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$oa;->yo:I

    .line 40
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    return-object v0
.end method
