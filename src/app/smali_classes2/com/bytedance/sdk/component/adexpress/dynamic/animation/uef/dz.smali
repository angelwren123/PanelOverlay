.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/dz;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;)V

    .line 4
    return-void
.end method


# virtual methods
.method public uef()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;->yo:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;->oa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;

    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;->lw()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;->oa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;

    .line 12
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;->lw()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x5

    .line 18
    new-array v3, v3, [F

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    aput v5, v3, v4

    .line 24
    const/4 v4, 0x1

    .line 25
    aput v1, v3, v4

    .line 27
    const/4 v1, 0x2

    .line 28
    aput v5, v3, v1

    .line 30
    const/4 v1, 0x3

    .line 31
    aput v2, v3, v1

    .line 33
    const/4 v1, 0x4

    .line 34
    aput v5, v3, v1

    .line 36
    const-string v1, "rotation"

    .line 38
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;->oa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;

    .line 44
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/uef;->zjm()D

    .line 47
    move-result-wide v1

    .line 48
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 53
    mul-double/2addr v1, v3

    .line 54
    double-to-int v1, v1

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/uef/moa;->uef(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    return-object v1
.end method
