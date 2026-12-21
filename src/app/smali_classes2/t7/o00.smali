.class public final Lt7/o00;
.super Lt7/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o0:Lt7/oo00;


# direct methods
.method public constructor <init>(Lt7/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/o00;->o0:Lt7/oo00;

    .line 3
    invoke-direct {p0, p1}, Lt7/I;-><init>(Lt7/oo00;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lt7/oo00$o0O;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lt7/oo00$o0O;->O:Landroid/widget/TextView;

    .line 3
    const v1, 0x7f1300d2

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p0, Lt7/o00;->o0:Lt7/oo00;

    .line 11
    iget-object v0, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lt7/o00;->oo(Lj5/e;)Z

    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lt7/oo00$o0O;->o0:Landroid/view/View;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 38
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 40
    const/16 v1, 0x8

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/o00;->o0:Lt7/oo00;

    .line 3
    iget-object v0, v0, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v0, v0, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 8
    aput-object p1, v0, v1

    .line 10
    return-void
.end method

.method public final oo(Lj5/e;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lt7/I;->o:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lt7/I;->o:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt7/oo00$Oo0;

    .line 19
    iget-object v2, v2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 21
    iget-object v2, v2, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 23
    iget-object v3, p1, Lj5/e;->O0oo:Lve/_0;

    .line 25
    invoke-virtual {v3, v2}, Lve/_0;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method
