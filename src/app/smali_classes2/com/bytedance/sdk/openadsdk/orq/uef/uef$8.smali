.class Lcom/bytedance/sdk/openadsdk/orq/uef/uef$8;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$8;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "crash_ts"

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$8;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->bcc(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$8;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 25
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->bcc(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "destroy_stack_trace"

    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$8;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 40
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->cz(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)J

    .line 43
    move-result-wide v1

    .line 44
    const-string v3, "destroy_ts"

    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "plb_npe_crash"

    .line 55
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
