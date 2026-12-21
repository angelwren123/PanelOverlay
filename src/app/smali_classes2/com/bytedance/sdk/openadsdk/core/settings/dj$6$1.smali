.class Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/dj/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/cz;

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;

    .line 8
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->oa:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)Lcom/bytedance/sdk/openadsdk/core/settings/bcc;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;

    .line 16
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->oa:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 18
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)Lcom/bytedance/sdk/openadsdk/core/settings/uef;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v4, v4, [Lcom/bytedance/sdk/openadsdk/core/settings/lw;

    .line 25
    aput-object v3, v4, v0

    .line 27
    invoke-direct {p1, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/cz;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/cz$uef;Lcom/bytedance/sdk/openadsdk/core/settings/bcc;[Lcom/bytedance/sdk/openadsdk/core/settings/lw;)V

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/cz;->run()V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;

    .line 36
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->oa:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 38
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    return-void
.end method
