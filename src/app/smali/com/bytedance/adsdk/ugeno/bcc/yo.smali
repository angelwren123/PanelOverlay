.class public Lcom/bytedance/adsdk/ugeno/bcc/yo;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;,
        Lcom/bytedance/adsdk/ugeno/bcc/yo$uef;
    }
.end annotation


# static fields
.field private static final ivm:Landroid/view/animation/Interpolator;

.field private static final lw:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;",
            ">;"
        }
    .end annotation
.end field

.field static final oa:[I

.field private static final vjj:Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;


# instance fields
.field private ab:I

.field private af:Landroid/view/VelocityTracker;

.field private au:Landroid/widget/EdgeEffect;

.field private final bcc:Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

.field private bs:Landroid/graphics/drawable/Drawable;

.field private cop:Z

.field private cp:Z

.field private cq:Landroid/widget/Scroller;

.field private final cz:Landroid/graphics/Rect;

.field private dhk:F

.field private dj:Landroid/os/Parcelable;

.field private dor:Landroid/widget/EdgeEffect;

.field private dv:I

.field private dxx:I

.field private dz:Z

.field private etd:Z

.field private fz:I

.field private gb:I

.field private gem:I

.field private gr:Z

.field private gsd:Z

.field private gzw:I

.field private hg:I

.field private hnk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private hts:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

.field private jkf:I

.field private km:F

.field private ku:I

.field private lz:F

.field moa:I

.field private nkh:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

.field private oib:I

.field private orq:I

.field private final ot:Ljava/lang/Runnable;

.field private ou:I

.field private oyt:F

.field private pu:F

.field private pz:Z

.field private rj:Z

.field private rl:I

.field private rt:Z

.field private sk:I

.field private swd:I

.field private sy:I

.field private tpx:F

.field private ue:I

.field private uef:I

.field private uqx:Z

.field private vyg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private wk:Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;

.field private wrv:Ljava/lang/ClassLoader;

.field private wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

.field private final xs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;",
            ">;"
        }
    .end annotation
.end field

.field yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

.field private zjm:I

