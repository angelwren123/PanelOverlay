.class public final Lt7/OoOoO;
.super Lt7/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o0:Lt7/oo00;


# direct methods
.method public constructor <init>(Lt7/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/OoOoO;->o0:Lt7/oo00;

    .line 3
    invoke-direct {p0, p1}, Lt7/I;-><init>(Lt7/oo00;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lt7/oo00$o0O;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lt7/oo00$o0O;->O:Landroid/widget/TextView;

    .line 3
    const v1, 0x7f1300d3

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lt7/I;->o:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lt7/I;->o:Ljava/util/List;

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lt7/oo00$Oo0;

    .line 27
    iget-object v3, v2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 29
    iget v2, v2, Lt7/oo00$Oo0;->O:I

    .line 31
    iget-object v3, v3, Lj5/f$o;->oO:[Z

    .line 33
    aget-boolean v2, v3, v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    move v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    :goto_1
    iget-object v2, p1, Lt7/oo00$o0O;->o0:Landroid/view/View;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x4

    .line 49
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 54
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 56
    const/16 v1, 0xa

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    return-void
.end method

.method public final o(Lt7/oo00$o0O;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lt7/I;->o(Lt7/oo00$o0O;I)V

    .line 4
    if-lez p2, :cond_1

    .line 6
    iget-object v0, p0, Lt7/I;->o:Ljava/util/List;

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lt7/oo00$Oo0;

    .line 16
    iget-object p1, p1, Lt7/oo00$o0O;->o0:Landroid/view/View;

    .line 18
    iget-object v0, p2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 20
    iget p2, p2, Lt7/oo00$Oo0;->O:I

    .line 22
    iget-object v0, v0, Lj5/f$o;->oO:[Z

    .line 24
    aget-boolean p2, v0, p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    const/4 p2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x4

    .line 31
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_1
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 0

    .line 1
    check-cast p1, Lt7/oo00$o0O;

    .line 3
    invoke-virtual {p0, p1, p2}, Lt7/OoOoO;->o(Lt7/oo00$o0O;I)V

    .line 6
    return-void
.end method

.method public final oo(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt7/OoOoO;->o0:Lt7/oo00;

    .line 3
    iget-object v1, v0, Lt7/oo00;->c:Landroid/widget/ImageView;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    move-object v4, p1

    .line 8
    check-cast v4, Lve/p;

    .line 10
    iget v4, v4, Lve/p;->_________:I

    .line 12
    if-ge v3, v4, :cond_1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lve/p;

    .line 17
    invoke-virtual {v4, v3}, Lve/p;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lt7/oo00$Oo0;

    .line 23
    iget-object v5, v4, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 25
    iget v4, v4, Lt7/oo00$Oo0;->O:I

    .line 27
    iget-object v5, v5, Lj5/f$o;->oO:[Z

    .line 29
    aget-boolean v4, v5, v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    .line 40
    if-eqz v2, :cond_2

    .line 42
    iget-object v3, v0, Lt7/oo00;->G:Landroid/graphics/drawable/Drawable;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, v0, Lt7/oo00;->H:Landroid/graphics/drawable/Drawable;

    .line 47
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v0, v0, Lt7/oo00;->J:Ljava/lang/String;

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v0, v0, Lt7/oo00;->K:Ljava/lang/String;

    .line 57
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    :cond_4
    iput-object p1, p0, Lt7/I;->o:Ljava/util/List;

    .line 62
    return-void
.end method
