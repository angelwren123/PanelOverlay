.class Lcom/bytedance/sdk/openadsdk/core/moa$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/moa;->uef(IILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/sdk/openadsdk/core/moa;

.field final synthetic moa:Ljava/lang/String;

.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/moa;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->lw:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->uef:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->yo:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->moa:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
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
    const-string v1, "len_bef_rm"

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->uef:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "len_af_rm"

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->oa:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->lw:Lcom/bytedance/sdk/openadsdk/core/moa;

    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/moa;)I

    .line 25
    move-result v1

    .line 26
    const-string v2, "len_lm"

    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    const-string v1, "re_f_key"

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->yo:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "adx_id"

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa$4;->moa:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "bid_tok_len_over_lim"

    .line 51
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
