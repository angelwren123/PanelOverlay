.class final Lcom/bytedance/sdk/openadsdk/ab/moa$13;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->uef:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->oa:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->uef:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->yo()Lorg/json/JSONObject;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->uef:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    .line 16
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "req_id"

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ofp()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->uef:Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    .line 31
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->lw()Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;->uef(Lorg/json/JSONObject;)V

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->epe()I

    .line 43
    move-result v1

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$13;->oa:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(I)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
