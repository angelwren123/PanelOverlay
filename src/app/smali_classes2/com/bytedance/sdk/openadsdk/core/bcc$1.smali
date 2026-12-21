.class Lcom/bytedance/sdk/openadsdk/core/bcc$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bcc;-><init>(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/bcc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/core/bcc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/core/bcc;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/bcc;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/core/bcc;

    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bcc;->oa(Lcom/bytedance/sdk/openadsdk/core/bcc;)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/core/bcc;

    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bcc;->yo(Lcom/bytedance/sdk/openadsdk/core/bcc;)V

    .line 20
    return-void
.end method
