.class Lcom/bytedance/sdk/openadsdk/component/moa$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/moa;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/moa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ivm(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->tpq()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 43
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/moa;->yo(Lcom/bytedance/sdk/openadsdk/component/moa;)Landroid/content/Context;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ivm;->uef(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/ivm;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 53
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/component/moa;

    .line 67
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/moa;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ofp()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ivm;->uef(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    :cond_0
    return-void
.end method
