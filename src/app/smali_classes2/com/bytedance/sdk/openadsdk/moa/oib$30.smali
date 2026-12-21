.class Lcom/bytedance/sdk/openadsdk/moa/oib$30;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

.field final synthetic uef:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$30;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$30;->uef:Lorg/json/JSONObject;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$30;->uef:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$30;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 16
    const-string v4, "ts"

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v3, v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$30;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "webview_load_error"

    .line 33
    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    return-void
.end method
