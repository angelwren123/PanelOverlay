.class public Lcom/bytedance/sdk/openadsdk/core/moa/ivm;
.super Lcom/bytedance/adsdk/ugeno/ivm/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ue$uef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;,
        Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ivm/uef<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/utils/ue$uef;"
    }
.end annotation


# instance fields
.field private bcc:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;

.field private cz:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;

.field private final dj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private ivm:Z

.field private lw:J

.field private final moa:Landroid/os/Handler;

.field private xs:Z

.field private final zjm:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ivm/uef;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/utils/ue;

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/ue;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ue$uef;)V

    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->moa:Landroid/os/Handler;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->ivm:Z

    .line 22
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->xs:Z

    .line 24
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;

    .line 26
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)V

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->zjm:Ljava/lang/Runnable;

    .line 31
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$2;

    .line 33
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)V

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->dj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 38
    return-void
.end method

.method public static synthetic moa(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->moa:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->xs:Z

    .line 3
    return p0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->lw:J

    return-wide p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->cz:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;

    return-object p0
.end method

.method private xs()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x32

    .line 5
    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/km;->uef(Landroid/view/View;IIZ)Z

    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->xs:Z

    .line 11
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->ivm:Z

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->ivm:Z

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->zjm:Ljava/lang/Runnable;

    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->lw:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public dj(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->uef:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 9
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->dj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->dj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->bcc:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;->uef(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setSwiperVisibleChangeListener(Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->cz:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;

    .line 3
    return-void
.end method

.method public setSwiperWindowFocusChangedListener(Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->bcc:Lcom/bytedance/sdk/openadsdk/core/moa/ivm$oa;

    .line 3
    return-void
.end method

.method public uef(Landroid/os/Message;)V
    .locals 1

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->xs()V

    :cond_0
    return-void
.end method
