.class public Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;
.super Lcom/bytedance/adsdk/ugeno/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/oa/yo<",
        "Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;",
        ">;"
    }
.end annotation


# instance fields
.field private aje:F

.field private cc:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private df:F

.field private dy:F

.field private efa:F

.field private ej:Z

.field private ifk:I

.field private jp:I

.field private lo:F

.field private lpy:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private meb:Landroid/text/TextUtils$TruncateAt;

.field private nj:I

.field protected qn:I

.field private syr:I

.field protected uef:Ljava/lang/String;

.field private uf:I

.field private uxr:F

.field private wd:F

.field private wf:I

.field private wp:F

.field private ykf:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/oa/yo;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, -0x1000000

    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->qn:I

    .line 8
    const/high16 p1, 0x41400000    # 12.0f

    .line 10
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    .line 12
    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->aje:F

    .line 16
    const v0, 0x7fffffff

    .line 19
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uf:I

    .line 21
    const v0, 0x800003

    .line 24
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->jp:I

    .line 26
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 28
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->meb:Landroid/text/TextUtils$TruncateAt;

    .line 30
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    .line 32
    const/high16 p1, 0x43c80000    # 400.0f

    .line 34
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wd:F

    .line 36
    return-void
.end method

.method private ab(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, -0x4642c5d0

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const v1, -0x3df94319

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const v1, 0x2e3a85

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "bold"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const-string v0, "normal"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v0, "italic"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private bs(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "center_horizontal"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "right"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x2

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "center_vertical"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v3, v1

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "center"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 72
    return v2

    .line 73
    :pswitch_0
    return v1

    .line 74
    :pswitch_1
    const/4 p1, 0x5

    .line 75
    return p1

    .line 76
    :pswitch_2
    return v2

    .line 77
    :pswitch_3
    const/16 p1, 0x10

    .line 79
    return p1

    .line 80
    :pswitch_4
    const/16 p1, 0x11

    .line 82
    return p1

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        -0x14c923e0 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x3f657e4e -> :sswitch_0
    .end sparse-switch

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private cq(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "end"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "center"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 54
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 64
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 66
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 68
    return-object p1

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private cz()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    cmpg-float v1, v0, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 11
    check-cast v1, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;->setLineSpacing(FF)V

    .line 17
    return-void

    .line 18
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x1c

    .line 22
    if-lt v1, v2, :cond_1

    .line 24
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 26
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    .line 28
    const v3, 0x3f99999a    # 1.2f

    .line 31
    mul-float/2addr v2, v3

    .line 32
    sub-float/2addr v0, v2

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v0, v2

    .line 36
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 46
    check-cast v1, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 55
    check-cast v2, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 67
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    move-result v0

    .line 73
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 75
    check-cast v4, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 86
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 88
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 90
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    .line 92
    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 103
    :cond_1
    return-void
.end method

.method private moa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 3
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;->setLineSpacing(FF)V

    .line 11
    return-void
.end method

.method private sy(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "none"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "strikethrough"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "underline"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    const p1, 0x7fffffff

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 51
    :pswitch_0
    return p1

    .line 52
    :pswitch_1
    const/16 p1, 0x10

    .line 54
    return p1

    .line 55
    :pswitch_2
    const/16 p1, 0x8

    .line 57
    return p1

    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x3d363934 -> :sswitch_2
        -0x39f7812d -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private wk(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    const-string v0, "none"

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    return-object p1
.end method


# virtual methods
.method public dz(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "null"

    .line 12
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const-string p1, ""

    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 24
    check-cast p1, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 26
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    return-void
.end method

.method public oa()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa()V

    .line 4
    const-string v0, "null"

    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dz(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 25
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 27
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;->setTextSize(IF)V

    .line 33
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 35
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 37
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->qn:I

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 44
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 46
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->nj:I

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 51
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 53
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 55
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uf:I

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 62
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 64
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->jp:I

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 71
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 77
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 79
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 81
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 83
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->aje:F

    .line 85
    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;->setMinTextSize(F)V

    .line 92
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wf:I

    .line 94
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef(I)V

    .line 97
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->fz()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->meb:Landroid/text/TextUtils$TruncateAt;

    .line 105
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef(Landroid/text/TextUtils$TruncateAt;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    .line 111
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef(Landroid/text/TextUtils$TruncateAt;)V

    .line 114
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    .line 116
    const/4 v3, 0x0

    .line 117
    cmpl-float v0, v0, v3

    .line 119
    if-lez v0, :cond_3

    .line 121
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->fz()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 127
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->cz()V

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->moa()V

    .line 134
    :cond_3
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 138
    check-cast v4, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 140
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 143
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->fz()Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 149
    iget-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ej:Z

    .line 151
    if-eqz v4, :cond_6

    .line 153
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uxr:F

    .line 155
    cmpg-float v4, v4, v3

    .line 157
    if-gtz v4, :cond_4

    .line 159
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 162
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uxr:F

    .line 164
    :cond_4
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 166
    check-cast v4, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 168
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uxr:F

    .line 170
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wp:F

    .line 172
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->df:F

    .line 174
    iget v8, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ifk:I

    .line 176
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 182
    check-cast v4, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 184
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uxr:F

    .line 186
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->cc:F

    .line 188
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lpy:F

    .line 190
    iget v8, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ifk:I

    .line 192
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 195
    :cond_6
    :goto_2
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->syr:I

    .line 197
    if-ne v4, v2, :cond_7

    .line 199
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 201
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 203
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 205
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    const/16 v5, 0x1c

    .line 211
    if-lt v0, v5, :cond_9

    .line 213
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 215
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wd:F

    .line 217
    float-to-int v5, v5

    .line 218
    const/4 v6, 0x2

    .line 219
    if-ne v4, v6, :cond_8

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move v2, v1

    .line 223
    :goto_3
    invoke-static {v0, v5, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 229
    check-cast v1, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 231
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wd:F

    .line 237
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 239
    cmpl-float v0, v0, v1

    .line 241
    if-ltz v0, :cond_a

    .line 243
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 245
    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 247
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 249
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 252
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 254
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    .line 256
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    .line 259
    move-result v0

    .line 260
    cmpl-float v0, v0, v3

    .line 262
    if-lez v0, :cond_b

    .line 264
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->efa:F

    .line 266
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 268
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    .line 270
    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    .line 273
    move-result v1

    .line 274
    div-float/2addr v0, v1

    .line 275
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    .line 277
    check-cast v1, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 279
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 282
    :cond_b
    return-void
.end method

.method public synthetic uef()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->yo()Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    move-result-object v0

    return-object v0
.end method

.method public uef(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wf:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public uef(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public uef(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/oa/yo;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ellipsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "minTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "shadowDy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "shadowDx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_e
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_f
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_10
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_11
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_12
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_13
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    move v3, v1

    goto :goto_0

    :sswitch_14
    const-string v0, "shadowRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    move v3, v2

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->efa:F

    return-void

    .line 9
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->cq(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ykf:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_2
    const p1, 0x7fffffff

    .line 10
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_16

    move p1, p2

    .line 11
    :cond_16
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uf:I

    return-void

    .line 12
    :pswitch_3
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->aje:F

    return-void

    .line 13
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wk(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->meb:Landroid/text/TextUtils$TruncateAt;

    return-void

    .line 14
    :pswitch_5
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->nj:I

    return-void

    .line 15
    :pswitch_6
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uef:Ljava/lang/String;

    return-void

    .line 16
    :pswitch_7
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->dy:F

    return-void

    .line 17
    :pswitch_8
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wd:F

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_18

    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_17

    goto :goto_2

    :cond_17
    :goto_1
    return-void

    :cond_18
    :goto_2
    const/high16 p1, 0x43c80000    # 400.0f

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wd:F

    return-void

    .line 19
    :pswitch_9
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lpy:F

    return-void

    .line 20
    :pswitch_a
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->cc:F

    return-void

    .line 21
    :pswitch_b
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->sy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wf:I

    return-void

    .line 22
    :pswitch_c
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->lo:F

    return-void

    .line 23
    :pswitch_d
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ab(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->syr:I

    return-void

    .line 24
    :pswitch_e
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/xs/uef;->uef(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->qn:I

    return-void

    .line 25
    :pswitch_f
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->bs(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->jp:I

    return-void

    .line 26
    :pswitch_10
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->df:F

    return-void

    .line 27
    :pswitch_11
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/xs/bcc;->uef(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->wp:F

    return-void

    .line 28
    :pswitch_12
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/xs/uef;->uef(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ifk:I

    .line 29
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->ej:Z

    return-void

    .line 30
    :pswitch_13
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/ivm/oa;->uxr:F

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x609f862e -> :sswitch_14
        -0x5ec185dd -> :sswitch_13
        -0x495b371b -> :sswitch_12
        -0x495b371a -> :sswitch_11
        -0x3f826a28 -> :sswitch_10
        -0x3f64d1ca -> :sswitch_f
        -0x3e80e37c -> :sswitch_e
        -0x3cdd7259 -> :sswitch_d
        -0x3bd2c532 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2d15462c -> :sswitch_a
        -0x2d15462b -> :sswitch_9
        -0x2bc67c59 -> :sswitch_8
        -0x1ebe99c5 -> :sswitch_7
        0x36452d -> :sswitch_6
        0x6234eff -> :sswitch_5
        0xb3f60d1 -> :sswitch_4
        0x14eed340 -> :sswitch_3
        0x174277fb -> :sswitch_2
        0x5cacba8d -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public yo()Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;->uef(Lcom/bytedance/adsdk/ugeno/moa;)V

    .line 11
    return-object v0
.end method