.field private zou:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100b3

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa:[I

    .line 10
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$1;

    .line 12
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$1;-><init>()V

    .line 15
    sput-object v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw:Ljava/util/Comparator;

    .line 17
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$2;

    .line 19
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$2;-><init>()V

    .line 22
    sput-object v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ivm:Landroid/view/animation/Interpolator;

    .line 24
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;

    .line 26
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;-><init>()V

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->vjj:Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 13
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc:Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz:Landroid/graphics/Rect;

    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zjm:I

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dj:Landroid/os/Parcelable;

    .line 31
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wrv:Ljava/lang/ClassLoader;

    .line 33
    const v0, -0x800001

    .line 36
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    .line 38
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 46
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 48
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uqx:Z

    .line 53
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$3;

    .line 55
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$3;-><init>(Lcom/bytedance/adsdk/ugeno/bcc/yo;)V

    .line 58
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ot:Ljava/lang/Runnable;

    .line 60
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->jkf:I

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef()V

    .line 65
    return-void
.end method

.method private bcc()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zjm()V

    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 9
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 14
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 17
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 19
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 27
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method private cz()Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 19
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v0

    .line 31
    move v9, v5

    .line 32
    move-object v7, v6

    .line 33
    move v6, v4

    .line 34
    move v4, v1

    .line 35
    :goto_2
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v10

    .line 41
    if-ge v8, v10, :cond_6

    .line 43
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 51
    if-nez v9, :cond_2

    .line 53
    iget v11, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 55
    add-int/2addr v6, v5

    .line 56
    if-eq v11, v6, :cond_2

    .line 58
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc:Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 64
    iput v6, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 66
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 68
    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    .line 71
    move-result v1

    .line 72
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 79
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    .line 81
    add-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v3

    .line 83
    if-nez v9, :cond_3

    .line 85
    cmpl-float v9, v2, v1

    .line 87
    if-ltz v9, :cond_6

    .line 89
    :cond_3
    cmpg-float v4, v2, v4

    .line 91
    if-ltz v4, :cond_5

    .line 93
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v4

    .line 99
    sub-int/2addr v4, v5

    .line 100
    if-ne v8, v4, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 105
    iget v7, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 109
    move-object v9, v6

    .line 110
    move v6, v4

    .line 111
    move v4, v7

    .line 112
    move-object v7, v9

    .line 113
    move v9, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-object v6

    .line 116
    :cond_6
    return-object v7
.end method

.method private getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private ivm()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 4
    iget-boolean v1, v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ivm(I)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->nkh:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->cq(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->cq(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hts:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->cq(I)V

    :cond_3
    return-void
.end method

.method private lw(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->nkh:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->wrv(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->wrv(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hts:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->wrv(I)V

    :cond_3
    return-void
.end method

.method private moa(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    if-eqz p1, :cond_0

    return v2

    .line 3
    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rj:Z

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v2, p1, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IFI)V

    .line 5
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rj:Z

    if-eqz p1, :cond_1

    return v2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz()Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v3

    .line 9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 10
    iget v6, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 11
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rj:Z

    .line 13
    invoke-virtual {p0, v6, p1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IFI)V

    .line 14
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rj:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private oa(IFI)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->nkh:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->uef(IFI)V

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v2, :cond_1

    .line 38
    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->uef(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hts:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    if-eqz v0, :cond_3

    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;->uef(IFI)V

    :cond_3
    return-void
.end method

.method private oa(Z)V
    .locals 6

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 42
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hg:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 43
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private oa(F)Z
    .locals 9

    .line 44
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    sub-float/2addr v0, p1

    .line 45
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 47
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    .line 48
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    mul-float/2addr v1, v0

    .line 49
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    mul-float/2addr v2, v0

    .line 50
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 51
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 52
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-eqz v6, :cond_0

    .line 53
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 54
    :goto_0
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 55
    iget v2, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 56
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 57
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_4
    move p1, v2

    .line 58
    :cond_5
    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 60
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa(I)Z

    return v4
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rt:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rt:Z

    .line 7
    :cond_0
    return-void
.end method

.method private uef(IFII)I
    .locals 1

    .line 270
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->swd:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->sk:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 271
    :cond_1
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-lt p1, p3, :cond_2

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    .line 272
    :goto_1
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 273
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 274
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 275
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method private uef(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 307
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 308
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 309
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 310
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 311
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 312
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 314
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 315
    check-cast p2, Landroid/view/ViewGroup;

    .line 316
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 317
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 318
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 319
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private uef(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 213
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 216
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 220
    :cond_1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(I)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 221
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 222
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 224
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Z)V

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private uef(IZIZ)V
    .locals 5

    .line 36
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(I)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 38
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    .line 39
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 40
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 41
    invoke-virtual {p0, v0, v1, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(III)V

    if-eqz p4, :cond_1

    .line 42
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 43
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw(I)V

    .line 44
    :cond_3
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Z)V

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 46
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa(I)Z

    return-void
.end method

.method private uef(Landroid/view/MotionEvent;)V
    .locals 3

    .line 276
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 277
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 278
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 279
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 280
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 281
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 282
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private uef(Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;ILcom/bytedance/adsdk/ugeno/bcc/yo$oa;)V
    .locals 10

    .line 166
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v0

    .line 167
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 168
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 169
    iget v3, p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 170
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ge v3, v4, :cond_3

    .line 171
    iget v4, p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 172
    :goto_1
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    .line 173
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 174
    :goto_2
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 175
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_2

    .line 176
    :cond_1
    :goto_3
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ge v3, v6, :cond_2

    .line 177
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 178
    :cond_2
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 179
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_6

    .line 180
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 181
    iget p3, p3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    add-int/lit8 v3, v3, -0x1

    .line 182
    :goto_4
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    .line 183
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 184
    :goto_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 185
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_5

    .line 186
    :cond_4
    :goto_6
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-le v3, v6, :cond_5

    .line 187
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 188
    :cond_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 189
    iput p3, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 190
    :cond_6
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 191
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 192
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    const v6, -0x800001

    .line 193
    :goto_7
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_8

    .line 194
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_b

    .line 195
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 196
    :goto_a
    iget v8, v7, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-le v5, v8, :cond_9

    .line 197
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_a

    .line 198
    :cond_9
    iget v9, v7, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    .line 199
    iput v3, v7, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    if-nez v8, :cond_a

    .line 200
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    :cond_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 201
    :cond_b
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 202
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 203
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 204
    :goto_c
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ge p1, v5, :cond_c

    .line 205
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    :cond_c
    if-ne v5, v0, :cond_d

    .line 206
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    .line 207
    :cond_d
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 208
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 209
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uqx:Z

    return-void
.end method

.method private uef(Z)V
    .locals 7

    .line 252
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->jkf:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 253
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    .line 254
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 255
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 258
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 259
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 260
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 261
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa(I)Z

    .line 262
    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    move v1, v3

    .line 263
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 264
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 265
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->yo:Z

    if-eqz v5, :cond_3

    .line 266
    iput-boolean v3, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->yo:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 267
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ot:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 268
    :cond_5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ot:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private uef(FF)Z
    .locals 3

    .line 269
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->fz:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->fz:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    cmpg-float p1, p2, v1

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private xs()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ou:I

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hnk:Ljava/util/ArrayList;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hnk:Ljava/util/ArrayList;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    if-ge v1, v0, :cond_1

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hnk:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hnk:Ljava/util/ArrayList;

    .line 41
    sget-object v1, Lcom/bytedance/adsdk/ugeno/bcc/yo;->vjj:Lcom/bytedance/adsdk/ugeno/bcc/yo$bcc;

    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    :cond_2
    return-void
.end method

.method private yo(Z)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private static yo(Landroid/view/View;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 3
    const-class v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$uef;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private zjm()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cp:Z

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 38
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 40
    if-ne v4, v5, :cond_0

    .line 42
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p2, 0x40000

    .line 50
    if-ne v1, p2, :cond_2

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p2

    .line 56
    if-ne v0, p2, :cond_4

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p2, 0x1

    .line 66
    and-int/2addr p3, p2

    .line 67
    if-ne p3, p2, :cond_5

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 26
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 14
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 16
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(Landroid/view/View;)Z

    .line 19
    move-result v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 23
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gsd:Z

    .line 25
    if-eqz v2, :cond_2

    .line 27
    if-nez v1, :cond_1

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->moa:Z

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string p2, "Cannot add pager decor view during layout"

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 47
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gez p1, :cond_2

    .line 18
    int-to-float p1, v0

    .line 19
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    if-le v2, p1, :cond_1

    .line 25
    return v3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    if-lez p1, :cond_3

    .line 29
    int-to-float p1, v0

    .line 30
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    .line 32
    mul-float/2addr p1, v0

    .line 33
    float-to-int p1, p1

    .line 34
    if-ge v2, p1, :cond_3

    .line 36
    return v3

    .line 37
    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dz:Z

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 36
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 39
    move-result v3

    .line 40
    if-ne v0, v2, :cond_0

    .line 42
    if-eq v1, v3, :cond_1

    .line 44
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 47
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa(I)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Z)V

    .line 69
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1000

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 32
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 40
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    .line 21
    move-result v0

    .line 22
    if-le v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 27
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 32
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 39
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v2

    .line 67
    const/high16 v3, 0x43870000    # 270.0f

    .line 69
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 72
    neg-int v3, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 76
    move-result v4

    .line 77
    add-int/2addr v4, v3

    .line 78
    int-to-float v3, v4

    .line 79
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dhk:F

    .line 81
    int-to-float v5, v2

    .line 82
    mul-float/2addr v4, v5

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 88
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 91
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 102
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    move-result v4

    .line 124
    sub-int/2addr v3, v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    const/high16 v4, 0x42b40000    # 90.0f

    .line 132
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    move-result v4

    .line 139
    neg-int v4, v4

    .line 140
    int-to-float v4, v4

    .line 141
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->tpx:F

    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    add-float/2addr v5, v6

    .line 146
    neg-float v5, v5

    .line 147
    int-to-float v6, v2

    .line 148
    mul-float/2addr v5, v6

    .line 149
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 154
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 157
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    .line 159
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 162
    move-result v2

    .line 163
    or-int/2addr v1, v2

    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 167
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 172
    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;-><init>()V

    .line 6
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/bcc/oa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 3
    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ou:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 8
    sub-int p2, p1, p2

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hnk:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 24
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->ivm:I

    .line 26
    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 3
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 3
    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 3
    return v0
.end method

.method public lw()Z
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public moa()Z
    .locals 2

    .line 16
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public oa(I)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;
    .locals 3

    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 31
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 32
    iget v2, v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public oa(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;
    .locals 1

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 27
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object p1

    return-object p1
.end method

.method public oa()V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v0

    .line 4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef:I

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 7
    :goto_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    move v5, v4

    .line 8
    :goto_1
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 9
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 10
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, -0x2

    if-ne v7, v8, :cond_2

    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    invoke-virtual {v1, p0, v7, v8}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 13
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v1, v6, :cond_1

    add-int/lit8 v2, v0, -0x1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_1
    :goto_2
    move v1, v3

    goto :goto_3

    .line 15
    :cond_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-eq v8, v7, :cond_4

    .line 16
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-ne v8, v1, :cond_3

    move v2, v7

    .line 17
    :cond_3
    iput v7, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    goto :goto_2

    :cond_4
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_7

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 22
    iget-boolean v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    if-nez v6, :cond_6

    const/4 v6, 0x0

    .line 23
    iput v6, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->yo:F

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 24
    :cond_7
    invoke-virtual {p0, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZ)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public oa(Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ot:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 8
    if-lez v1, :cond_3

    .line 10
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v1, :cond_3

    .line 14
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 22
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v2

    .line 34
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 36
    int-to-float v3, v3

    .line 37
    int-to-float v4, v2

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 48
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 50
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v8

    .line 56
    iget v9, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 58
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 60
    add-int/lit8 v11, v8, -0x1

    .line 62
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 68
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 70
    :goto_0
    if-ge v9, v10, :cond_3

    .line 72
    :goto_1
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 74
    if-le v9, v11, :cond_0

    .line 76
    if-ge v6, v8, :cond_0

    .line 78
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v9, v11, :cond_1

    .line 91
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 93
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    .line 95
    add-float v12, v7, v11

    .line 97
    mul-float/2addr v12, v4

    .line 98
    add-float/2addr v7, v11

    .line 99
    add-float/2addr v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 103
    invoke-virtual {v11, v9}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    .line 106
    move-result v11

    .line 107
    add-float v12, v7, v11

    .line 109
    mul-float/2addr v12, v4

    .line 110
    add-float/2addr v11, v3

    .line 111
    add-float/2addr v11, v7

    .line 112
    move v7, v11

    .line 113
    :goto_2
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 115
    int-to-float v11, v11

    .line 116
    add-float/2addr v11, v12

    .line 117
    int-to-float v13, v1

    .line 118
    cmpl-float v11, v11, v13

    .line 120
    if-lez v11, :cond_2

    .line 122
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    .line 124
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 127
    move-result v13

    .line 128
    iget v14, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->sy:I

    .line 130
    iget v15, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 132
    int-to-float v15, v15

    .line 133
    add-float/2addr v15, v12

    .line 134
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v15

    .line 138
    move/from16 v16, v1

    .line 140
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oib:I

    .line 142
    invoke-virtual {v11, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    .line 147
    move-object/from16 v11, p1

    .line 149
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object/from16 v11, p1

    .line 155
    move/from16 v16, v1

    .line 157
    :goto_3
    add-int v1, v16, v2

    .line 159
    int-to-float v1, v1

    .line 160
    cmpl-float v1, v12, v1

    .line 162
    if-gtz v1, :cond_3

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 166
    move/from16 v1, v16

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v1

    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v1, v2, :cond_d

    .line 11
    const/4 v7, 0x1

    .line 12
    if-ne v1, v7, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 18
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    return v7

    .line 23
    :cond_1
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cp:Z

    .line 25
    if-eqz v2, :cond_2

    .line 27
    return v6

    .line 28
    :cond_2
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_9

    .line 31
    if-eq v1, v2, :cond_4

    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_3

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/MotionEvent;)V

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_4
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v1, v2, :cond_b

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 51
    move-result v1

    .line 52
    if-eq v1, v2, :cond_b

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 57
    move-result v8

    .line 58
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 60
    sub-float v2, v8, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v9

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    move-result v10

    .line 70
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pu:F

    .line 72
    sub-float v1, v10, v1

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result v11

    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v12, v2, v1

    .line 81
    if-eqz v12, :cond_5

    .line 83
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 85
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(FF)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 91
    float-to-int v3, v2

    .line 92
    float-to-int v4, v8

    .line 93
    float-to-int v5, v10

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;ZIII)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 103
    iput v8, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 105
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 107
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cp:Z

    .line 109
    return v6

    .line 110
    :cond_5
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 112
    int-to-float v2, v1

    .line 113
    cmpl-float v2, v9, v2

    .line 115
    if-lez v2, :cond_7

    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 119
    mul-float/2addr v9, v2

    .line 120
    cmpl-float v2, v9, v11

    .line 122
    if-lez v2, :cond_7

    .line 124
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 126
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(Z)V

    .line 129
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollState(I)V

    .line 132
    if-lez v12, :cond_6

    .line 134
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 136
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 138
    int-to-float v2, v2

    .line 139
    add-float/2addr v1, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 143
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 145
    int-to-float v2, v2

    .line 146
    sub-float/2addr v1, v2

    .line 147
    :goto_0
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 149
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 151
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    int-to-float v1, v1

    .line 156
    cmpl-float v1, v11, v1

    .line 158
    if-lez v1, :cond_8

    .line 160
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cp:Z

    .line 162
    :cond_8
    :goto_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 164
    if-eqz v1, :cond_b

    .line 166
    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(F)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_b

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 182
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 187
    move-result v1

    .line 188
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pu:F

    .line 190
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 192
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 198
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cp:Z

    .line 200
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dz:Z

    .line 202
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 204
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 207
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->jkf:I

    .line 209
    if-ne v1, v2, :cond_a

    .line 211
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 213
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 219
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 222
    move-result v2

    .line 223
    sub-int/2addr v1, v2

    .line 224
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 227
    move-result v1

    .line 228
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gem:I

    .line 230
    if-le v1, v2, :cond_a

    .line 232
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 234
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 237
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 239
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 242
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 244
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(Z)V

    .line 247
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollState(I)V

    .line 250
    goto :goto_2

    .line 251
    :cond_a
    invoke-direct {p0, v6}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Z)V

    .line 254
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 256
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 258
    if-nez v1, :cond_c

    .line 260
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 266
    :cond_c
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 268
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 271
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 273
    return v1

    .line 274
    :cond_d
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc()Z

    .line 277
    return v6
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    sub-int v2, p4, p2

    .line 9
    sub-int v3, p5, p3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 30
    move-result v8

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_0
    const/16 v12, 0x8

    .line 35
    if-ge v10, v1, :cond_7

    .line 37
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 44
    move-result v14

    .line 45
    if-eq v14, v12, :cond_6

    .line 47
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 53
    iget-boolean v14, v12, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 55
    if-eqz v14, :cond_6

    .line 57
    iget v12, v12, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->oa:I

    .line 59
    and-int/lit8 v14, v12, 0x7

    .line 61
    and-int/lit8 v12, v12, 0x70

    .line 63
    const/4 v15, 0x1

    .line 64
    if-eq v14, v15, :cond_2

    .line 66
    const/4 v15, 0x3

    .line 67
    if-eq v14, v15, :cond_1

    .line 69
    const/4 v15, 0x5

    .line 70
    if-eq v14, v15, :cond_0

    .line 72
    move v14, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    sub-int v14, v2, v6

    .line 76
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v15

    .line 80
    sub-int/2addr v14, v15

    .line 81
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result v15

    .line 85
    add-int/2addr v6, v15

    .line 86
    :goto_1
    move/from16 v17, v14

    .line 88
    move v14, v4

    .line 89
    move/from16 v4, v17

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    move-result v14

    .line 96
    add-int/2addr v14, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result v14

    .line 102
    sub-int v14, v2, v14

    .line 104
    div-int/lit8 v14, v14, 0x2

    .line 106
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/16 v15, 0x10

    .line 113
    if-eq v12, v15, :cond_5

    .line 115
    const/16 v15, 0x30

    .line 117
    if-eq v12, v15, :cond_4

    .line 119
    const/16 v15, 0x50

    .line 121
    if-eq v12, v15, :cond_3

    .line 123
    move v12, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sub-int v12, v3, v7

    .line 127
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v15

    .line 131
    sub-int/2addr v12, v15

    .line 132
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v15

    .line 136
    add-int/2addr v7, v15

    .line 137
    :goto_3
    move/from16 v17, v12

    .line 139
    move v12, v5

    .line 140
    move/from16 v5, v17

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result v12

    .line 147
    add-int/2addr v12, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    move-result v12

    .line 153
    sub-int v12, v3, v12

    .line 155
    div-int/lit8 v12, v12, 0x2

    .line 157
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    move-result v12

    .line 161
    goto :goto_3

    .line 162
    :goto_4
    add-int/2addr v4, v8

    .line 163
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    move-result v15

    .line 167
    add-int/2addr v15, v4

    .line 168
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    move-result v16

    .line 172
    add-int v9, v16, v5

    .line 174
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 179
    move v5, v12

    .line 180
    move v4, v14

    .line 181
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_7
    sub-int/2addr v2, v4

    .line 186
    sub-int/2addr v2, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_5
    if-ge v6, v1, :cond_a

    .line 190
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 197
    move-result v9

    .line 198
    if-eq v9, v12, :cond_9

    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 206
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 208
    if-nez v10, :cond_9

    .line 210
    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_9

    .line 216
    int-to-float v13, v2

    .line 217
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 219
    mul-float/2addr v10, v13

    .line 220
    float-to-int v10, v10

    .line 221
    add-int/2addr v10, v4

    .line 222
    iget-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->moa:Z

    .line 224
    if-eqz v14, :cond_8

    .line 226
    const/4 v14, 0x0

    .line 227
    iput-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->moa:Z

    .line 229
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->yo:F

    .line 231
    mul-float/2addr v13, v9

    .line 232
    float-to-int v9, v13

    .line 233
    const/high16 v13, 0x40000000    # 2.0f

    .line 235
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    move-result v9

    .line 239
    sub-int v14, v3, v5

    .line 241
    sub-int/2addr v14, v7

    .line 242
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    move-result v13

    .line 246
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 249
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    move-result v9

    .line 253
    add-int/2addr v9, v10

    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    move-result v13

    .line 258
    add-int/2addr v13, v5

    .line 259
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    .line 262
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iput v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->sy:I

    .line 267
    sub-int/2addr v3, v7

    .line 268
    iput v3, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oib:I

    .line 270
    iput v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dv:I

    .line 272
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 274
    if-eqz v1, :cond_b

    .line 276
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-direct {v0, v1, v14, v14, v14}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZIZ)V

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    const/4 v14, 0x0

    .line 284
    :goto_6
    iput-boolean v14, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 286
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result p1

    .line 17
    div-int/lit8 p2, p1, 0xa

    .line 19
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ku:I

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->fz:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    move-result v1

    .line 45
    sub-int/2addr p2, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :goto_0
    const/16 v3, 0x8

    .line 58
    const/4 v4, 0x1

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 61
    if-ge v2, v1, :cond_c

    .line 63
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 70
    move-result v7

    .line 71
    if-eq v7, v3, :cond_b

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 79
    if-eqz v3, :cond_b

    .line 81
    iget-boolean v7, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 83
    if-eqz v7, :cond_b

    .line 85
    iget v7, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->oa:I

    .line 87
    and-int/lit8 v8, v7, 0x7

    .line 89
    and-int/lit8 v7, v7, 0x70

    .line 91
    const/16 v9, 0x30

    .line 93
    if-eq v7, v9, :cond_1

    .line 95
    const/16 v9, 0x50

    .line 97
    if-ne v7, v9, :cond_0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_1
    move v7, v4

    .line 103
    :goto_2
    const/4 v9, 0x3

    .line 104
    if-eq v8, v9, :cond_3

    .line 106
    const/4 v9, 0x5

    .line 107
    if-ne v8, v9, :cond_2

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v4, v0

    .line 111
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 113
    if-eqz v7, :cond_4

    .line 115
    move v9, v8

    .line 116
    move v8, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    move v9, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v8

    .line 123
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 125
    const/4 v11, -0x1

    .line 126
    const/4 v12, -0x2

    .line 127
    if-eq v10, v12, :cond_7

    .line 129
    if-eq v10, v11, :cond_6

    .line 131
    :goto_5
    move v8, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v10, p1

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v10, p1

    .line 136
    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    if-eq v3, v12, :cond_9

    .line 140
    if-eq v3, v11, :cond_8

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move v3, p2

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move v3, p2

    .line 146
    move v5, v9

    .line 147
    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    move-result v8

    .line 151
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 158
    if-eqz v7, :cond_a

    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    move-result v3

    .line 164
    sub-int/2addr p2, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    if-eqz v4, :cond_b

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    move-result v3

    .line 172
    sub-int/2addr p1, v3

    .line 173
    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->orq:I

    .line 182
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    move-result p2

    .line 186
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gzw:I

    .line 188
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gsd:Z

    .line 190
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 193
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gsd:Z

    .line 195
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 198
    move-result p2

    .line 199
    :goto_9
    if-ge v0, p2, :cond_f

    .line 201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 208
    move-result v2

    .line 209
    if-eq v2, v3, :cond_e

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 217
    if-eqz v2, :cond_d

    .line 219
    iget-boolean v4, v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    .line 221
    if-nez v4, :cond_e

    .line 223
    :cond_d
    int-to-float v4, p1

    .line 224
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->yo:F

    .line 226
    mul-float/2addr v4, v2

    .line 227
    float-to-int v2, v4

    .line 228
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 231
    move-result v2

    .line 232
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gzw:I

    .line 234
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 237
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 239
    goto :goto_9

    .line 240
    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 31
    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    iget v6, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 39
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 41
    if-ne v6, v7, :cond_1

    .line 43
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    return v3

    .line 50
    :cond_1
    add-int/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/bcc/uef;->uef()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->oa:I

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZ)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->oa:I

    .line 32
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zjm:I

    .line 34
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->yo:Landroid/os/Parcelable;

    .line 36
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dj:Landroid/os/Parcelable;

    .line 38
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->moa:Ljava/lang/ClassLoader;

    .line 40
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wrv:Ljava/lang/ClassLoader;

    .line 42
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;

    .line 7
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 12
    iput v0, v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->oa:I

    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->oa()Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$xs;->yo:Landroid/os/Parcelable;

    .line 24
    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    if-eq p1, p3, :cond_0

    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 8
    invoke-direct {p0, p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IIII)V

    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cop:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 23
    if-eqz v0, :cond_f

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 35
    if-nez v0, :cond_3

    .line 37
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 54
    if-eqz v0, :cond_c

    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v1, :cond_b

    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_7

    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_6

    .line 65
    const/4 v4, 0x5

    .line 66
    if-eq v0, v4, :cond_5

    .line 68
    const/4 v4, 0x6

    .line 69
    if-eq v0, v4, :cond_4

    .line 71
    goto/16 :goto_1

    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/MotionEvent;)V

    .line 76
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 81
    move-result v0

    .line 82
    if-eq v0, v3, :cond_d

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_d

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 110
    goto/16 :goto_1

    .line 112
    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 114
    if-eqz p1, :cond_d

    .line 116
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 118
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZIZ)V

    .line 121
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc()Z

    .line 124
    move-result v2

    .line 125
    goto/16 :goto_1

    .line 127
    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 129
    if-nez v0, :cond_a

    .line 131
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 136
    move-result v0

    .line 137
    if-ne v0, v3, :cond_8

    .line 139
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc()Z

    .line 142
    move-result v2

    .line 143
    goto/16 :goto_1

    .line 145
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 148
    move-result v4

    .line 149
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 151
    sub-float v5, v4, v5

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 156
    move-result v5

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 160
    move-result v0

    .line 161
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 163
    sub-float v6, v0, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 168
    move-result v6

    .line 169
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 171
    int-to-float v7, v7

    .line 172
    cmpl-float v7, v5, v7

    .line 174
    if-lez v7, :cond_a

    .line 176
    cmpl-float v5, v5, v6

    .line 178
    if-lez v5, :cond_a

    .line 180
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 182
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(Z)V

    .line 185
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 187
    sub-float/2addr v4, v5

    .line 188
    const/4 v6, 0x0

    .line 189
    cmpl-float v4, v4, v6

    .line 191
    if-lez v4, :cond_9

    .line 193
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 195
    int-to-float v4, v4

    .line 196
    add-float/2addr v5, v4

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    .line 200
    int-to-float v4, v4

    .line 201
    sub-float/2addr v5, v4

    .line 202
    :goto_0
    iput v5, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 204
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 206
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollState(I)V

    .line 209
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 218
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 221
    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 223
    if-eqz v0, :cond_d

    .line 225
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 230
    move-result v0

    .line 231
    if-eq v0, v3, :cond_d

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 236
    move-result p1

    .line 237
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(F)Z

    .line 240
    move-result v2

    .line 241
    goto :goto_1

    .line 242
    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pz:Z

    .line 244
    if-eqz v0, :cond_d

    .line 246
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->af:Landroid/view/VelocityTracker;

    .line 248
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rl:I

    .line 250
    int-to-float v4, v4

    .line 251
    const/16 v5, 0x3e8

    .line 253
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 256
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 258
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 261
    move-result v0

    .line 262
    float-to-int v0, v0

    .line 263
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 265
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    .line 268
    move-result v4

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 272
    move-result v5

    .line 273
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz()Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 276
    move-result-object v6

    .line 277
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 279
    int-to-float v7, v7

    .line 280
    int-to-float v4, v4

    .line 281
    div-float/2addr v7, v4

    .line 282
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 284
    int-to-float v5, v5

    .line 285
    div-float/2addr v5, v4

    .line 286
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->lw:F

    .line 288
    sub-float/2addr v5, v4

    .line 289
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    .line 291
    add-float/2addr v4, v7

    .line 292
    div-float/2addr v5, v4

    .line 293
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 295
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 298
    move-result v4

    .line 299
    if-eq v4, v3, :cond_d

    .line 301
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 304
    move-result p1

    .line 305
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 307
    sub-float/2addr p1, v2

    .line 308
    float-to-int p1, p1

    .line 309
    invoke-direct {p0, v8, v5, v0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IFII)I

    .line 312
    move-result p1

    .line 313
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZI)V

    .line 316
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bcc()Z

    .line 319
    move-result v2

    .line 320
    goto :goto_1

    .line 321
    :cond_c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 323
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 326
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 328
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 331
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 334
    move-result v0

    .line 335
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->km:F

    .line 337
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lz:F

    .line 339
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->pu:F

    .line 345
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oyt:F

    .line 347
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 350
    move-result p1

    .line 351
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gb:I

    .line 353
    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 358
    :cond_e
    return v1

    .line 359
    :cond_f
    :goto_2
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gsd:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    return-void
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/bcc/oa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/database/DataSetObserver;)V

    .line 10
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_0

    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 27
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 29
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 31
    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    .line 33
    invoke-virtual {v4, p0, v5, v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ivm()V

    .line 47
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    .line 49
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 52
    :cond_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 54
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef:I

    .line 56
    if-eqz p1, :cond_5

    .line 58
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wk:Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;

    .line 60
    if-nez p1, :cond_2

    .line 62
    new-instance p1, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;

    .line 64
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;-><init>(Lcom/bytedance/adsdk/ugeno/bcc/yo;)V

    .line 67
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wk:Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 71
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wk:Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;

    .line 73
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/database/DataSetObserver;)V

    .line 76
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 78
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 83
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 85
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef:I

    .line 91
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zjm:I

    .line 93
    if-ltz v3, :cond_3

    .line 95
    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZ)V

    .line 98
    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zjm:I

    .line 101
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dj:Landroid/os/Parcelable;

    .line 103
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wrv:Ljava/lang/ClassLoader;

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-nez p1, :cond_4

    .line 108
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 115
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->vyg:Ljava/util/List;

    .line 117
    if-eqz p1, :cond_6

    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 125
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->vyg:Ljava/util/List;

    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result p1

    .line 131
    :goto_2
    if-ge v2, p1, :cond_6

    .line 133
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->vyg:Ljava/util/List;

    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 4
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZ)V

    .line 11
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Requested offscreen page limit "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, " too small; defaulting to 1"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "ViewPager"

    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    const/4 p1, 0x1

    .line 28
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 30
    if-eq p1, v0, :cond_1

    .line 32
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 37
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->nkh:Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;

    .line 3
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IIII)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->jkf:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->jkf:I

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(Z)V

    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ivm(I)V

    .line 23
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 3
    return-void
