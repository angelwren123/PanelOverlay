.class Lcom/bytedance/sdk/openadsdk/component/reward/uef$6;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/gr$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 5
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->moa:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 7
    if-nez p2, :cond_0

    .line 9
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;

    .line 11
    const-string p3, "net connect task"

    .line 13
    iget-object p4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->yo:Ljava/util/List;

    .line 15
    invoke-direct {p2, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    iput-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->moa:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/component/utils/cz;->uef()Landroid/os/Handler;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 26
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->moa:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_0
    return-void
.end method
