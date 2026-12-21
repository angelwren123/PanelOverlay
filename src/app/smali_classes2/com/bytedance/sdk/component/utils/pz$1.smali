.class final Lcom/bytedance/sdk/component/utils/pz$1;
.super Lcom/bytedance/sdk/component/utils/gzw$uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/pz;->uef(Lcom/bytedance/sdk/component/cz/ivm$yo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/cz/ivm$yo;

.field final synthetic uef:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/component/cz/ivm$yo;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/utils/pz$1;->uef:Z

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/pz$1;->oa:Lcom/bytedance/sdk/component/cz/ivm$yo;

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/utils/gzw$uef;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "is_new"

    .line 8
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/utils/pz$1;->uef:Z

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "scene"

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/component/utils/pz$1;->oa:Lcom/bytedance/sdk/component/cz/ivm$yo;

    .line 17
    iget-object v2, v2, Lcom/bytedance/sdk/component/cz/ivm$yo;->dz:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    return-object v0
.end method
