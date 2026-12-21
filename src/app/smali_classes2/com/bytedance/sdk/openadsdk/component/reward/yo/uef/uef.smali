.class public Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

.field private oa:Landroid/content/Context;

.field private uef:Landroid/view/ViewGroup;

.field private yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->uef:Landroid/view/ViewGroup;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->oa:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->lw()V

    .line 11
    return-void
.end method

.method private lw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->oa:Landroid/content/Context;

    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->oa:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/ivm;->oa(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    const v2, 0x800035

    .line 26
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 39
    const/16 v1, 0x8

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 46
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 51
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/bcc;->lw()I

    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 57
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;->uef(I)V

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 62
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;->oa(I)V

    .line 65
    return-void
.end method


# virtual methods
.method public moa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;->oa()V

    .line 8
    :cond_0
    return-void
.end method

.method public oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->uef:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public uef(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa$uef;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa$uef;)V

    :cond_0
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    const-string p1, "unify_web_close_backup"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/ab/oa;)V

    return-void
.end method

.method public yo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/uef;->moa:Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/uef/oa;->uef()V

    .line 8
    :cond_0
    return-void
.end method
