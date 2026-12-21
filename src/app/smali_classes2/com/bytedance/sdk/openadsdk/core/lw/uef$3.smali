.class Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/lw/uef;->uef(IJILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/sdk/openadsdk/core/lw/uef;

.field final synthetic moa:I

.field final synthetic oa:J

.field final synthetic uef:I

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/lw/uef;IJLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->lw:Lcom/bytedance/sdk/openadsdk/core/lw/uef;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->uef:I

    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->oa:J

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->yo:Ljava/lang/String;

    .line 9
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->moa:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "result"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->oa:J

    .line 15
    const-wide/16 v3, -0x1

    .line 17
    cmp-long v3, v1, v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const-string v3, "load_duration"

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "music_preload_finish"

    .line 32
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->yo:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->moa:I

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(I)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$3;->yo:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->ivm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 62
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef()Lorg/json/JSONObject;

    .line 65
    return-object v0
.end method
