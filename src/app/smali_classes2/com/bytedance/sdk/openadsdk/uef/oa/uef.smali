.class public Lcom/bytedance/sdk/openadsdk/uef/oa/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

.field private cq:Z

.field private cz:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

.field private dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

.field private dz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/ivm;",
            ">;"
        }
    .end annotation
.end field

.field private ivm:Lcom/bytedance/sdk/openadsdk/uef/oa/oa;

.field private lw:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;",
            ">;"
        }
    .end annotation
.end field

.field private moa:Z

.field private final oa:Landroid/content/Context;

.field protected final uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field private wrv:Lcom/bytedance/sdk/openadsdk/core/yo/oa;

.field private xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

.field private final yo:Ljava/lang/String;

.field private zjm:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cq:Z

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 11
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->yo:Ljava/lang/String;

    .line 13
    return-void
.end method

.method private dz()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x1f000042

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 15
    if-eqz v0, :cond_3

    .line 17
    instance-of v3, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/oa;

    .line 19
    if-eqz v3, :cond_3

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->moa()Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cq:Z

    .line 34
    if-nez v2, :cond_0

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 38
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->lw()V

    .line 41
    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cq:Z

    .line 43
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->moa()Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cq:Z

    .line 63
    if-nez v2, :cond_2

    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 67
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->lw()V

    .line 70
    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cq:Z

    .line 72
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method private oa(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/uef/oa/yo;
    .locals 1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$6;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$6;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    return-object v0
.end method

.method private oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->az()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->az()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private uef(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/zjm/zjm;)V

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/zjm/cz;)V

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->wrv:Lcom/bytedance/sdk/openadsdk/core/yo/oa;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/zjm;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    if-eqz v1, :cond_3

    .line 22
    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/zjm/zjm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/zjm/zjm;)V

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cz;

    if-eqz v1, :cond_4

    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    if-eqz v1, :cond_4

    .line 24
    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/zjm/cz;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/zjm/cz;)V

    .line 25
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Landroid/content/Context;Landroid/view/View;)V

    .line 26
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 28
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_5
    move v1, v2

    .line 30
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 31
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    if-eqz v1, :cond_6

    .line 34
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    :cond_6
    return-object v0
.end method

.method private uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;
    .locals 1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->no()Lcom/bytedance/sdk/openadsdk/core/model/ivm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->no()Lcom/bytedance/sdk/openadsdk/core/model/ivm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ivm;->oa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->no()Lcom/bytedance/sdk/openadsdk/core/model/ivm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ivm;->oa()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jp()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    .line 15
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public bcc()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->zjm:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 3
    return-object v0
.end method

.method public cq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dz:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v1, 0xd

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/dz/ivm;->uef(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public cz()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 6
    move-result v0

    .line 7
    const v1, 0x1f000042

    .line 10
    const-string v2, "getMediaView return null"

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->ivm:Lcom/bytedance/sdk/openadsdk/uef/oa/oa;

    .line 17
    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->lw()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/ViewGroup;

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    .line 56
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    .line 58
    invoke-direct {v2, v3, v0, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/uef/oa/uef;)V

    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 76
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->moa(Ljava/lang/String;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 92
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$2;

    .line 103
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$2;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;)V

    .line 106
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    :goto_0
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 114
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 116
    const/4 v1, -0x1

    .line 117
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    return-object v2

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 126
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    const-string v1, "adVideoView null"

    .line 131
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    return-object v3

    .line 135
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 137
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 140
    const-string v1, "mPAGFeedVideoAdImpl null"

    .line 142
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    return-object v3

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 148
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lpy()Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_9

    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_9

    .line 160
    new-instance v2, Landroid/widget/ImageView;

    .line 162
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    .line 164
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 167
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 169
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 179
    if-eqz v0, :cond_6

    .line 181
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/zjm/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/sy;)Lcom/bytedance/sdk/component/lw/zjm;

    .line 184
    move-result-object v4

    .line 185
    const/4 v5, 0x1

    .line 186
    invoke-interface {v4, v5}, Lcom/bytedance/sdk/component/lw/zjm;->yo(I)Lcom/bytedance/sdk/component/lw/zjm;

    .line 189
    move-result-object v4

    .line 190
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 192
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->uef()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/zjm/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/lw/ab;

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v4, v0}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Lcom/bytedance/sdk/component/lw/ab;)Lcom/bytedance/sdk/component/lw/cz;

    .line 203
    :cond_6
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 206
    move-result-object v0

    .line 207
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 209
    if-eqz v2, :cond_7

    .line 211
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 214
    move-result-object v2

    .line 215
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 217
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->moa(Ljava/lang/String;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_7

    .line 231
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 233
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 248
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 253
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 255
    if-eqz v1, :cond_8

    .line 257
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 262
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 265
    :cond_8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 267
    return-object v0

    .line 268
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 270
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273
    const-string v1, "images empty"

    .line 275
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    return-object v3
.end method

.method public dj()Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ebe()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->gzw()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 44
    move-result-object v2

    .line 45
    const/high16 v3, 0x41600000    # 14.0f

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/content/Context;FZ)F

    .line 51
    move-result v2

    .line 52
    float-to-int v2, v2

    .line 53
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 55
    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->uef(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    return-object v1
.end method

.method public ivm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->kik()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public lw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public moa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public oa()Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    return-object v0
.end method

.method public uef()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->bcc:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    return-object v0
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ggp()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/oa;

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->moa()Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    if-eqz v0, :cond_1

    .line 37
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/uef/oa/yo;)V

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->ivm:Lcom/bytedance/sdk/openadsdk/uef/oa/oa;

    if-eqz v0, :cond_1

    .line 39
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/yo;)V

    :cond_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/dz/ivm;)V
    .locals 1

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dz:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->lw:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/yo/oa;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->wrv:Lcom/bytedance/sdk/openadsdk/core/yo/oa;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/yo/uef;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dj:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->ivm:Lcom/bytedance/sdk/openadsdk/uef/oa/oa;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->xs:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    return-void
.end method

.method public uef(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->moa:Z

    return-void
.end method

.method public wrv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->yo:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->uef(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method

.method public xs()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ggp()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->dz()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gsd/oa/lw;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->setMrcTrackerKey(Ljava/lang/Integer;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$1;

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->oa:Landroid/content/Context;

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Landroid/content/Context;)V

    .line 46
    :goto_1
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    .line 53
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 55
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->setMaterialMeta(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 58
    :cond_2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->zjm:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 60
    return-object v0
.end method

.method public yo()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ifk()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 15
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ifk()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->yo()I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 25
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ifk()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->oa()I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 35
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ifk()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->uef()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 45
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ifk()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->moa()D

    .line 52
    move-result-wide v4

    .line 53
    double-to-float v4, v4

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;-><init>(IILjava/lang/String;F)V

    .line 57
    return-object v0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method

.method public zjm()Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$4;

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$4;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Landroid/content/Context;)V

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 20
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->initData(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 23
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$5;

    .line 25
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$5;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    return-object v0
.end method
