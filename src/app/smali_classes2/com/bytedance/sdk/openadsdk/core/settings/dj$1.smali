.class Lcom/bytedance/sdk/openadsdk/core/settings/dj$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$1;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->wk()V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;

    .line 44
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;->oa()V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public uef()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(Z)Z

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->dz()V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ykf()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray()[Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;

    .line 38
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    array-length v2, v0

    .line 44
    if-ge v1, v2, :cond_0

    .line 46
    aget-object v2, v0, v1

    .line 48
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;->uef()V

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
