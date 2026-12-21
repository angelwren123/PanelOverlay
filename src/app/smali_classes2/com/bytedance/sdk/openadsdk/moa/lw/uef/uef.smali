.class public Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final uef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lxc/o;",
            "Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    .line 12
    return-void
.end method

.method public static lw(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->zjm()I

    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    .line 21
    if-nez p0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v0, :cond_4

    .line 34
    if-nez v1, :cond_3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    .line 40
    move-result-wide v2

    .line 41
    new-instance v4, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cq;

    .line 43
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cq;-><init>()V

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cq;->uef(J)V

    .line 53
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cq;->oa(J)V

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->zjm()I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/cq;->uef(I)V

    .line 63
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 78
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 85
    const-string p1, "play_buffer"

    .line 87
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;)V

    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method private static moa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Ljava/lang/String;
    .locals 2

    .line 21
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static moa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 10

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v2

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v5

    .line 6
    new-instance v7, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;->uef(J)V

    .line 8
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;->oa(J)V

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->lw()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;->uef(I)V

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->ivm()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/oa;->oa(I)V

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v5

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v2, "duration"

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    const-string v2, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p1, "endcard_skip"

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    const-string v0, "TTAD.VideoEventManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic oa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->moa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static oa(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;)V
    .locals 1

    .line 2
    const-string v0, "load_video_cancel"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;)V

    return-void
.end method

