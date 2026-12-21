.class public Lcom/bytedance/sdk/openadsdk/ab/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic oa()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef;->yo()V

    .line 4
    return-void
.end method

.method public static uef()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/km;->ivm()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ab/uef$1;

    .line 9
    const-string v1, "DailyTaskHelper"

    .line 11
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef$1;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Lcom/bytedance/sdk/component/bcc/oa/yo;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef;->yo()V

    .line 21
    return-void
.end method

.method private static yo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gr;->uef()V

    .line 4
    return-void
.end method
