.class public final Landroidx/recyclerview/widget/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView$o00;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedTop(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    sub-int/2addr p1, v0

    .line 16
    return p1
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final oO(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedBottom(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    add-int/2addr p1, v0

    .line 16
    return p1
.end method

.method public final oo(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l_;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
