.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy$12;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy$oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy$12;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy$12;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->moa:Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/moa/cq;->oa(I)V

    .line 10
    :cond_0
    return-void
.end method