.method public static oa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 9

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v2

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    cmp-long v6, v2, v6

    if-gtz v6, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    new-instance v6, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/lw;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/lw;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/lw;->uef(J)V

    .line 10
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/lw;->oa(J)V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v4

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p1, "feed_continue"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 19
    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static oa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 10

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->lw(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 21
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v2

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v3

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v5

    .line 26
    new-instance v7, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/ivm;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/ivm;-><init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/ivm;->oa(J)V

    .line 28
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/ivm;->uef(J)V

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->cz()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/ivm;->uef(I)V

    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v5

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->moa()Lorg/json/JSONObject;

    move-result-object v1

    .line 34
    invoke-static {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lorg/json/JSONObject;)V

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 36
    :try_start_0
    const-string v2, "surface_texture_updated"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->wk()Z

    move-result v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v2, "duration"

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    const-string v2, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string p1, "feed_over"

    invoke-static {v0, p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 41
    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->yo(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    return-object p0
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;
    .locals 4

    .line 3
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    if-lez p2, :cond_0

    .line 4
    :try_start_0
    const-string v1, "play_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_5

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    const-string v1, "video_resolution"

    .line 7
    iget-object v2, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oO:Ljava/lang/String;

    .line 8
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v1, "video_size"

    .line 10
    iget-wide v2, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0:J

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "video_url"

    .line 13
    iget-object p2, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 14
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string p2, "player_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->sy()I

    move-result v1

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string p2, "video_encode_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    move-result v1

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    :cond_1
    const-string p2, "play_time"

    iget v1, p3, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw:I

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 19
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v0, p2

    :cond_2
    if-nez v0, :cond_3

    .line 20
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    move-object v0, p2

    .line 21
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 22
    const-string p2, "session_id"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_4
    const-string p1, "dp_creative_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->orw()I

    move-result p2

    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 24
    :goto_1
    const-string p2, "TTAD.VideoEventManager"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_5
    :goto_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2, p4, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object p1
.end method

.method public static uef(Landroid/content/Context;Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 8

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto/16 :goto_2

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v0

    if-eqz p1, :cond_7

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 44
    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v1

    if-nez v1, :cond_3

    .line 45
    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 46
    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/bcc;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/bcc;-><init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 47
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->wrv()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/bcc;->uef(I)V

    .line 48
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    move-result-object v2

    check-cast v2, Lrc/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-static {v2, v5}, Lcom/bumptech/glide/Oo0;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 53
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_0

    .line 54
    :cond_5
    invoke-static {v2, v5}, Lcom/bumptech/glide/Oo0;->O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 57
    :cond_6
    :goto_0
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/bcc;->oa(J)V

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->uef()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/bcc;->uef(J)V

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v2

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->moa()Lorg/json/JSONObject;

    move-result-object p1

    .line 63
    :try_start_0
    const-string v0, "is_received_video_not_playing_info"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dz()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string v0, "new_media_source"

    .line 65
    sget v1, Lcom/bumptech/glide/o0O;->OO:I

    .line 66
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 67
    const-string v0, "TTAD.VideoEventManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :goto_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 69
    const-string p1, "feed_play"

    invoke-static {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 1

    .line 132
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef()Lcom/bytedance/sdk/openadsdk/ab/moa;

    .line 133
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$2;-><init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    const-string p0, "pangle_video_play_state"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/ab/oa;)V

    return-void
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lxc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 9

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 27
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ue;->uef()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->rt()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    move v4, v0

    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    move-result-object v0

    check-cast v0, Lrc/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v8

    :goto_2
    if-eqz v0, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    .line 33
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;-><init>(JLjava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 34
    sget-object p0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 35
    invoke-static {v6, v3, v4, v5, p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->yo()Lorg/json/JSONObject;

    move-result-object p1

    .line 37
    :try_start_0
    const-string p2, "is_mute"

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dj()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 38
    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :goto_4
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->sy()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    move v7, v8

    :goto_5
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 40
    const-string p1, "play_start"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;)V

    :cond_6
    :goto_6
    return-void
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;)V
    .locals 1

    .line 26
    const-string v0, "load_video_error"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;)V

    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-static {p0, p1, v0, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 127
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->ivm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->oa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 129
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->oa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "embeded_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 130
    :cond_2
    const-string v0, "customer_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    move-object v4, p1

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->oa()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$1;

    invoke-direct {v5, p0, v4, p3, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/moa/xs;Lorg/json/JSONObject;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V

    return-void
.end method

.method private static uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 88
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->bbb()Lcom/bytedance/sdk/openadsdk/core/model/ku;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    const-string v0, "speed_type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ku;->oa()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    const-string v0, "speed"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ku;->uef()F

    move-result p1

    float-to-double v1, p1

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 91
    const-string p1, "speed_duration"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->uef()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 92
    const-string p1, "TTAD.VideoEventManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static uef(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 9

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v2

    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    cmp-long v6, v2, v6

    if-gtz v6, :cond_3

    goto :goto_0

    .line 75
    :cond_3
    new-instance v6, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/xs;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/xs;-><init>()V

    .line 76
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/xs;->uef(J)V

    .line 77
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/xs;->oa(J)V

    .line 78
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v4

    .line 79
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->moa()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lorg/json/JSONObject;)V

    .line 82
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 83
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    const-string p1, "feed_pause"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 87
    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static uef(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 9

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 93
    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->lw(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 94
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v2

    .line 98
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v4

    .line 99
    new-instance v6, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;-><init>()V

    .line 100
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;->oa(J)V

    .line 101
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;->uef(J)V

    .line 102
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->bcc()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;->uef(I)V

    .line 103
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->cz()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/moa;->oa(I)V

    .line 104
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v4

    .line 105
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 106
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 107
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->moa()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lorg/json/JSONObject;)V

    .line 108
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 109
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    const-string p1, "feed_break"

    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 113
    const-string p1, "TTAD.VideoEventManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static uef(Lxc/o;ZLjava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v1, v2, p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->yo()Lorg/json/JSONObject;

    move-result-object v0

    .line 119
    :try_start_0
    const-string v1, "is_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->moa()Lorg/json/JSONObject;

    move-result-object p1

    .line 121
    const-string v0, "from"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 122
    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    :goto_0
    const-string p1, "mute_state_change"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static yo(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gsd()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gzw()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 19
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oo:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    :cond_2
    return-wide v0
.end method

.method public static yo(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 9

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;

    if-nez p0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->moa()Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->lw()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa()J

    move-result-wide v2

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa()J

    move-result-wide v4

    .line 6
    new-instance v6, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/dz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->cq()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/dz;-><init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/o0;)V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/dz;->uef(J)V

    .line 8
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/dz;->oa(J)V

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->yo()I

    move-result v4

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk;->oa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/yo;)V

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->dj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;->uef(Z)V

    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->xs()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string p1, "play_error"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/uef;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 17
    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
