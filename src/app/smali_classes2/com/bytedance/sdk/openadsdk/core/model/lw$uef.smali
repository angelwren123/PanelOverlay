.class public Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private moa:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/zjm;",
            ">;"
        }
    .end annotation
.end field

.field private final oa:Ljava/lang/String;

.field private final uef:Ljava/lang/String;

.field private yo:Lcom/bytedance/sdk/openadsdk/core/dz/moa;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "vast_url"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->uef:Ljava/lang/String;

    .line 12
    const-string v0, "vast_content"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->oa:Ljava/lang/String;

    .line 20
    const-string v0, "videoTrackers"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dz/moa;

    .line 30
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/dz/moa;-><init>()V

    .line 33
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/moa;

    .line 35
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/dz/moa;->uef(Lorg/json/JSONObject;)V

    .line 38
    :cond_0
    const-string v0, "viewabilityVendor"

    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/dz/zjm;->uef(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->moa:Ljava/util/Set;

    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public moa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->oa:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oa()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/zjm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->moa:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public uef()Lcom/bytedance/sdk/openadsdk/core/dz/moa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/moa;

    return-object v0
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/dz/moa;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/moa;

    return-void
.end method

.method public uef(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/zjm;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->moa:Ljava/util/Set;

    return-void
.end method

.method public yo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/lw$uef;->uef:Ljava/lang/String;

    .line 3
    return-object v0
.end method
