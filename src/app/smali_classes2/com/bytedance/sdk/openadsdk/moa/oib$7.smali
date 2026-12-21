.class Lcom/bytedance/sdk/openadsdk/moa/oib$7;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

.field final synthetic uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/oib;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->uef:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->uef:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 21
    const-string v4, "ts"

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v3, v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 32
    const-string v1, "jsb"

    .line 34
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->uef:Ljava/lang/String;

    .line 36
    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/oib$7;->oa:Lcom/bytedance/sdk/openadsdk/moa/oib;

    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/oib;->oa(Lcom/bytedance/sdk/openadsdk/moa/oib;)Lorg/json/JSONObject;

    .line 44
    move-result-object v1

    .line 45
    const-string v3, "webview_jsb_start"

    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/moa/oib;->uef(Lcom/bytedance/sdk/openadsdk/moa/oib;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    return-void
.end method
