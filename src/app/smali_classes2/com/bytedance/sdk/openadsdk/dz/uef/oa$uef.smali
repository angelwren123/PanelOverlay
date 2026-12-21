.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;
.super Landroidx/recyclerview/widget/RecyclerView$ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "uef"
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

.field moa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

.field oa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

.field uef:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

.field yo:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ll;-><init>(Landroid/view/View;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Landroid/view/View;

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v1, v0, v1

    .line 15
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 17
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object v1, v0, v1

    .line 22
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v1, v0, v1

    .line 29
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 31
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object v0, v0, v1

    .line 36
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->moa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;

    .line 42
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)V

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;->lw()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;->moa()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;->ivm()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 25
    const-string v2, "MMM dd \u00b7 HH:mm"

    .line 27
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 32
    new-instance v2, Ljava/util/Date;

    .line 34
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    move-result-wide v3

    .line 38
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->moa:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 52
    const v1, 0x7f0801a8

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 64
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef/yo;->uef()Lcom/bytedance/sdk/openadsdk/dz/uef/uef/yo;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef/yo;->uef(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/zjm/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/lw/zjm;

    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/lw/zjm;->yo(I)Lcom/bytedance/sdk/component/lw/zjm;

    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 83
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/lw/cz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void

    .line 90
    :goto_0
    const-string v0, "IABHSecAdapter"

    .line 92
    const-string v1, "bind error: "

    .line 94
    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    return-void
.end method
