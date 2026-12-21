.class Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;
.super Lcom/bytedance/sdk/openadsdk/ab/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

.field final synthetic moa:J

.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;IILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->lw:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->uef:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->yo:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->moa:J

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ab/oa/uef;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "from"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->uef:I

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string v1, "to"

    .line 17
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->oa:I

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v1, "direction"

    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->yo:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "click_user_remaining"

    .line 33
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;->moa:J

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method
