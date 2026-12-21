.class Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;->uef(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/view/View;

.field final synthetic uef:Lorg/json/JSONObject;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->uef:Lorg/json/JSONObject;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->oa:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->uef:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v2, "width"

    .line 20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->oa:Landroid/view/View;

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    const-string v2, "height"

    .line 31
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->oa:Landroid/view/View;

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string v2, "alpha"

    .line 42
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->oa:Landroid/view/View;

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 47
    move-result v3

    .line 48
    float-to-double v3, v3

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 52
    const-string v2, "root_view"

    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v1, "dynamic_show_type"

    .line 63
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;

    .line 65
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ix()I

    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    const-string v1, "UnifyReportManager"

    .line 79
    const-string v2, "run: "

    .line 81
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;

    .line 86
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo$1;->uef:Lorg/json/JSONObject;

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/yo;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 92
    return-void
.end method
