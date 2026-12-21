.class public Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cz;
.super Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oa:J

.field private final uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cz;->uef:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cz;->oa:J

    .line 8
    return-void
.end method


# virtual methods
.method public uef(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string v0, "preload_url"

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cz;->uef:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v0, "preload_size"

    .line 13
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cz;->oa:J

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const-string v0, "LoadVideoCancelModel"

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method
