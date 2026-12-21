.class Lcom/bytedance/sdk/openadsdk/utils/ab$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/ab;->uef(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/utils/ab;

.field final synthetic uef:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/ab;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/ab$1;->oa:Lcom/bytedance/sdk/openadsdk/utils/ab;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/ab$1;->uef:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->yo()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->moa()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/ab$1;->uef:I

    .line 15
    if-lez v0, :cond_5

    .line 17
    const/4 v1, 0x5

    .line 18
    if-le v0, v1, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->lw()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->ivm()Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->ivm()Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;->hts()V

    .line 46
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->xs()Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->xs()Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->uef()V

    .line 59
    :cond_3
    new-instance v7, Ljava/util/HashMap;

    .line 61
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    const-string v2, "click_scence"

    .line 71
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->yo()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 77
    move-result-object v3

    .line 78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/wrv$uef;

    .line 80
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wrv$uef;-><init>()V

    .line 83
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wrv$uef;->uef()Lcom/bytedance/sdk/openadsdk/core/model/wrv;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->bcc()Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v8, 0x1

    .line 93
    const-string v2, "click"

    .line 95
    invoke-static/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/model/wrv;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v1, v0

    .line 100
    :goto_1
    if-eqz v1, :cond_5

    .line 102
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ab;->uef()V

    .line 105
    :cond_5
    :goto_2
    return-void
.end method
