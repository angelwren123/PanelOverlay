.class Lcom/bytedance/sdk/openadsdk/orq/ivm$14;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/orq/ivm$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/ivm;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/ivm$14;->uef:Lcom/bytedance/sdk/openadsdk/orq/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string p1, "code"

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/ivm$14;->uef:Lcom/bytedance/sdk/openadsdk/orq/ivm;

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/ivm;->yo(Lcom/bytedance/sdk/openadsdk/orq/ivm;)Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x12c

    .line 16
    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/orq/zjm;->uef(Landroid/content/Context;J)V

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    const-string v2, "PlayableJsBridge"

    .line 27
    const-string v3, "invoke device_shake error"

    .line 29
    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/orq/xs;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    const-string p1, "codeMsg"

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    return-object v0
.end method
