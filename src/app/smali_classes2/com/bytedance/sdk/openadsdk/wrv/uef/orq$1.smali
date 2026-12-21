.class Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;->uef(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/uef/lw;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;->uef(Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;->uef(Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/cz/ivm;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;

    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;->uef(Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;

    .line 36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;->uef(Lcom/bytedance/sdk/openadsdk/wrv/uef/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    :cond_0
    return-void
.end method
