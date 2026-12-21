.class Lcom/bytedance/sdk/openadsdk/moa/oib$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/oib;->bcc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/moa/oib;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/oib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$3;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$3;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 12
    const-string v4, "ts"

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v3, v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$3;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 23
    const-string v1, "type"

    .line 25
    const-string v3, "native_enterBackground"

    .line 27
    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$3;->uef:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/oib;->yo(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONArray;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONArray;Ljava/lang/Object;)V

    .line 39
    return-void
.end method
