.class Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;
.super Landroidx/recyclerview/widget/RecyclerView$o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/moa;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/activity/single/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lw:I

.field private moa:I

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

.field final synthetic uef:Landroid/app/Activity;

.field private final yo:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->uef:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o0Oo;-><init>()V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->yo:Landroid/graphics/Rect;

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->moa:I

    .line 18
    return-void
.end method

.method private uef()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lw(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->moa()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 37
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 44
    move-result v2

    .line 45
    rem-int v3, v2, v0

    .line 47
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->moa:I

    .line 49
    if-le v3, v4, :cond_6

    .line 51
    move v3, v1

    .line 52
    :goto_0
    if-gt v3, v2, :cond_6

    .line 54
    rem-int v4, v3, v0

    .line 56
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->moa:I

    .line 58
    if-le v4, v5, :cond_5

    .line 60
    if-eq v3, v1, :cond_2

    .line 62
    if-ne v3, v2, :cond_3

    .line 64
    :cond_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 66
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_3

    .line 76
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->yo:Landroid/graphics/Rect;

    .line 78
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 81
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->yo:Landroid/graphics/Rect;

    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_5

    .line 92
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->yo:Landroid/graphics/Rect;

    .line 94
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    mul-float/2addr v6, v7

    .line 102
    int-to-float v5, v5

    .line 103
    div-float/2addr v6, v5

    .line 104
    const/high16 v5, 0x3f000000    # 0.5f

    .line 106
    cmpg-float v5, v6, v5

    .line 108
    if-ltz v5, :cond_5

    .line 110
    :cond_3
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 112
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->moa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 122
    if-eqz v6, :cond_4

    .line 124
    check-cast v5, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 126
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_4

    .line 132
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->hg()V

    .line 139
    :cond_4
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->moa:I

    .line 141
    if-le v4, v5, :cond_5

    .line 143
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->moa:I

    .line 145
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->uef:Landroid/app/Activity;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/app/Activity;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 39
    move-result v0

    .line 40
    if-gez p1, :cond_1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_1
    if-nez p2, :cond_5

    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 48
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cq(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 51
    move-result v1

    .line 52
    if-eq p1, v1, :cond_5

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-ne p1, v1, :cond_2

    .line 64
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 69
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 75
    if-eqz v1, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v2, v3

    .line 79
    :goto_1
    invoke-static {v4, p1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;IZ)V

    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 84
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    if-nez v1, :cond_4

    .line 92
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 94
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ab(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 100
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 102
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->yo(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z

    .line 105
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 107
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 113
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 115
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->moa()V

    .line 122
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 128
    :cond_5
    if-nez p2, :cond_6

    .line 130
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 132
    const/4 p2, -0x1

    .line 133
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;I)I

    .line 136
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 138
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 144
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 146
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_7

    .line 152
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 154
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef()I

    .line 161
    move-result p1

    .line 162
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 164
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 167
    move-result p2

    .line 168
    sub-int/2addr p1, p2

    .line 169
    if-lt v0, p1, :cond_7

    .line 171
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 173
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    .line 176
    :cond_7
    :goto_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    if-eqz p3, :cond_3

    .line 3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->uef:Landroid/app/Activity;

    .line 5
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/app/Activity;)Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->uef()V

    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 18
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 25
    move-result p2

    .line 26
    if-lez p3, :cond_1

    .line 28
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 30
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 36
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 38
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 41
    move-result p3

    .line 42
    if-lez p3, :cond_1

    .line 44
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 46
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef()I

    .line 53
    move-result p3

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I

    .line 59
    move-result v0

    .line 60
    sub-int/2addr p3, v0

    .line 61
    if-lt p2, p3, :cond_1

    .line 63
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 65
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    .line 68
    :cond_1
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->lw:I

    .line 70
    if-eq p3, p2, :cond_3

    .line 72
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->lw:I

    .line 74
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 76
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/HashSet;

    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    move-result p3

    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez p3, :cond_2

    .line 87
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 89
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/HashSet;

    .line 92
    move-result-object p3

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 103
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 105
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/HashSet;

    .line 108
    move-result-object p3

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 119
    move-result-object p1

    .line 120
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 122
    if-eqz p2, :cond_3

    .line 124
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 126
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->lw(Z)V

    .line 133
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->ue()V

    .line 140
    return-void

    .line 141
    :cond_2
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 143
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wrv(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z

    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_3

    .line 149
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-static {p3, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z

    .line 155
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 158
    move-result-object p1

    .line 159
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 161
    if-eqz p2, :cond_3

    .line 163
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 165
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_3

    .line 171
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->lw(Z)V

    .line 178
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;)Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->gr()V

    .line 185
    :cond_3
    :goto_0
    return-void
.end method
