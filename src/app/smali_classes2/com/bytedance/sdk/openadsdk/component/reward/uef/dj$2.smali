.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/view/View;

.field final synthetic uef:Ljava/util/Map;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->uef:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->oa:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->uef:Ljava/util/Map;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->uef:Ljava/util/Map;

    .line 15
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18
    :goto_0
    move-object v1, v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    const-string v2, "width"

    .line 35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->oa:Landroid/view/View;

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    const-string v2, "height"

    .line 46
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->oa:Landroid/view/View;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    const-string v2, "alpha"

    .line 57
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->oa:Landroid/view/View;

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 62
    move-result v3

    .line 63
    float-to-double v3, v3

    .line 64
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 67
    const-string v2, "root_view"

    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_2
    move-object v5, v1

    .line 77
    goto :goto_4

    .line 78
    :goto_3
    const-string v2, "TTAD.RFReportManager"

    .line 80
    const-string v3, "run: "

    .line 82
    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    goto :goto_2

    .line 86
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 88
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 94
    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->uef:Ljava/util/Map;

    .line 98
    if-eqz v0, :cond_1

    .line 100
    const-string v1, "dynamic_show_type"

    .line 102
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 110
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 116
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->dj()I

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x1

    .line 121
    :goto_5
    move v8, v0

    .line 122
    move v7, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    const/4 v0, -0x1

    .line 126
    goto :goto_5

    .line 127
    :goto_6
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj$2;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 129
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;)Lorg/json/JSONObject;

    .line 132
    move-result-object v6

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    .line 137
    return-void
.end method
