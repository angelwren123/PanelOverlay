.class public Lcom/bytedance/sdk/openadsdk/dhk/uef/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private uef(Lcom/bytedance/sdk/component/lw/dj;)I
    .locals 1

    .line 26
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->moa()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    const-string v0, "image_size"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 29
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public uef(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 30
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;->uef(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/component/lw/dj;Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;)V
    .locals 4

    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->oa()Ljava/lang/Object;

    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef;->uef(Lcom/bytedance/sdk/component/lw/dj;)I

    move-result v1

    .line 17
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->uef()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {p2, p1, v2}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;)V

    return-void

    .line 19
    :cond_0
    instance-of v2, v0, [B

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->uef()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;

    check-cast v0, [B

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;-><init>([BI)V

    invoke-interface {p2, p1, v2}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;)V

    return-void

    .line 21
    :cond_1
    instance-of v2, v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 22
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->yo()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    .line 23
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->yo()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    .line 24
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/dj;->uef()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, p1, v2}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dhk/uef/oa;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 25
    const-string v0, "not bitmap or gif result!"

    invoke-interface {p2, p1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;->uef(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/dhk/uef;Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/dhk/uef;->uef:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/zjm/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/dhk/uef;->oa:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object v0

    .line 4
    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/lw/zjm;->uef(I)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 5
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->oa(I)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->lw(I)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/af;->yo(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->moa(I)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 8
    invoke-interface {p3, p6}, Lcom/bytedance/sdk/component/lw/zjm;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 9
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    .line 10
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 p5, 0x1

    xor-int/2addr p4, p5

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Z)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p3

    if-lez p7, :cond_0

    const/4 p4, 0x2

    .line 11
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->yo(I)Lcom/bytedance/sdk/component/lw/zjm;

    move-result-object p4

    new-instance p5, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$1;

    invoke-direct {p5, p0, p7}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/dhk/uef/uef;I)V

    .line 12
    invoke-interface {p4, p5}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Lcom/bytedance/sdk/component/lw/bcc;)Lcom/bytedance/sdk/component/lw/zjm;

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/lw/zjm;->yo(I)Lcom/bytedance/sdk/component/lw/zjm;

    .line 14
    :goto_0
    new-instance p4, Lcom/bytedance/sdk/openadsdk/zjm/oa;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/dhk/uef;->uef:Ljava/lang/String;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$2;

    invoke-direct {p5, p0, p2}, Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$2;-><init>(Lcom/bytedance/sdk/openadsdk/dhk/uef/uef;Lcom/bytedance/sdk/openadsdk/dhk/uef/uef$uef;)V

    invoke-direct {p4, p8, p1, p5}, Lcom/bytedance/sdk/openadsdk/zjm/oa;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Lcom/bytedance/sdk/component/lw/ab;)V

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Lcom/bytedance/sdk/component/lw/ab;)Lcom/bytedance/sdk/component/lw/cz;

    return-void
.end method
