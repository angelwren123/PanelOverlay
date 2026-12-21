.class Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/oa/lw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

.field final synthetic uef:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->uef:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 4
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wrv:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 6
    if-nez v2, :cond_0

    .line 8
    const-string v2, "material is null"

    .line 10
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->uef:Z

    .line 16
    if-eqz v3, :cond_1

    .line 18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 20
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;-><init>()V

    .line 23
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;)Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->yo(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)F

    .line 31
    move-result v2

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 34
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->moa(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)F

    .line 37
    move-result v3

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 40
    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wk:Z

    .line 42
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wrv:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 44
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->zjm:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->lw(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 49
    move-result-object v7

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/zjm/oa/yo;->uef(FFZLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/xs/yo;)Lorg/json/JSONObject;

    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm/oa/yo;->uef()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    return-object v0

    .line 64
    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/cq/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 72
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 74
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;-><init>()V

    .line 77
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;)Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 82
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wrv:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 84
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->lw(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)Lcom/bytedance/sdk/openadsdk/core/zjm/gzw;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/cq/xs/yo;)Lorg/json/JSONObject;

    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 94
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cq/lw;->uef()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    return-object v0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 104
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->yo(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)F

    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 110
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->moa(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)F

    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 116
    iget-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wk:Z

    .line 118
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->wrv:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 120
    invoke-static {v1, v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/zjm/oa/yo;->uef(FFZLcom/bytedance/sdk/openadsdk/core/model/gzw;)Lorg/json/JSONObject;

    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$5;->oa:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 126
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->yo(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :catchall_0
    return-object v0
.end method
