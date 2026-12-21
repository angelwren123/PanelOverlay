.class Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->uef([Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "complete"

    .line 12
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->oa(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/dj;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->xs(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/dj;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->yo(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 40
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->moa(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->lw(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/ivm;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/moa/ivm;->oa()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 56
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->ivm(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/ivm;

    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/moa/dj;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/moa/ivm;)V

    .line 63
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "start"

    .line 12
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->bcc(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/dj;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->cq(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/dj;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->cz(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 40
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->zjm(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->dj(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/ivm;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/moa/ivm;->oa()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;

    .line 56
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;->wrv(Lcom/bytedance/sdk/openadsdk/core/cq/lw/oa/oa;)Lcom/bytedance/adsdk/ugeno/moa/ivm;

    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/moa/dj;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/moa/ivm;)V

    .line 63
    :cond_0
    return-void
.end method
