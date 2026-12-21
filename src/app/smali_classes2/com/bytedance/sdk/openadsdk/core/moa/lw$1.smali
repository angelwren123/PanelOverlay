.class Lcom/bytedance/sdk/openadsdk/core/moa/lw$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/moa/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->oa(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    return-void
.end method
