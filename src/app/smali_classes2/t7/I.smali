.class public abstract Lt7/I;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lt7/oo00;

.field public o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt7/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/I;->O:Lt7/oo00;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lt7/I;->o:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract O(Lt7/oo00$o0O;)V
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/I;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lt7/I;->o:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    return v0
.end method

.method public o(Lt7/oo00$o0O;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt7/I;->O:Lt7/oo00;

    .line 3
    iget-object v0, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lt7/I;->O(Lt7/oo00$o0O;)V

    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lt7/I;->o:Ljava/util/List;

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr p2, v2

    .line 18
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lt7/oo00$Oo0;

    .line 24
    iget-object v1, p2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 26
    iget-object v1, v1, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Landroidx/media3/exoplayer/o;

    .line 31
    invoke-virtual {v3}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lj5/e;->O0oo:Lve/_0;

    .line 37
    invoke-virtual {v3, v1}, Lve/_0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 44
    iget-object v3, p2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 46
    iget v5, p2, Lt7/oo00$Oo0;->O:I

    .line 48
    iget-object v3, v3, Lj5/f$o;->oO:[Z

    .line 50
    aget-boolean v3, v3, v5

    .line 52
    if-eqz v3, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, v4

    .line 56
    :goto_0
    iget-object v3, p1, Lt7/oo00$o0O;->O:Landroid/widget/TextView;

    .line 58
    iget-object v5, p2, Lt7/oo00$Oo0;->o0:Ljava/lang/String;

    .line 60
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v3, p1, Lt7/oo00$o0O;->o0:Landroid/view/View;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v4, 0x4

    .line 69
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 74
    new-instance v2, Lt7/l;

    .line 76
    invoke-direct {v2, p0, v0, v1, p2}, Lt7/l;-><init>(Lt7/I;Lj5/_oo0;Lj5/_1_l_I;Lt7/oo00$Oo0;)V

    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    return-void
.end method

.method public abstract o0(Ljava/lang/String;)V
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 0

    .line 1
    check-cast p1, Lt7/oo00$o0O;

    .line 3
    invoke-virtual {p0, p1, p2}, Lt7/I;->o(Lt7/oo00$o0O;I)V

    .line 6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 2

    .line 1
    iget-object p2, p0, Lt7/I;->O:Lt7/oo00;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d003f

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lt7/oo00$o0O;

    .line 21
    invoke-direct {p2, p1}, Lt7/oo00$o0O;-><init>(Landroid/view/View;)V

    .line 24
    return-object p2
.end method
