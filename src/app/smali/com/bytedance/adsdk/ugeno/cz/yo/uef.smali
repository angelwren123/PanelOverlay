.class public abstract Lcom/bytedance/adsdk/ugeno/cz/yo/uef;
.super Lcom/bytedance/adsdk/ugeno/cz/moa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private syr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, -0x1000000

    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/yo/uef;->syr:I

    .line 8
    return-void
.end method

.method private wk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/yo/uef;->cq(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p1, ""

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "local://"

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method


# virtual methods
.method public abstract cq(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public oa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->uef:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/yo/uef;->wk(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->uef:Ljava/lang/String;

    .line 9
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->oa()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 14
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;

    .line 16
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/yo/uef;->syr:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 23
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;

    .line 25
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    return-void
.end method

.method public uef(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/cz/moa/yo;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "textColor"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/xs/uef;->uef(Ljava/lang/String;)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/yo/uef;->syr:I

    .line 22
    return-void
.end method

.method public yo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 3
    return-object v0
.end method
