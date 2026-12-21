.class final Lcom/bytedance/sdk/openadsdk/core/model/yo$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->yo()I

    .line 11
    move-result v1

    .line 12
    const-string v2, "from"

    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->oa()I

    .line 22
    move-result v1

    .line 23
    const-string v2, "err_code"

    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 30
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/yo;->ivm:Ljava/lang/String;

    .line 32
    const-string v2, "err_msg"

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 39
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/yo;->xs:I

    .line 41
    const-string v2, "ext_from"

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 48
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->uef()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, "server_res_str"

    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 59
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->lw()Ljava/util/ArrayList;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 65
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 67
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->lw()Ljava/util/ArrayList;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_0

    .line 77
    new-instance v1, Lorg/json/JSONArray;

    .line 79
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 81
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->lw()Ljava/util/ArrayList;

    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 88
    const-string v2, "mate_unavailable_code_list"

    .line 90
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "rd_client_custom_error"

    .line 103
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/yo;

    .line 109
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->moa()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(I)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
