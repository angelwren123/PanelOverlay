.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;->oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;

    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;)Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    move-result p2

    .line 31
    float-to-int p2, p2

    .line 32
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;

    .line 40
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa/uef;->uef()V

    .line 43
    :cond_0
    return v0
.end method
