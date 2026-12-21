.class Lcom/bytedance/sdk/openadsdk/common/sy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/common/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/sy$1;->uef:Lcom/bytedance/sdk/openadsdk/common/sy;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->uef(I)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs/uef;->uef()Landroid/os/Handler;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/sy$1;->uef:Lcom/bytedance/sdk/openadsdk/common/sy;

    .line 11
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/sy;->uef(Lcom/bytedance/sdk/openadsdk/common/sy;)Ljava/lang/Runnable;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->zjm()I

    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    return-void
.end method
