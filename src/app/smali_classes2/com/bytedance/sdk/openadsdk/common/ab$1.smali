.class Lcom/bytedance/sdk/openadsdk/common/ab$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/oa$oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ab;->yo(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/common/ab;

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

.field final synthetic uef:Z

.field final synthetic yo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ab;ZLcom/bytedance/sdk/openadsdk/core/widget/oa;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->uef:Z

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->yo:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/oa;->dismiss()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ab;->uef(Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/ab;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 16
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->bs:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/ab;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 26
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gzw:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;

    .line 28
    const v1, 0x7fffffff

    .line 31
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;->oa(I)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->yo:Ljava/lang/Runnable;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->uef:Z

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 48
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/ab;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 50
    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->vjj:Z

    .line 52
    if-nez v1, :cond_1

    .line 54
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ab;->uef(Lcom/bytedance/sdk/openadsdk/common/ab;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 63
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/ab;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 65
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gr:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->ivm()V

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 72
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ab;->yo()V

    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 78
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ab;->moa()V

    .line 81
    return-void
.end method

.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->moa:Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->uef:Z

    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ab;->uef(Lcom/bytedance/sdk/openadsdk/common/ab;Z)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ab$1;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/oa;->dismiss()V

    .line 13
    return-void
.end method
