.class Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->uef:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->oa:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->zjm(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->dj(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/widget/cz;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/cz;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->wrv(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/uef/uef$uef;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->wrv(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/uef/uef$uef;

    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->uef:I

    .line 35
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$uef;->uef(I)V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Z)V

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 46
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 52
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->zjm(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Z

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->xs(Z)V

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 61
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->xs(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/widget/zjm;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/zjm;->yo()V

    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 70
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->cq(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v1

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 86
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 89
    move-result-object v3

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 92
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->moa(Lcom/bytedance/sdk/openadsdk/orq/uef/uef;)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    new-instance v6, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9$1;

    .line 98
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/orq/uef/uef$9;)V

    .line 101
    const-string v5, "playable_track"

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V

    .line 106
    :cond_2
    return-void
.end method