.end method

.method public uef(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public uef(II)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;
    .locals 2

    .line 84
    new-instance v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;-><init>()V

    .line 85
    iput p1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    .line 86
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    .line 87
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result p1

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    if-ltz p2, :cond_1

    .line 88
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 90
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;
    .locals 4

    const/4 v0, 0x0

    .line 210
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 211
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 212
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget-object v3, v1, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public uef()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ivm:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    .line 6
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dxx:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->sk:I

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rl:I

    .line 11
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->au:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dor:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->swd:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 14
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gem:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ku:I

    return-void
.end method

.method public uef(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 91
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-eq v2, v1, :cond_0

    .line 92
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(I)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v2

    .line 93
    iput v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    if-nez v1, :cond_1

    .line 95
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs()V

    return-void

    .line 96
    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    if-eqz v1, :cond_2

    .line 97
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs()V

    return-void

    .line 98
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_f

    .line 99
    :cond_3
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 100
    iget v4, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 101
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 102
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 103
    iget v7, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef:I

    if-ne v6, v7, :cond_1c

    move v7, v5

    .line 104
    :goto_1
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 105
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    .line 106
    iget v9, v8, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget v10, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 107
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(II)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_15

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 108
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 109
    :goto_3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v15, v9

    goto :goto_4

    .line 110
    :cond_8
    iget v14, v8, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    sub-float v14, v13, v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v15, v14

    .line 111
    :goto_4
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    add-int/lit8 v3, v3, -0x1

    move v14, v9

    :goto_5
    if-ltz v3, :cond_d

    cmpl-float v16, v14, v15

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-eqz v11, :cond_d

    .line 112
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v3, v5, :cond_c

    iget-boolean v5, v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->yo:Z

    if-nez v5, :cond_c

    .line 113
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 114
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget-object v11, v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_9

    .line 115
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    .line 116
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v3, v5, :cond_b

    .line 117
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v14, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_9

    .line 118
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 119
    invoke-virtual {v0, v3, v5}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(II)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v5

    .line 120
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v14, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_9

    .line 121
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 122
    :cond_d
    iget v3, v8, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_14

    .line 123
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-gtz v12, :cond_f

    move v10, v9

    goto :goto_9

    .line 124
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 125
    :goto_9
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    :goto_a
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_14

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_11

    if-le v11, v1, :cond_11

    if-eqz v5, :cond_14

    .line 126
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v11, v12, :cond_13

    iget-boolean v12, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->yo:Z

    if-nez v12, :cond_13

    .line 127
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget-object v5, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->uef:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 129
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_12

    .line 130
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    if-ne v11, v12, :cond_12

    .line 131
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    .line 132
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    goto :goto_b

    .line 133
    :cond_12
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(II)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 134
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    add-float/2addr v3, v5

    .line 135
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    :cond_13
    :goto_b
    goto :goto_a

    .line 136
    :cond_14
    invoke-direct {v0, v8, v7, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;ILcom/bytedance/adsdk/ugeno/bcc/yo$oa;)V

    .line 137
    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_17

    .line 138
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 140
    iput v2, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->ivm:I

    .line 141
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    if-nez v5, :cond_16

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->yo:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_16

    .line 142
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 143
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->moa:F

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->yo:F

    .line 144
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iput v3, v4, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->lw:I

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 145
    :cond_17
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs()V

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 148
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v3

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    .line 149
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-eq v1, v2, :cond_1b

    :cond_19
    const/4 v5, 0x0

    .line 150
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1b

    .line 151
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 153
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->oa:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x2

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    :goto_f
    return-void

    .line 155
    :cond_1c
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    .line 156
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 157
    :goto_10
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef:I

    const-string v5, ", found: "

    const-string v7, " Pager id: "

    .line 158
    invoke-static {v4, v6, v5, v7, v3}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public uef(IFI)V
    .locals 12

    .line 226
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dv:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 231
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 232
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 234
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    if-eqz v10, :cond_4

    .line 235
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->oa:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    .line 236
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 237
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_2

    .line 238
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 239
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :goto_2
    add-int/2addr v3, v0

    .line 240
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_3

    .line 241
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v3, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 242
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa(IFI)V

    .line 243
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

    if-eqz p1, :cond_7

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 245
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_7

    .line 246
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 247
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;

    .line 248
    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/bcc/yo$yo;->uef:Z

    if-nez v0, :cond_6

    .line 249
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 250
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

    invoke-interface {v3, p3, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;->uef(Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 251
    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->rj:Z

    return-void
.end method

.method public uef(III)V
    .locals 8

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 60
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dz:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 64
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    :goto_1
    move v3, v0

    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 67
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Z)V

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    .line 69
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollState(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 71
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollState(I)V

    .line 72
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getClientWidth()I

    move-result p1

    .line 73
    div-int/lit8 p2, p1, 0x2

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 75
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p2

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_4

    int-to-float p1, p2

    div-float/2addr v0, p1

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    .line 78
    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef(I)F

    move-result p2

    mul-float/2addr p2, p1

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ab:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_3
    const/16 p2, 0x258

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 81
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->dz:Z

    .line 82
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cq:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public uef(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->gr:Z

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZ)V

    return-void
.end method

.method public uef(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZZI)V

    return-void
.end method

.method public uef(IZZI)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 20
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 21
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 23
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo:Lcom/bytedance/adsdk/ugeno/bcc/oa;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    move-result p1

    sub-int/2addr p1, p3

    .line 24
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ue:I

    .line 25
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->xs:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;

    iput-boolean p3, v2, Lcom/bytedance/adsdk/ugeno/bcc/yo$oa;->yo:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 28
    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 29
    :cond_6
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->etd:Z

    if-eqz p3, :cond_8

    .line 30
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    if-eqz v1, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw(I)V

    .line 32
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 33
    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(I)V

    .line 34
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZIZ)V

    return-void

    .line 35
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/bcc/yo$moa;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->zou:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(ZLcom/bytedance/adsdk/ugeno/bcc/yo$lw;)V
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(ZLcom/bytedance/adsdk/ugeno/bcc/yo$lw;I)V

    return-void
.end method

.method public uef(ZLcom/bytedance/adsdk/ugeno/bcc/yo$lw;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 51
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 52
    :goto_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->wxf:Lcom/bytedance/adsdk/ugeno/bcc/yo$lw;

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    .line 54
    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ou:I

    .line 55
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->hg:I

    goto :goto_3

    .line 56
    :cond_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->ou:I

    :goto_3
    if-eqz v3, :cond_5

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo()V

    :cond_5
    return-void
.end method

.method public uef(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 295
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 296
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 297
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    .line 299
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 300
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(I)Z

    move-result p1

    return p1

    .line 301
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 302
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw()Z

    move-result p1

    return p1

    :cond_3
    const/16 p1, 0x42

    .line 303
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(I)Z

    move-result p1

    return p1

    .line 304
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 305
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa()Z

    move-result p1

    return p1

    :cond_5
    const/16 p1, 0x11

    .line 306
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->yo(I)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public uef(Landroid/view/View;ZIII)Z
    .locals 11

    .line 283
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 284
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 287
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 288
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 289
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 290
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 293
    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p2, p3

    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->bs:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public yo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(I)V

    return-void
.end method

.method public yo(I)Z
    .locals 4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 8
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 12
    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 17
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa()Z

    move-result v0

    goto :goto_6

    .line 21
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 22
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 23
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo;->cz:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-le v2, v3, :cond_b

    .line 24
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 25
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->lw()Z

    move-result v0

    goto :goto_6

    .line 26
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->moa()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 27
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    return v0
.end method
