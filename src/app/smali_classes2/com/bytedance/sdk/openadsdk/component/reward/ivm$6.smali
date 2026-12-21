.class Lcom/bytedance/sdk/openadsdk/component/reward/ivm$6;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/gr$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ivm$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ivm$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/ivm;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/ivm;)Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ivm$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/ivm;

    .line 14
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    .line 16
    const-string p3, "fsv net connect task"

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/ivm;)Ljava/util/List;

    .line 21
    move-result-object p4

    .line 22
    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 25
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/ivm;Lcom/bytedance/sdk/component/bcc/oa/yo;)Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 28
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/cz;->uef()Landroid/os/Handler;

    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ivm$6;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/ivm;

    .line 34
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ivm;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/ivm;)Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method
