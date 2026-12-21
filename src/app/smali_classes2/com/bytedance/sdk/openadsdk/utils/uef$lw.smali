.class Lcom/bytedance/sdk/openadsdk/utils/uef$lw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "lw"
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/utils/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$lw;->uef:Lcom/bytedance/sdk/openadsdk/utils/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uef$lw;->uef:Lcom/bytedance/sdk/openadsdk/utils/uef;

    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/uef;->uef(Lcom/bytedance/sdk/openadsdk/utils/uef;)Lcom/bytedance/sdk/openadsdk/utils/uef$uef;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x3e9

    .line 23
    iput v2, v1, Landroid/os/Message;->what:I

    .line 25
    const-wide/16 v2, 0x7530

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    :cond_0
    return-void
.end method
