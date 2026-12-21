.class Lcom/bytedance/sdk/openadsdk/common/lw$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/lw;->uef(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/common/lw;

.field final synthetic uef:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/lw;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->uef:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->yo(Lcom/bytedance/sdk/openadsdk/common/lw;)Lcom/bytedance/sdk/openadsdk/common/moa;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->moa(Lcom/bytedance/sdk/openadsdk/common/lw;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->yo(Lcom/bytedance/sdk/openadsdk/common/lw;)Lcom/bytedance/sdk/openadsdk/common/moa;

    .line 24
    move-result-object v2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->lw(Lcom/bytedance/sdk/openadsdk/common/lw;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->ivm(Lcom/bytedance/sdk/openadsdk/common/lw;)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->uef:I

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->xs(Lcom/bytedance/sdk/openadsdk/common/lw;)Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->bcc(Lcom/bytedance/sdk/openadsdk/common/lw;)J

    .line 50
    move-result-wide v7

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->cz(Lcom/bytedance/sdk/openadsdk/common/lw;)Z

    .line 56
    move-result v9

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 59
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->zjm(Lcom/bytedance/sdk/openadsdk/common/lw;)I

    .line 62
    move-result v10

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/lw;->dj(Lcom/bytedance/sdk/openadsdk/common/lw;)J

    .line 68
    move-result-wide v11

    .line 69
    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/lw$4;->oa:Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 74
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/lw;->uef(Lcom/bytedance/sdk/openadsdk/common/lw;I)I

    .line 77
    :cond_0
    return-void
.end method
