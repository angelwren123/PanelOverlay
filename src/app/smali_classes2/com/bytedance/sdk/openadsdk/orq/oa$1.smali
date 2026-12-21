.class Lcom/bytedance/sdk/openadsdk/orq/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/oa;->uef(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->uef(Lcom/bytedance/sdk/openadsdk/orq/oa;)J

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/orq/oa;->uef(Lcom/bytedance/sdk/openadsdk/orq/oa;)J

    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 22
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/orq/oa;->oa(Lcom/bytedance/sdk/openadsdk/orq/oa;)I

    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-lez v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->yo(Lcom/bytedance/sdk/openadsdk/orq/oa;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->moa(Lcom/bytedance/sdk/openadsdk/orq/oa;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->moa(Lcom/bytedance/sdk/openadsdk/orq/oa;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, "Automatic detection of stuck"

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->oa(ILjava/lang/String;)V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 62
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->lw(Lcom/bytedance/sdk/openadsdk/orq/oa;)Lcom/bytedance/sdk/openadsdk/orq/oa$uef;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/oa;

    .line 70
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/oa;->lw(Lcom/bytedance/sdk/openadsdk/orq/oa;)Lcom/bytedance/sdk/openadsdk/orq/oa$uef;

    .line 73
    :cond_1
    return-void
.end method
