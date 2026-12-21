.class Lcom/bytedance/sdk/openadsdk/moa/dz$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/dz;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/moa/dz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/dz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/dz$1;->uef:Lcom/bytedance/sdk/openadsdk/moa/dz;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/16 v1, 0x64

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/moa/dz$uef;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/bytedance/sdk/openadsdk/moa/dz$uef;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/dz$1;->uef:Lcom/bytedance/sdk/openadsdk/moa/dz;

    .line 23
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/moa/dz;->uef(Lcom/bytedance/sdk/openadsdk/moa/dz;Lcom/bytedance/sdk/openadsdk/moa/dz$uef;)V

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method
