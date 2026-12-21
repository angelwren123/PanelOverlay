.class Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/ivm/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->ivm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->oa(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->yo(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)Lcom/bytedance/sdk/component/adexpress/oa/cq;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->lw()Lcom/bytedance/sdk/component/adexpress/oa/cz;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 18
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->yo()I

    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/oa/cz;->yo(I)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 27
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->uef(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 32
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->oa(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 47
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->yo(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;

    .line 62
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 70
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->moa(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    if-eqz p1, :cond_1

    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 80
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->moa(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;->uef()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgColor(Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 93
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->moa(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;->oa()Ljava/util/Map;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgMaterialCenterCalcColor(Ljava/util/Map;)V

    .line 104
    :cond_1
    return-void
.end method
