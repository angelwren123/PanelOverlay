.class Lcom/bytedance/sdk/openadsdk/sy/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sy/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/sy/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sy/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->uef(Lcom/bytedance/sdk/openadsdk/sy/uef;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->uef(Lcom/bytedance/sdk/openadsdk/sy/uef;Ljava/util/List;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method
