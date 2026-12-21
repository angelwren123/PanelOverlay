.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/recyclerview/widget/_oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;
    }
.end annotation


# instance fields
.field public O:[Landroidx/recyclerview/widget/g;

.field public final O00:Landroidx/recyclerview/widget/e;

.field public O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

.field public O0O0O:[I

.field public final O0oo:Landroidx/recyclerview/widget/c;

.field public final OO:Landroidx/recyclerview/widget/lll1;

.field public OO0:Ljava/util/BitSet;

.field public Oo:I

.field public Oo0:Z

.field public OoOo:Z

.field public o:I

.field public final o0:Landroidx/recyclerview/widget/IlIlI;

.field public o00:I

.field public o0O:Z

.field public final o0Oo:Landroid/graphics/Rect;

.field public final o0o0:I

.field public final o0o0o:LIlIl/oo00;

.field public final oO:I

.field public oOoO:Z

.field public final oo:Landroidx/recyclerview/widget/IlIlI;

.field public oo0:I

.field public final oo00:Z


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 39
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 40
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    const/high16 v0, -0x80000000

    .line 41
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 42
    new-instance v0, Landroidx/recyclerview/widget/e;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    const/4 v0, 0x2

    .line 45
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0:I

    .line 46
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0Oo:Landroid/graphics/Rect;

    .line 47
    new-instance v0, Landroidx/recyclerview/widget/c;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo:Landroidx/recyclerview/widget/c;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 49
    new-instance v1, LIlIl/oo00;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o:LIlIl/oo00;

    .line 50
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 51
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(I)V

    .line 52
    new-instance p1, Landroidx/recyclerview/widget/lll1;

    invoke-direct {p1}, Landroidx/recyclerview/widget/lll1;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 53
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/IlIlI;->o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 54
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    sub-int/2addr v0, p1

    .line 55
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/IlIlI;->o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/e;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0:I

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0Oo:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/c;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo:Landroidx/recyclerview/widget/c;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 14
    new-instance v1, LIlIl/oo00;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o:LIlIl/oo00;

    .line 15
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$o00$o;

    move-result-object p1

    .line 16
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->o:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 21
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 22
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 23
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 25
    :goto_1
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->O:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(I)V

    .line 26
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->o0:Z

    .line 27
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    if-eqz p2, :cond_3

    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    if-eq p3, p1, :cond_3

    .line 29
    iput-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 30
    :cond_3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 32
    new-instance p1, Landroidx/recyclerview/widget/lll1;

    invoke-direct {p1}, Landroidx/recyclerview/widget/lll1;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 33
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/IlIlI;->o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 34
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    sub-int/2addr v0, p1

    .line 35
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/IlIlI;->o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    return-void
.end method

.method public static Il(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    return p0

    .line 20
    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final I(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->o()V

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 17
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 19
    new-instance p1, Ljava/util/BitSet;

    .line 21
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 23
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 26
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 28
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 30
    new-array p1, p1, [Landroidx/recyclerview/widget/g;

    .line 32
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 37
    if-ge p1, v0, :cond_0

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 41
    new-instance v1, Landroidx/recyclerview/widget/g;

    .line 43
    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 46
    aput-object v1, v0, p1

    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 54
    :cond_1
    return-void
.end method

.method public final O00(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final O0O0(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0Oo:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 12
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Il(III)I

    .line 25
    move-result p2

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Il(III)I

    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$o0o0;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 49
    :cond_0
    return-void
.end method

.method public final O0O0O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Landroidx/recyclerview/widget/lll1;->o:Z

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-boolean v0, p2, Landroidx/recyclerview/widget/lll1;->Oo0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->O:I

    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 22
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 28
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOoO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 31
    return-void

    .line 32
    :cond_2
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v1, :cond_6

    .line 38
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 42
    aget-object v1, v1, v3

    .line 44
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 47
    move-result v1

    .line 48
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 50
    if-ge v2, v3, :cond_4

    .line 52
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 54
    aget-object v3, v3, v2

    .line 56
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 59
    move-result v3

    .line 60
    if-le v3, v1, :cond_3

    .line 62
    move v1, v3

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sub-int/2addr v0, v1

    .line 67
    if-gez v0, :cond_5

    .line 69
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget v1, p2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 74
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->O:I

    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result p2

    .line 80
    sub-int p2, v1, p2

    .line 82
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 85
    return-void

    .line 86
    :cond_6
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 88
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 90
    aget-object v1, v1, v3

    .line 92
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 95
    move-result v1

    .line 96
    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 98
    if-ge v2, v3, :cond_8

    .line 100
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 102
    aget-object v3, v3, v2

    .line 104
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 107
    move-result v3

    .line 108
    if-ge v3, v1, :cond_7

    .line 110
    move v1, v3

    .line 111
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 116
    sub-int/2addr v1, v0

    .line 117
    if-gez v1, :cond_9

    .line 119
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    iget v0, p2, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 124
    iget p2, p2, Landroidx/recyclerview/widget/lll1;->O:I

    .line 126
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p2

    .line 130
    add-int/2addr p2, v0

    .line 131
    :goto_3
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOoO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 134
    :cond_a
    :goto_4
    return-void
.end method

.method public final O0oo(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    move p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-ne p1, v1, :cond_3

    .line 21
    move p1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move p1, v2

    .line 24
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 26
    if-ne p1, v0, :cond_4

    .line 28
    move p1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    move p1, v2

    .line 31
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 34
    move-result v0

    .line 35
    if-ne p1, v0, :cond_5

    .line 37
    return v3

    .line 38
    :cond_5
    return v2
.end method

.method public final OO(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_4

    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 28
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 34
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_3

    .line 40
    if-lt v5, v1, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-le v6, v1, :cond_2

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v3, :cond_3

    .line 50
    move-object v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    return-object v4

    .line 53
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-object v3
.end method

.method public final OO0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0(I)I

    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 27
    if-lez v1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 31
    neg-int p2, v1

    .line 32
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 9
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    .line 16
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 18
    iget-boolean v1, v10, Landroidx/recyclerview/widget/lll1;->Oo0:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 24
    if-ne v1, v9, :cond_0

    .line 26
    const v13, 0x7fffffff

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v13, -0x80000000

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 35
    if-ne v1, v9, :cond_2

    .line 37
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 39
    iget v2, v7, Landroidx/recyclerview/widget/lll1;->O:I

    .line 41
    add-int/2addr v1, v2

    .line 42
    :goto_0
    move v13, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 46
    iget v2, v7, Landroidx/recyclerview/widget/lll1;->O:I

    .line 48
    sub-int/2addr v1, v2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 52
    move v2, v8

    .line 53
    :goto_2
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 55
    if-ge v2, v3, :cond_4

    .line 57
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 59
    aget-object v3, v3, v2

    .line 61
    iget-object v3, v3, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 72
    aget-object v3, v3, v2

    .line 74
    invoke-virtual {v0, v3, v1, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->lI(Landroidx/recyclerview/widget/g;II)V

    .line 77
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 82
    if-eqz v1, :cond_5

    .line 84
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 86
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 89
    move-result v1

    .line 90
    :goto_4
    move v14, v1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 94
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    move v1, v8

    .line 100
    :goto_6
    iget v2, v7, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 102
    const/4 v3, -0x1

    .line 103
    if-ltz v2, :cond_1c

    .line 105
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 108
    move-result v4

    .line 109
    if-ge v2, v4, :cond_1c

    .line 111
    iget-boolean v2, v10, Landroidx/recyclerview/widget/lll1;->Oo0:Z

    .line 113
    if-nez v2, :cond_6

    .line 115
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 117
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1c

    .line 123
    :cond_6
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 125
    const-wide v4, 0x7fffffffffffffffL

    .line 130
    invoke-virtual {v6, v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oo0(IJ)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 136
    iget v2, v7, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 138
    iget v4, v7, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 140
    add-int/2addr v2, v4

    .line 141
    iput v2, v7, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 149
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 151
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 154
    move-result v4

    .line 155
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 157
    iget-object v15, v5, Landroidx/recyclerview/widget/e;->o:[I

    .line 159
    if-eqz v15, :cond_8

    .line 161
    array-length v12, v15

    .line 162
    if-lt v4, v12, :cond_7

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    aget v12, v15, v4

    .line 167
    goto :goto_8

    .line 168
    :cond_8
    :goto_7
    move v12, v3

    .line 169
    :goto_8
    if-ne v12, v3, :cond_e

    .line 171
    iget v12, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 173
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo(I)Z

    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_9

    .line 179
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 181
    sub-int/2addr v12, v9

    .line 182
    move v15, v12

    .line 183
    move v12, v3

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 187
    move v15, v8

    .line 188
    move v12, v9

    .line 189
    :goto_9
    iget v11, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 191
    const/16 v16, 0x0

    .line 193
    if-ne v11, v9, :cond_c

    .line 195
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 197
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 200
    move-result v11

    .line 201
    const v8, 0x7fffffff

    .line 204
    :goto_a
    if-eq v15, v3, :cond_b

    .line 206
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 208
    aget-object v9, v9, v15

    .line 210
    move/from16 v18, v12

    .line 212
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 215
    move-result v12

    .line 216
    if-ge v12, v8, :cond_a

    .line 218
    move-object/from16 v16, v9

    .line 220
    move v8, v12

    .line 221
    :cond_a
    add-int v15, v15, v18

    .line 223
    move/from16 v12, v18

    .line 225
    const/4 v9, 0x1

    .line 226
    goto :goto_a

    .line 227
    :cond_b
    move-object/from16 v3, v16

    .line 229
    goto :goto_c

    .line 230
    :cond_c
    move/from16 v18, v12

    .line 232
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 234
    invoke-virtual {v8}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 237
    move-result v8

    .line 238
    const/high16 v9, -0x80000000

    .line 240
    :goto_b
    if-eq v15, v3, :cond_b

    .line 242
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 244
    aget-object v11, v11, v15

    .line 246
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 249
    move-result v12

    .line 250
    if-le v12, v9, :cond_d

    .line 252
    move-object/from16 v16, v11

    .line 254
    move v9, v12

    .line 255
    :cond_d
    add-int v15, v15, v18

    .line 257
    goto :goto_b

    .line 258
    :goto_c
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/e;->O(I)V

    .line 261
    iget-object v5, v5, Landroidx/recyclerview/widget/e;->o:[I

    .line 263
    iget v8, v3, Landroidx/recyclerview/widget/g;->oO:I

    .line 265
    aput v8, v5, v4

    .line 267
    :goto_d
    move-object v8, v3

    .line 268
    goto :goto_e

    .line 269
    :cond_e
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 271
    aget-object v3, v3, v12

    .line 273
    goto :goto_d

    .line 274
    :goto_e
    iput-object v8, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 276
    iget v3, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 278
    const/4 v4, 0x1

    .line 279
    if-ne v3, v4, :cond_f

    .line 281
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->addView(Landroid/view/View;)V

    .line 284
    const/4 v3, 0x0

    .line 285
    goto :goto_f

    .line 286
    :cond_f
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->addView(Landroid/view/View;I)V

    .line 290
    :goto_f
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 292
    if-ne v5, v4, :cond_10

    .line 294
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 296
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidthMode()I

    .line 299
    move-result v9

    .line 300
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 302
    invoke-static {v5, v9, v3, v11, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildMeasureSpec(IIIIZ)I

    .line 305
    move-result v5

    .line 306
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 309
    move-result v3

    .line 310
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeightMode()I

    .line 313
    move-result v9

    .line 314
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 317
    move-result v11

    .line 318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 321
    move-result v12

    .line 322
    add-int/2addr v12, v11

    .line 323
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 325
    invoke-static {v3, v9, v12, v11, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildMeasureSpec(IIIIZ)I

    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0, v1, v5, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0(Landroid/view/View;II)V

    .line 332
    goto :goto_10

    .line 333
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidth()I

    .line 336
    move-result v3

    .line 337
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidthMode()I

    .line 340
    move-result v5

    .line 341
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingLeft()I

    .line 344
    move-result v9

    .line 345
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingRight()I

    .line 348
    move-result v11

    .line 349
    add-int/2addr v11, v9

    .line 350
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 352
    invoke-static {v3, v5, v11, v9, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildMeasureSpec(IIIIZ)I

    .line 355
    move-result v3

    .line 356
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 358
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeightMode()I

    .line 361
    move-result v9

    .line 362
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static {v5, v9, v12, v11, v12}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildMeasureSpec(IIIIZ)I

    .line 368
    move-result v5

    .line 369
    invoke-virtual {v0, v1, v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0(Landroid/view/View;II)V

    .line 372
    :goto_10
    iget v3, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 374
    if-ne v3, v4, :cond_11

    .line 376
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 379
    move-result v3

    .line 380
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 382
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 385
    move-result v4

    .line 386
    add-int/2addr v4, v3

    .line 387
    goto :goto_11

    .line 388
    :cond_11
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 391
    move-result v4

    .line 392
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 394
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 397
    move-result v3

    .line 398
    sub-int v3, v4, v3

    .line 400
    :goto_11
    iget v5, v7, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 402
    const/4 v9, 0x1

    .line 403
    if-ne v5, v9, :cond_15

    .line 405
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 416
    iput-object v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 418
    iget-object v11, v2, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 420
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    const/high16 v12, -0x80000000

    .line 425
    iput v12, v2, Landroidx/recyclerview/widget/g;->o0:I

    .line 427
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v11

    .line 431
    if-ne v11, v9, :cond_12

    .line 433
    iput v12, v2, Landroidx/recyclerview/widget/g;->O:I

    .line 435
    :cond_12
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 437
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_13

    .line 443
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 445
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_14

    .line 451
    :cond_13
    iget v5, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 453
    iget-object v9, v2, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 455
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 457
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 460
    move-result v9

    .line 461
    add-int/2addr v9, v5

    .line 462
    iput v9, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 464
    :cond_14
    const/high16 v12, -0x80000000

    .line 466
    goto :goto_12

    .line 467
    :cond_15
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 478
    iput-object v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 480
    iget-object v9, v2, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-virtual {v9, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 486
    const/high16 v12, -0x80000000

    .line 488
    iput v12, v2, Landroidx/recyclerview/widget/g;->O:I

    .line 490
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v9

    .line 494
    const/4 v11, 0x1

    .line 495
    if-ne v9, v11, :cond_16

    .line 497
    iput v12, v2, Landroidx/recyclerview/widget/g;->o0:I

    .line 499
    :cond_16
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 501
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_17

    .line 507
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 509
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_18

    .line 515
    :cond_17
    iget v5, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 517
    iget-object v9, v2, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 519
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 521
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 524
    move-result v9

    .line 525
    add-int/2addr v9, v5

    .line 526
    iput v9, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 528
    :cond_18
    :goto_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_19

    .line 534
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 536
    const/4 v9, 0x1

    .line 537
    if-ne v2, v9, :cond_19

    .line 539
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 541
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 544
    move-result v2

    .line 545
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 547
    sub-int/2addr v5, v9

    .line 548
    iget v9, v8, Landroidx/recyclerview/widget/g;->oO:I

    .line 550
    sub-int/2addr v5, v9

    .line 551
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 553
    mul-int/2addr v5, v9

    .line 554
    sub-int/2addr v2, v5

    .line 555
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 557
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 560
    move-result v5

    .line 561
    sub-int v5, v2, v5

    .line 563
    :goto_13
    move/from16 v19, v5

    .line 565
    move v5, v2

    .line 566
    move/from16 v2, v19

    .line 568
    goto :goto_14

    .line 569
    :cond_19
    iget v2, v8, Landroidx/recyclerview/widget/g;->oO:I

    .line 571
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 573
    mul-int/2addr v2, v5

    .line 574
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 576
    invoke-virtual {v5}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 579
    move-result v5

    .line 580
    add-int/2addr v5, v2

    .line 581
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 583
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 586
    move-result v2

    .line 587
    add-int/2addr v2, v5

    .line 588
    goto :goto_13

    .line 589
    :goto_14
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 591
    const/4 v11, 0x1

    .line 592
    if-ne v9, v11, :cond_1a

    .line 594
    move/from16 v19, v5

    .line 596
    move v5, v4

    .line 597
    move/from16 v4, v19

    .line 599
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o00;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 602
    move-object/from16 v0, p0

    .line 604
    goto :goto_15

    .line 605
    :cond_1a
    move/from16 v19, v3

    .line 607
    move v3, v2

    .line 608
    move/from16 v2, v19

    .line 610
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o00;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 613
    :goto_15
    iget v2, v10, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 615
    invoke-virtual {v0, v8, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->lI(Landroidx/recyclerview/widget/g;II)V

    .line 618
    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;)V

    .line 621
    iget-boolean v2, v10, Landroidx/recyclerview/widget/lll1;->o0O:Z

    .line 623
    if-eqz v2, :cond_1b

    .line 625
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1b

    .line 631
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 633
    iget v2, v8, Landroidx/recyclerview/widget/g;->oO:I

    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-virtual {v1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 639
    :cond_1b
    move v1, v11

    .line 640
    move v9, v1

    .line 641
    const/4 v8, 0x0

    .line 642
    goto/16 :goto_6

    .line 644
    :cond_1c
    if-nez v1, :cond_1d

    .line 646
    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;)V

    .line 649
    :cond_1d
    iget v1, v10, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 651
    if-ne v1, v3, :cond_1e

    .line 653
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 655
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 658
    move-result v1

    .line 659
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0(I)I

    .line 662
    move-result v1

    .line 663
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 665
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 668
    move-result v2

    .line 669
    sub-int/2addr v2, v1

    .line 670
    goto :goto_16

    .line 671
    :cond_1e
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 673
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 676
    move-result v1

    .line 677
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00(I)I

    .line 680
    move-result v1

    .line 681
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 683
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 686
    move-result v2

    .line 687
    sub-int v2, v1, v2

    .line 689
    :goto_16
    if-lez v2, :cond_1f

    .line 691
    iget v1, v7, Landroidx/recyclerview/widget/lll1;->O:I

    .line 693
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 696
    move-result v1

    .line 697
    return v1

    .line 698
    :cond_1f
    const/16 v17, 0x0

    .line 700
    return v17
.end method

.method public final Oo0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00(I)I

    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 28
    if-lez v0, :cond_1

    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final OoOo()Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 14
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 21
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 37
    if-eqz v7, :cond_1

    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 44
    move v6, v5

    .line 45
    :cond_2
    if-eq v1, v0, :cond_d

    .line 47
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 57
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 59
    iget v9, v9, Landroidx/recyclerview/widget/g;->oO:I

    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 67
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 69
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 71
    const/high16 v11, -0x80000000

    .line 73
    if-eqz v10, :cond_4

    .line 75
    iget v10, v9, Landroidx/recyclerview/widget/g;->o0:I

    .line 77
    if-eq v10, v11, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->o()V

    .line 83
    iget v10, v9, Landroidx/recyclerview/widget/g;->o0:I

    .line 85
    :goto_2
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 87
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_6

    .line 93
    iget-object v0, v9, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v5

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/view/View;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    return-object v7

    .line 116
    :cond_4
    iget v10, v9, Landroidx/recyclerview/widget/g;->O:I

    .line 118
    iget-object v12, v9, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 120
    if-eq v10, v11, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Landroid/view/View;

    .line 129
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 135
    iget-object v13, v9, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 137
    iget-object v13, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 139
    invoke-virtual {v13, v10}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 142
    move-result v10

    .line 143
    iput v10, v9, Landroidx/recyclerview/widget/g;->O:I

    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget v10, v9, Landroidx/recyclerview/widget/g;->O:I

    .line 150
    :goto_3
    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 152
    invoke-virtual {v9}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 155
    move-result v9

    .line 156
    if-le v10, v9, :cond_6

    .line 158
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/view/View;

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    return-object v7

    .line 174
    :cond_6
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 176
    iget v9, v9, Landroidx/recyclerview/widget/g;->oO:I

    .line 178
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 181
    :cond_7
    add-int/2addr v1, v6

    .line 182
    if-eq v1, v0, :cond_2

    .line 184
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 187
    move-result-object v9

    .line 188
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 190
    if-eqz v10, :cond_9

    .line 192
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 194
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 197
    move-result v10

    .line 198
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 200
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 203
    move-result v11

    .line 204
    if-ge v10, v11, :cond_8

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    if-ne v10, v11, :cond_2

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 212
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 215
    move-result v10

    .line 216
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 218
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 221
    move-result v11

    .line 222
    if-le v10, v11, :cond_a

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    if-ne v10, v11, :cond_2

    .line 227
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 233
    iget-object v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 235
    iget v8, v8, Landroidx/recyclerview/widget/g;->oO:I

    .line 237
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 239
    iget v9, v9, Landroidx/recyclerview/widget/g;->oO:I

    .line 241
    sub-int/2addr v8, v9

    .line 242
    if-gez v8, :cond_b

    .line 244
    move v8, v5

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move v8, v4

    .line 247
    :goto_5
    if-gez v3, :cond_c

    .line 249
    move v9, v5

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    move v9, v4

    .line 252
    :goto_6
    if-eq v8, v9, :cond_2

    .line 254
    :goto_7
    return-object v7

    .line 255
    :cond_d
    const/4 v0, 0x0

    .line 256
    return-object v0
.end method

.method public final OoOoO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 14
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 17
    move-result v2

    .line 18
    if-gt v2, p1, :cond_4

    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 22
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->O00(Landroid/view/View;)I

    .line 25
    move-result v2

    .line 26
    if-gt v2, p1, :cond_4

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 39
    iget-object v3, v3, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 51
    iget-object v3, v2, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/View;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 65
    const/4 v5, 0x0

    .line 66
    iput-object v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v3

    .line 72
    const/high16 v5, -0x80000000

    .line 74
    if-nez v3, :cond_1

    .line 76
    iput v5, v2, Landroidx/recyclerview/widget/g;->o0:I

    .line 78
    :cond_1
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 80
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 86
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 88
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 94
    :cond_2
    iget v3, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 96
    iget-object v4, v2, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 98
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 100
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 103
    move-result v0

    .line 104
    sub-int/2addr v3, v0

    .line 105
    iput v3, v2, Landroidx/recyclerview/widget/g;->oo:I

    .line 107
    :cond_3
    iput v5, v2, Landroidx/recyclerview/widget/g;->O:I

    .line 109
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final canScrollVertically()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$o0o0;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 3
    return p1
.end method

.method public final collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/_0;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00(ILandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O:[I

    .line 22
    if-eqz p1, :cond_2

    .line 24
    array-length p1, p1

    .line 25
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 27
    if-ge p1, p2, :cond_3

    .line 29
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 31
    new-array p1, p1, [I

    .line 33
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O:[I

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    move p2, p1

    .line 37
    move v0, p2

    .line 38
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 42
    if-ge p2, v1, :cond_6

    .line 44
    iget v1, v2, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 46
    const/4 v3, -0x1

    .line 47
    if-ne v1, v3, :cond_4

    .line 49
    iget v1, v2, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 53
    aget-object v2, v2, p2

    .line 55
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 58
    move-result v2

    .line 59
    :goto_2
    sub-int/2addr v1, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 63
    aget-object v1, v1, p2

    .line 65
    iget v3, v2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 67
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 70
    move-result v1

    .line 71
    iget v2, v2, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    if-ltz v1, :cond_5

    .line 76
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O:[I

    .line 78
    aput v1, v2, v0

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 82
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O:[I

    .line 87
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 90
    :goto_4
    if-ge p1, v0, :cond_7

    .line 92
    iget p2, v2, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 94
    if-ltz p2, :cond_7

    .line 96
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 99
    move-result v1

    .line 100
    if-ge p2, v1, :cond_7

    .line 102
    iget p2, v2, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 104
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O:[I

    .line 106
    aget v1, v1, p1

    .line 108
    move-object v3, p4

    .line 109
    check-cast v3, Landroidx/recyclerview/widget/lI1;

    .line 111
    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/lI1;->o(II)V

    .line 114
    iget p2, v2, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 116
    iget v1, v2, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 118
    add-int/2addr p2, v1

    .line 119
    iput p2, v2, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_5
    return-void
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/_lI1_;->o(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/_lI1_;->o0(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 11
    if-eqz p1, :cond_3

    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 26
    if-eq p1, v0, :cond_0

    .line 28
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 33
    if-nez v1, :cond_4

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_5

    .line 42
    int-to-float v0, v1

    .line 43
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 45
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 47
    return-object p1

    .line 48
    :cond_5
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 50
    int-to-float v0, v1

    .line 51
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 53
    return-object p1
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/_lI1_;->o(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/_lI1_;->o0(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$o0o0;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 9
    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;-><init>(II)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;-><init>(II)V

    .line 18
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$o0o0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$o0o0;
    .locals 1

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isLayoutRTL()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 3
    iput p1, v0, Landroidx/recyclerview/widget/lll1;->oO:I

    .line 5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p1, v3, :cond_0

    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ne v1, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v3

    .line 18
    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 20
    return-void
.end method

.method public final lI(Landroidx/recyclerview/widget/g;II)V
    .locals 5

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/g;->oo:I

    .line 3
    iget v1, p1, Landroidx/recyclerview/widget/g;->oO:I

    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne p2, v2, :cond_1

    .line 11
    iget p2, p1, Landroidx/recyclerview/widget/g;->O:I

    .line 13
    if-eq p2, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/view/View;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 30
    iget-object v3, p1, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 32
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 34
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 37
    move-result p2

    .line 38
    iput p2, p1, Landroidx/recyclerview/widget/g;->O:I

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget p2, p1, Landroidx/recyclerview/widget/g;->O:I

    .line 45
    :goto_0
    add-int/2addr p2, v0

    .line 46
    if-gt p2, p3, :cond_3

    .line 48
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 50
    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 53
    return-void

    .line 54
    :cond_1
    iget p2, p1, Landroidx/recyclerview/widget/g;->o0:I

    .line 56
    if-eq p2, v3, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->o()V

    .line 62
    iget p2, p1, Landroidx/recyclerview/widget/g;->o0:I

    .line 64
    :goto_1
    sub-int/2addr p2, v0

    .line 65
    if-lt p2, p3, :cond_3

    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0:Ljava/util/BitSet;

    .line 69
    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 72
    :cond_3
    return-void
.end method

.method public final ll(ILandroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/recyclerview/widget/lll1;->O:I

    .line 6
    iput p1, v0, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->isSmoothScrolling()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 15
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 20
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 22
    if-ge p2, p1, :cond_0

    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    if-ne v2, p1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 42
    move-result p1

    .line 43
    move p2, p1

    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    move p2, p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getClipToPadding()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 56
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, p2

    .line 61
    iput v2, v0, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 63
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 65
    invoke-virtual {p2}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput p2, v0, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 75
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->Oo()I

    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, p1

    .line 80
    iput v2, v0, Landroidx/recyclerview/widget/lll1;->OO:I

    .line 82
    neg-int p1, p2

    .line 83
    iput p1, v0, Landroidx/recyclerview/widget/lll1;->Oo:I

    .line 85
    :goto_2
    iput-boolean v1, v0, Landroidx/recyclerview/widget/lll1;->o0O:Z

    .line 87
    iput-boolean v3, v0, Landroidx/recyclerview/widget/lll1;->o:Z

    .line 89
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 91
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 97
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->Oo()I

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 105
    move v1, v3

    .line 106
    :cond_4
    iput-boolean v1, v0, Landroidx/recyclerview/widget/lll1;->Oo0:Z

    .line 108
    return-void
.end method

.method public final o00()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final o0O(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_4

    .line 21
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 27
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 33
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_3

    .line 39
    if-lt v6, v1, :cond_0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    if-ge v6, v0, :cond_2

    .line 44
    if-nez p1, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez v3, :cond_3

    .line 49
    move-object v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    return-object v5

    .line 52
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-object v3
.end method

.method public final o0Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo:Landroidx/recyclerview/widget/c;

    .line 12
    if-nez v3, :cond_0

    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 16
    if-eq v3, v4, :cond_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 27
    invoke-virtual {v5}, Landroidx/recyclerview/widget/c;->o()V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, Landroidx/recyclerview/widget/c;->oO:Z

    .line 33
    iget-object v6, v5, Landroidx/recyclerview/widget/c;->OO:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 39
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 41
    if-ne v3, v4, :cond_3

    .line 43
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v3, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move v3, v8

    .line 51
    :goto_1
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 53
    const/high16 v10, -0x80000000

    .line 55
    if-eqz v3, :cond_25

    .line 57
    invoke-virtual {v5}, Landroidx/recyclerview/widget/c;->o()V

    .line 60
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 62
    if-eqz v11, :cond_a

    .line 64
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 66
    const/4 v13, 0x0

    .line 67
    if-lez v12, :cond_7

    .line 69
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 71
    if-ne v12, v14, :cond_6

    .line 73
    move v11, v7

    .line 74
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 76
    if-ge v11, v12, :cond_7

    .line 78
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 80
    aget-object v12, v12, v11

    .line 82
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->O()V

    .line 85
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 87
    iget-object v14, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 89
    aget v14, v14, v11

    .line 91
    if-eq v14, v10, :cond_5

    .line 93
    iget-boolean v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    .line 95
    if-eqz v12, :cond_4

    .line 97
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 99
    invoke-virtual {v12}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 102
    move-result v12

    .line 103
    :goto_3
    add-int/2addr v14, v12

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 110
    move-result v12

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 114
    aget-object v12, v12, v11

    .line 116
    iput v14, v12, Landroidx/recyclerview/widget/g;->O:I

    .line 118
    iput v14, v12, Landroidx/recyclerview/widget/g;->o0:I

    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 125
    iput v7, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 127
    iput v7, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 129
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 131
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    .line 133
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 135
    iput v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 137
    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 139
    iget-boolean v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_l:Z

    .line 141
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo:Z

    .line 143
    iget-boolean v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 145
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 148
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 150
    if-eqz v12, :cond_8

    .line 152
    iget-boolean v13, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 154
    if-eq v13, v11, :cond_8

    .line 156
    iput-boolean v11, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 158
    :cond_8
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 160
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 163
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoOo()V

    .line 166
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 168
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 170
    if-eq v12, v4, :cond_9

    .line 172
    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 174
    iget-boolean v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    .line 176
    iput-boolean v12, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 181
    iput-boolean v12, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 183
    :goto_5
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 185
    if-le v12, v8, :cond_b

    .line 187
    iget-object v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 189
    iput-object v12, v9, Landroidx/recyclerview/widget/e;->o:[I

    .line 191
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    .line 193
    iput-object v11, v9, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoOo()V

    .line 199
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 201
    iput-boolean v11, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 203
    :cond_b
    :goto_6
    iget-boolean v11, v2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 205
    if-nez v11, :cond_20

    .line 207
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 209
    if-ne v11, v4, :cond_c

    .line 211
    goto/16 :goto_10

    .line 213
    :cond_c
    if-ltz v11, :cond_1f

    .line 215
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 218
    move-result v12

    .line 219
    if-lt v11, v12, :cond_d

    .line 221
    goto/16 :goto_f

    .line 223
    :cond_d
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 225
    if-eqz v11, :cond_f

    .line 227
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 229
    if-eq v12, v4, :cond_f

    .line 231
    iget v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 233
    if-ge v11, v8, :cond_e

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    iput v10, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 238
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 240
    iput v11, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 242
    goto/16 :goto_14

    .line 244
    :cond_f
    :goto_7
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 246
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$o00;->findViewByPosition(I)Landroid/view/View;

    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_17

    .line 252
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 254
    if-eqz v12, :cond_10

    .line 256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 259
    move-result v12

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 264
    move-result v12

    .line 265
    :goto_8
    iput v12, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 267
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 269
    if-eq v12, v10, :cond_12

    .line 271
    iget-boolean v12, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 273
    if-eqz v12, :cond_11

    .line 275
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 277
    invoke-virtual {v12}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 280
    move-result v12

    .line 281
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 283
    sub-int/2addr v12, v13

    .line 284
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 286
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 289
    move-result v11

    .line 290
    sub-int/2addr v12, v11

    .line 291
    iput v12, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 293
    goto/16 :goto_14

    .line 295
    :cond_11
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 297
    invoke-virtual {v12}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 300
    move-result v12

    .line 301
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 303
    add-int/2addr v12, v13

    .line 304
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 306
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 309
    move-result v11

    .line 310
    sub-int/2addr v12, v11

    .line 311
    iput v12, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 313
    goto/16 :goto_14

    .line 315
    :cond_12
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 317
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 320
    move-result v12

    .line 321
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 323
    invoke-virtual {v13}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 326
    move-result v13

    .line 327
    if-le v12, v13, :cond_14

    .line 329
    iget-boolean v11, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 331
    if-eqz v11, :cond_13

    .line 333
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 335
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 338
    move-result v11

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 342
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 345
    move-result v11

    .line 346
    :goto_9
    iput v11, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 348
    goto/16 :goto_14

    .line 350
    :cond_14
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 352
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 355
    move-result v12

    .line 356
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 358
    invoke-virtual {v13}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 361
    move-result v13

    .line 362
    sub-int/2addr v12, v13

    .line 363
    if-gez v12, :cond_15

    .line 365
    neg-int v11, v12

    .line 366
    iput v11, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 368
    goto/16 :goto_14

    .line 370
    :cond_15
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 372
    invoke-virtual {v12}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 375
    move-result v12

    .line 376
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 378
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 381
    move-result v11

    .line 382
    sub-int/2addr v12, v11

    .line 383
    if-gez v12, :cond_16

    .line 385
    iput v12, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 387
    goto/16 :goto_14

    .line 389
    :cond_16
    iput v10, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 391
    goto/16 :goto_14

    .line 393
    :cond_17
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 395
    iput v11, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 397
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 399
    if-ne v12, v10, :cond_1d

    .line 401
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 404
    move-result v12

    .line 405
    if-nez v12, :cond_18

    .line 407
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 409
    if-eqz v11, :cond_1a

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 415
    move-result v12

    .line 416
    if-ge v11, v12, :cond_19

    .line 418
    move v11, v8

    .line 419
    goto :goto_a

    .line 420
    :cond_19
    move v11, v7

    .line 421
    :goto_a
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 423
    if-eq v11, v12, :cond_1b

    .line 425
    :cond_1a
    move v11, v7

    .line 426
    goto :goto_c

    .line 427
    :cond_1b
    :goto_b
    move v11, v8

    .line 428
    :goto_c
    iput-boolean v11, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 430
    if-eqz v11, :cond_1c

    .line 432
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 434
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 437
    move-result v11

    .line 438
    goto :goto_d

    .line 439
    :cond_1c
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 441
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 444
    move-result v11

    .line 445
    :goto_d
    iput v11, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 447
    goto :goto_e

    .line 448
    :cond_1d
    iget-boolean v11, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 450
    if-eqz v11, :cond_1e

    .line 452
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 454
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 457
    move-result v11

    .line 458
    sub-int/2addr v11, v12

    .line 459
    iput v11, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 461
    goto :goto_e

    .line 462
    :cond_1e
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 464
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 467
    move-result v11

    .line 468
    add-int/2addr v11, v12

    .line 469
    iput v11, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 471
    :goto_e
    iput-boolean v8, v5, Landroidx/recyclerview/widget/c;->oo:Z

    .line 473
    goto :goto_14

    .line 474
    :cond_1f
    :goto_f
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 476
    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 478
    :cond_20
    :goto_10
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 480
    if-eqz v11, :cond_23

    .line 482
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 485
    move-result v11

    .line 486
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 489
    move-result v12

    .line 490
    sub-int/2addr v12, v8

    .line 491
    :goto_11
    if-ltz v12, :cond_22

    .line 493
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 500
    move-result v13

    .line 501
    if-ltz v13, :cond_21

    .line 503
    if-ge v13, v11, :cond_21

    .line 505
    goto :goto_13

    .line 506
    :cond_21
    add-int/lit8 v12, v12, -0x1

    .line 508
    goto :goto_11

    .line 509
    :cond_22
    move v13, v7

    .line 510
    goto :goto_13

    .line 511
    :cond_23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 514
    move-result v11

    .line 515
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 518
    move-result v12

    .line 519
    move v13, v7

    .line 520
    :goto_12
    if-ge v13, v12, :cond_22

    .line 522
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 529
    move-result v14

    .line 530
    if-ltz v14, :cond_24

    .line 532
    if-ge v14, v11, :cond_24

    .line 534
    move v13, v14

    .line 535
    goto :goto_13

    .line 536
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 538
    goto :goto_12

    .line 539
    :goto_13
    iput v13, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 541
    iput v10, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 543
    :goto_14
    iput-boolean v8, v5, Landroidx/recyclerview/widget/c;->oO:Z

    .line 545
    :cond_25
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 547
    if-nez v11, :cond_27

    .line 549
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 551
    if-ne v11, v4, :cond_27

    .line 553
    iget-boolean v11, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 555
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 557
    if-ne v11, v12, :cond_26

    .line 559
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 562
    move-result v11

    .line 563
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo:Z

    .line 565
    if-eq v11, v12, :cond_27

    .line 567
    :cond_26
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e;->o()V

    .line 570
    iput-boolean v8, v5, Landroidx/recyclerview/widget/c;->oo:Z

    .line 572
    :cond_27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 575
    move-result v9

    .line 576
    if-lez v9, :cond_36

    .line 578
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 580
    if-eqz v9, :cond_28

    .line 582
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 584
    if-ge v9, v8, :cond_36

    .line 586
    :cond_28
    iget-boolean v9, v5, Landroidx/recyclerview/widget/c;->oo:Z

    .line 588
    if-eqz v9, :cond_2a

    .line 590
    move v3, v7

    .line 591
    :goto_15
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 593
    if-ge v3, v6, :cond_36

    .line 595
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 597
    aget-object v6, v6, v3

    .line 599
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g;->O()V

    .line 602
    iget v6, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 604
    if-eq v6, v10, :cond_29

    .line 606
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 608
    aget-object v9, v9, v3

    .line 610
    iput v6, v9, Landroidx/recyclerview/widget/g;->O:I

    .line 612
    iput v6, v9, Landroidx/recyclerview/widget/g;->o0:I

    .line 614
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 616
    goto :goto_15

    .line 617
    :cond_2a
    if-nez v3, :cond_2c

    .line 619
    iget-object v3, v5, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 621
    if-nez v3, :cond_2b

    .line 623
    goto :goto_17

    .line 624
    :cond_2b
    move v3, v7

    .line 625
    :goto_16
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 627
    if-ge v3, v6, :cond_36

    .line 629
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 631
    aget-object v6, v6, v3

    .line 633
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g;->O()V

    .line 636
    iget-object v9, v5, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 638
    aget v9, v9, v3

    .line 640
    iput v9, v6, Landroidx/recyclerview/widget/g;->O:I

    .line 642
    iput v9, v6, Landroidx/recyclerview/widget/g;->o0:I

    .line 644
    add-int/lit8 v3, v3, 0x1

    .line 646
    goto :goto_16

    .line 647
    :cond_2c
    :goto_17
    move v3, v7

    .line 648
    :goto_18
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 650
    if-ge v3, v9, :cond_33

    .line 652
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 654
    aget-object v9, v9, v3

    .line 656
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 658
    iget v12, v5, Landroidx/recyclerview/widget/c;->O:I

    .line 660
    iget-object v13, v9, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 662
    if-eqz v11, :cond_2d

    .line 664
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 667
    move-result v14

    .line 668
    goto :goto_19

    .line 669
    :cond_2d
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 672
    move-result v14

    .line 673
    :goto_19
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g;->O()V

    .line 676
    if-ne v14, v10, :cond_2e

    .line 678
    goto :goto_1a

    .line 679
    :cond_2e
    if-eqz v11, :cond_2f

    .line 681
    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 683
    invoke-virtual {v15}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 686
    move-result v15

    .line 687
    if-lt v14, v15, :cond_32

    .line 689
    :cond_2f
    if-nez v11, :cond_30

    .line 691
    iget-object v11, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 693
    invoke-virtual {v11}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 696
    move-result v11

    .line 697
    if-le v14, v11, :cond_30

    .line 699
    goto :goto_1a

    .line 700
    :cond_30
    if-eq v12, v10, :cond_31

    .line 702
    add-int/2addr v14, v12

    .line 703
    :cond_31
    iput v14, v9, Landroidx/recyclerview/widget/g;->o0:I

    .line 705
    iput v14, v9, Landroidx/recyclerview/widget/g;->O:I

    .line 707
    :cond_32
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 709
    goto :goto_18

    .line 710
    :cond_33
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 712
    array-length v9, v3

    .line 713
    iget-object v11, v5, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 715
    if-eqz v11, :cond_34

    .line 717
    array-length v11, v11

    .line 718
    if-ge v11, v9, :cond_35

    .line 720
    :cond_34
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 722
    array-length v6, v6

    .line 723
    new-array v6, v6, [I

    .line 725
    iput-object v6, v5, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 727
    :cond_35
    move v6, v7

    .line 728
    :goto_1b
    if-ge v6, v9, :cond_36

    .line 730
    iget-object v11, v5, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 732
    aget-object v12, v3, v6

    .line 734
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 737
    move-result v12

    .line 738
    aput v12, v11, v6

    .line 740
    add-int/lit8 v6, v6, 0x1

    .line 742
    goto :goto_1b

    .line 743
    :cond_36
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 746
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 748
    iput-boolean v7, v3, Landroidx/recyclerview/widget/lll1;->o:Z

    .line 750
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 752
    invoke-virtual {v6}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 755
    move-result v6

    .line 756
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 758
    div-int v9, v6, v9

    .line 760
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 762
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 764
    invoke-virtual {v9}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 767
    move-result v9

    .line 768
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 771
    iget v6, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 773
    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ll(ILandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 776
    iget-boolean v6, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 778
    if-eqz v6, :cond_37

    .line 780
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 783
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 786
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 789
    iget v4, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 791
    iget v6, v3, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 793
    add-int/2addr v4, v6

    .line 794
    iput v4, v3, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 796
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 799
    goto :goto_1c

    .line 800
    :cond_37
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 803
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 806
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 809
    iget v4, v5, Landroidx/recyclerview/widget/c;->o:I

    .line 811
    iget v6, v3, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 813
    add-int/2addr v4, v6

    .line 814
    iput v4, v3, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 816
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 819
    :goto_1c
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 821
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 824
    move-result v3

    .line 825
    const/high16 v4, 0x40000000    # 2.0f

    .line 827
    if-ne v3, v4, :cond_38

    .line 829
    goto/16 :goto_21

    .line 831
    :cond_38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 834
    move-result v3

    .line 835
    const/4 v4, 0x0

    .line 836
    move v6, v7

    .line 837
    :goto_1d
    if-ge v6, v3, :cond_3a

    .line 839
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 842
    move-result-object v9

    .line 843
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 845
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 848
    move-result v11

    .line 849
    int-to-float v11, v11

    .line 850
    cmpg-float v12, v11, v4

    .line 852
    if-gez v12, :cond_39

    .line 854
    goto :goto_1e

    .line 855
    :cond_39
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 858
    move-result-object v9

    .line 859
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 861
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 867
    move-result v4

    .line 868
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 870
    goto :goto_1d

    .line 871
    :cond_3a
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 873
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 875
    int-to-float v9, v9

    .line 876
    mul-float/2addr v4, v9

    .line 877
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 880
    move-result v4

    .line 881
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 883
    invoke-virtual {v9}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 886
    move-result v9

    .line 887
    if-ne v9, v10, :cond_3b

    .line 889
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 891
    invoke-virtual {v9}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 894
    move-result v9

    .line 895
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 898
    move-result v4

    .line 899
    :cond_3b
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 901
    div-int v9, v4, v9

    .line 903
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 905
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo:Landroidx/recyclerview/widget/IlIlI;

    .line 907
    invoke-virtual {v9}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 910
    move-result v9

    .line 911
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 914
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 916
    if-ne v4, v6, :cond_3c

    .line 918
    goto :goto_21

    .line 919
    :cond_3c
    move v4, v7

    .line 920
    :goto_1f
    if-ge v4, v3, :cond_3f

    .line 922
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 925
    move-result-object v9

    .line 926
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 929
    move-result-object v10

    .line 930
    check-cast v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 932
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 938
    move-result v11

    .line 939
    if-eqz v11, :cond_3d

    .line 941
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 943
    if-ne v11, v8, :cond_3d

    .line 945
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 947
    sub-int/2addr v11, v8

    .line 948
    iget-object v10, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 950
    iget v10, v10, Landroidx/recyclerview/widget/g;->oO:I

    .line 952
    sub-int/2addr v11, v10

    .line 953
    neg-int v10, v11

    .line 954
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 956
    mul-int/2addr v11, v10

    .line 957
    mul-int/2addr v10, v6

    .line 958
    sub-int/2addr v11, v10

    .line 959
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 962
    goto :goto_20

    .line 963
    :cond_3d
    iget-object v10, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 965
    iget v10, v10, Landroidx/recyclerview/widget/g;->oO:I

    .line 967
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 969
    mul-int/2addr v11, v10

    .line 970
    mul-int/2addr v10, v6

    .line 971
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 973
    if-ne v12, v8, :cond_3e

    .line 975
    sub-int/2addr v11, v10

    .line 976
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 979
    goto :goto_20

    .line 980
    :cond_3e
    sub-int/2addr v11, v10

    .line 981
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 984
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 986
    goto :goto_1f

    .line 987
    :cond_3f
    :goto_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 990
    move-result v3

    .line 991
    if-lez v3, :cond_41

    .line 993
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 995
    if-eqz v3, :cond_40

    .line 997
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 1000
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 1003
    goto :goto_22

    .line 1004
    :cond_40
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 1007
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 1010
    :cond_41
    :goto_22
    if-eqz p3, :cond_42

    .line 1012
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1014
    if-nez v3, :cond_42

    .line 1016
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0:I

    .line 1018
    if-eqz v3, :cond_42

    .line 1020
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 1023
    move-result v3

    .line 1024
    if-lez v3, :cond_42

    .line 1026
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo()Landroid/view/View;

    .line 1029
    move-result-object v3

    .line 1030
    if-eqz v3, :cond_42

    .line 1032
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o:LIlIl/oo00;

    .line 1034
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1037
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo()Z

    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_42

    .line 1043
    goto :goto_23

    .line 1044
    :cond_42
    move v8, v7

    .line 1045
    :goto_23
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1047
    if-eqz v3, :cond_43

    .line 1049
    invoke-virtual {v5}, Landroidx/recyclerview/widget/c;->o()V

    .line 1052
    :cond_43
    iget-boolean v3, v5, Landroidx/recyclerview/widget/c;->o0:Z

    .line 1054
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 1056
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 1059
    move-result v3

    .line 1060
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo:Z

    .line 1062
    if-eqz v8, :cond_44

    .line 1064
    invoke-virtual {v5}, Landroidx/recyclerview/widget/c;->o()V

    .line 1067
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 1070
    :cond_44
    return-void
.end method

.method public final o0o0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final o0o0o(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 15
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 18
    move-result v3

    .line 19
    if-lt v3, p1, :cond_4

    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 23
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/IlIlI;->o0o0(Landroid/view/View;)I

    .line 26
    move-result v3

    .line 27
    if-lt v3, p1, :cond_4

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 40
    iget-object v4, v4, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v4

    .line 46
    if-ne v4, v1, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 51
    iget-object v4, v3, Landroidx/recyclerview/widget/g;->o:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v5

    .line 57
    add-int/lit8 v6, v5, -0x1

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/view/View;

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 71
    const/4 v7, 0x0

    .line 72
    iput-object v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 74
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 76
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_1

    .line 82
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 84
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 90
    :cond_1
    iget v6, v3, Landroidx/recyclerview/widget/g;->oo:I

    .line 92
    iget-object v7, v3, Landroidx/recyclerview/widget/g;->Oo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 94
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 96
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 99
    move-result v4

    .line 100
    sub-int/2addr v6, v4

    .line 101
    iput v6, v3, Landroidx/recyclerview/widget/g;->oo:I

    .line 103
    :cond_2
    const/high16 v4, -0x80000000

    .line 105
    if-ne v5, v1, :cond_3

    .line 107
    iput v4, v3, Landroidx/recyclerview/widget/g;->O:I

    .line 109
    :cond_3
    iput v4, v3, Landroidx/recyclerview/widget/g;->o0:I

    .line 111
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method public final oO(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00:Z

    .line 23
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 27
    move-object v5, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Landroidx/recyclerview/widget/_lI1_;->O(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;ZZ)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final oOoO(III)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 16
    if-ne p3, v1, :cond_2

    .line 18
    if-ge p1, p2, :cond_1

    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 22
    :goto_1
    move v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 26
    move v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    add-int v2, p1, p2

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 33
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->o:[I

    .line 35
    if-nez v5, :cond_3

    .line 37
    goto/16 :goto_9

    .line 39
    :cond_3
    array-length v5, v5

    .line 40
    if-lt v3, v5, :cond_4

    .line 42
    goto/16 :goto_9

    .line 44
    :cond_4
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 46
    const/4 v6, -0x1

    .line 47
    if-nez v5, :cond_6

    .line 49
    :cond_5
    move v5, v6

    .line 50
    goto :goto_8

    .line 51
    :cond_6
    if-nez v5, :cond_7

    .line 53
    goto :goto_4

    .line 54
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    move-result v5

    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 60
    :goto_3
    if-ltz v5, :cond_9

    .line 62
    iget-object v7, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 64
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroidx/recyclerview/widget/d;

    .line 70
    iget v8, v7, Landroidx/recyclerview/widget/d;->l:I

    .line 72
    if-ne v8, v3, :cond_8

    .line 74
    goto :goto_5

    .line 75
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_9
    :goto_4
    const/4 v7, 0x0

    .line 79
    :goto_5
    if-eqz v7, :cond_a

    .line 81
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 83
    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 86
    :cond_a
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 88
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x0

    .line 93
    :goto_6
    if-ge v7, v5, :cond_c

    .line 95
    iget-object v8, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 97
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Landroidx/recyclerview/widget/d;

    .line 103
    iget v8, v8, Landroidx/recyclerview/widget/d;->l:I

    .line 105
    if-lt v8, v3, :cond_b

    .line 107
    goto :goto_7

    .line 108
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_c
    move v7, v6

    .line 112
    :goto_7
    if-eq v7, v6, :cond_5

    .line 114
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 116
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/recyclerview/widget/d;

    .line 122
    iget-object v8, v4, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 124
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 127
    iget v5, v5, Landroidx/recyclerview/widget/d;->l:I

    .line 129
    :goto_8
    if-ne v5, v6, :cond_d

    .line 131
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->o:[I

    .line 133
    array-length v7, v5

    .line 134
    invoke-static {v5, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 137
    iget-object v5, v4, Landroidx/recyclerview/widget/e;->o:[I

    .line 139
    array-length v5, v5

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 143
    iget-object v7, v4, Landroidx/recyclerview/widget/e;->o:[I

    .line 145
    array-length v7, v7

    .line 146
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 149
    move-result v5

    .line 150
    iget-object v7, v4, Landroidx/recyclerview/widget/e;->o:[I

    .line 152
    invoke-static {v7, v3, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 155
    :goto_9
    const/4 v5, 0x1

    .line 156
    if-eq p3, v5, :cond_10

    .line 158
    const/4 v6, 0x2

    .line 159
    if-eq p3, v6, :cond_f

    .line 161
    if-eq p3, v1, :cond_e

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    invoke-virtual {v4, p1, v5}, Landroidx/recyclerview/widget/e;->oo(II)V

    .line 167
    invoke-virtual {v4, p2, v5}, Landroidx/recyclerview/widget/e;->o0(II)V

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/e;->oo(II)V

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/e;->o0(II)V

    .line 178
    :goto_a
    if-gt v2, v0, :cond_11

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 183
    if-eqz p1, :cond_12

    .line 185
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 188
    move-result p1

    .line 189
    goto :goto_b

    .line 190
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 193
    move-result p1

    .line 194
    :goto_b
    if-gt v3, p1, :cond_13

    .line 196
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 199
    :cond_13
    :goto_c
    return-void
.end method

.method public final oOoOo()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 23
    return-void
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->offsetChildrenHorizontal(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 7
    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 11
    aget-object v1, v1, v0

    .line 13
    iget v2, v1, Landroidx/recyclerview/widget/g;->O:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Landroidx/recyclerview/widget/g;->O:I

    .line 22
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/g;->o0:I

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Landroidx/recyclerview/widget/g;->o0:I

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->offsetChildrenVertical(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 7
    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 11
    aget-object v1, v1, v0

    .line 13
    iget v2, v1, Landroidx/recyclerview/widget/g;->O:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Landroidx/recyclerview/widget/g;->O:I

    .line 22
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/g;->o0:I

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Landroidx/recyclerview/widget/g;->o0:I

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->o()V

    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 9
    if-ge p1, p2, :cond_0

    .line 11
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->O()V

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0o:LIlIl/oo00;

    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 12
    if-ge p2, v0, :cond_0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 16
    aget-object v0, v0, p2

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->O()V

    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 27
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_f

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto/16 :goto_f

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoOo()V

    .line 20
    const/high16 v0, -0x80000000

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, v2, :cond_b

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p2, v3, :cond_9

    .line 29
    const/16 v3, 0x11

    .line 31
    if-eq p2, v3, :cond_8

    .line 33
    const/16 v3, 0x21

    .line 35
    if-eq p2, v3, :cond_6

    .line 37
    const/16 v3, 0x42

    .line 39
    if-eq p2, v3, :cond_5

    .line 41
    const/16 v3, 0x82

    .line 43
    if-eq p2, v3, :cond_3

    .line 45
    :cond_2
    move p2, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 49
    if-ne p2, v2, :cond_2

    .line 51
    :cond_4
    :goto_0
    move p2, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 55
    if-nez p2, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 60
    if-ne p2, v2, :cond_2

    .line 62
    :cond_7
    :goto_1
    move p2, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 66
    if-nez p2, :cond_2

    .line 68
    :goto_2
    goto :goto_1

    .line 69
    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 71
    if-ne p2, v2, :cond_a

    .line 73
    goto :goto_0

    .line 74
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_b
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 83
    if-ne p2, v2, :cond_c

    .line 85
    goto :goto_2

    .line 86
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 92
    goto :goto_0

    .line 93
    :goto_3
    if-ne p2, v0, :cond_d

    .line 95
    goto/16 :goto_f

    .line 97
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o;->oO:Landroidx/recyclerview/widget/g;

    .line 108
    if-ne p2, v2, :cond_e

    .line 110
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 113
    move-result v3

    .line 114
    goto :goto_4

    .line 115
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 118
    move-result v3

    .line 119
    :goto_4
    invoke-virtual {p0, v3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ll(ILandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 122
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 125
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 127
    iget v5, v4, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 129
    add-int/2addr v5, v3

    .line 130
    iput v5, v4, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 132
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 134
    invoke-virtual {v5}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    const v6, 0x3eaaaaab

    .line 142
    mul-float/2addr v5, v6

    .line 143
    float-to-int v5, v5

    .line 144
    iput v5, v4, Landroidx/recyclerview/widget/lll1;->O:I

    .line 146
    iput-boolean v2, v4, Landroidx/recyclerview/widget/lll1;->o0O:Z

    .line 148
    const/4 v5, 0x0

    .line 149
    iput-boolean v5, v4, Landroidx/recyclerview/widget/lll1;->o:Z

    .line 151
    invoke-virtual {p0, p3, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 154
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 156
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 158
    invoke-virtual {v0, v3, p2}, Landroidx/recyclerview/widget/g;->OO(II)Landroid/view/View;

    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_f

    .line 164
    if-eq p3, p1, :cond_f

    .line 166
    return-object p3

    .line 167
    :cond_f
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo(I)Z

    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_11

    .line 173
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 175
    sub-int/2addr p3, v2

    .line 176
    :goto_5
    if-ltz p3, :cond_13

    .line 178
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 180
    aget-object p4, p4, p3

    .line 182
    invoke-virtual {p4, v3, p2}, Landroidx/recyclerview/widget/g;->OO(II)Landroid/view/View;

    .line 185
    move-result-object p4

    .line 186
    if-eqz p4, :cond_10

    .line 188
    if-eq p4, p1, :cond_10

    .line 190
    return-object p4

    .line 191
    :cond_10
    add-int/lit8 p3, p3, -0x1

    .line 193
    goto :goto_5

    .line 194
    :cond_11
    move p3, v5

    .line 195
    :goto_6
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 197
    if-ge p3, p4, :cond_13

    .line 199
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 201
    aget-object p4, p4, p3

    .line 203
    invoke-virtual {p4, v3, p2}, Landroidx/recyclerview/widget/g;->OO(II)Landroid/view/View;

    .line 206
    move-result-object p4

    .line 207
    if-eqz p4, :cond_12

    .line 209
    if-eq p4, p1, :cond_12

    .line 211
    return-object p4

    .line 212
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_13
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 217
    xor-int/2addr p3, v2

    .line 218
    if-ne p2, v1, :cond_14

    .line 220
    move p4, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_14
    move p4, v5

    .line 223
    :goto_7
    if-ne p3, p4, :cond_15

    .line 225
    move p3, v2

    .line 226
    goto :goto_8

    .line 227
    :cond_15
    move p3, v5

    .line 228
    :goto_8
    if-eqz p3, :cond_16

    .line 230
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->o0()I

    .line 233
    move-result p4

    .line 234
    goto :goto_9

    .line 235
    :cond_16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->oo()I

    .line 238
    move-result p4

    .line 239
    :goto_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$o00;->findViewByPosition(I)Landroid/view/View;

    .line 242
    move-result-object p4

    .line 243
    if-eqz p4, :cond_17

    .line 245
    if-eq p4, p1, :cond_17

    .line 247
    return-object p4

    .line 248
    :cond_17
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo(I)Z

    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_1b

    .line 254
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 256
    sub-int/2addr p2, v2

    .line 257
    :goto_a
    if-ltz p2, :cond_1e

    .line 259
    iget p4, v0, Landroidx/recyclerview/widget/g;->oO:I

    .line 261
    if-ne p2, p4, :cond_18

    .line 263
    goto :goto_c

    .line 264
    :cond_18
    if-eqz p3, :cond_19

    .line 266
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 268
    aget-object p4, p4, p2

    .line 270
    invoke-virtual {p4}, Landroidx/recyclerview/widget/g;->o0()I

    .line 273
    move-result p4

    .line 274
    goto :goto_b

    .line 275
    :cond_19
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 277
    aget-object p4, p4, p2

    .line 279
    invoke-virtual {p4}, Landroidx/recyclerview/widget/g;->oo()I

    .line 282
    move-result p4

    .line 283
    :goto_b
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$o00;->findViewByPosition(I)Landroid/view/View;

    .line 286
    move-result-object p4

    .line 287
    if-eqz p4, :cond_1a

    .line 289
    if-eq p4, p1, :cond_1a

    .line 291
    return-object p4

    .line 292
    :cond_1a
    :goto_c
    add-int/lit8 p2, p2, -0x1

    .line 294
    goto :goto_a

    .line 295
    :cond_1b
    :goto_d
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 297
    if-ge v5, p2, :cond_1e

    .line 299
    if-eqz p3, :cond_1c

    .line 301
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 303
    aget-object p2, p2, v5

    .line 305
    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->o0()I

    .line 308
    move-result p2

    .line 309
    goto :goto_e

    .line 310
    :cond_1c
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 312
    aget-object p2, p2, v5

    .line 314
    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->oo()I

    .line 317
    move-result p2

    .line 318
    :goto_e
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->findViewByPosition(I)Landroid/view/View;

    .line 321
    move-result-object p2

    .line 322
    if-eqz p2, :cond_1d

    .line 324
    if-eq p2, p1, :cond_1d

    .line 326
    return-object p2

    .line 327
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 329
    goto :goto_d

    .line 330
    :cond_1e
    :goto_f
    const/4 p1, 0x0

    .line 331
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_1

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO(III)V

    .line 5
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->o()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 9
    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO(III)V

    .line 6
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO(III)V

    .line 5
    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO(III)V

    .line 5
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)V

    .line 5
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 4
    const/high16 p1, -0x80000000

    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0oo:Landroidx/recyclerview/widget/c;

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->o()V

    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 16
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 24
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 26
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 28
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 33
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 7
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;)V

    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 13
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;-><init>()V

    .line 16
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O:Z

    .line 18
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 20
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 22
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo:Z

    .line 26
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_l:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v3, v2, Landroidx/recyclerview/widget/e;->o:[I

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 39
    array-length v3, v3

    .line 40
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 42
    iget-object v2, v2, Landroidx/recyclerview/widget/e;->O:Ljava/util/ArrayList;

    .line 44
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, -0x1

    .line 54
    if-lez v2, :cond_8

    .line 56
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 58
    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 68
    move-result v2

    .line 69
    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 71
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 76
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO(Z)Landroid/view/View;

    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0O(Z)Landroid/view/View;

    .line 84
    move-result-object v2

    .line 85
    :goto_2
    if-nez v2, :cond_4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 91
    move-result v3

    .line 92
    :goto_3
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 94
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 96
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 98
    new-array v2, v2, [I

    .line 100
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 102
    :goto_4
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 104
    if-ge v1, v2, :cond_7

    .line 106
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 108
    const/high16 v3, -0x80000000

    .line 110
    if-eqz v2, :cond_5

    .line 112
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 114
    aget-object v2, v2, v1

    .line 116
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->Oo(I)I

    .line 119
    move-result v2

    .line 120
    if-eq v2, v3, :cond_6

    .line 122
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 124
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 127
    move-result v3

    .line 128
    :goto_5
    sub-int/2addr v2, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O:[Landroidx/recyclerview/widget/g;

    .line 132
    aget-object v2, v2, v1

    .line 134
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->o0O(I)I

    .line 137
    move-result v2

    .line 138
    if-eq v2, v3, :cond_6

    .line 140
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 142
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 145
    move-result v3

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_6
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 149
    aput v2, v3, v1

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    return-object v0

    .line 155
    :cond_8
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 157
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 159
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 161
    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo()Z

    .line 6
    :cond_0
    return-void
.end method

.method public final oo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0o0:I

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->isAttachedToWindow()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 38
    :goto_0
    if-nez v0, :cond_2

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OoOo()Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O00:Landroidx/recyclerview/widget/e;

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->o()V

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestSimpleAnimationsInNextLayout()V

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    :goto_1
    return v1
.end method

.method public final oo0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final oo00(ILandroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00()I

    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 17
    iput-boolean v0, v3, Landroidx/recyclerview/widget/lll1;->o:Z

    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ll(ILandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l(I)V

    .line 25
    iget p2, v3, Landroidx/recyclerview/widget/lll1;->oo:I

    .line 27
    add-int/2addr v1, p2

    .line 28
    iput v1, v3, Landroidx/recyclerview/widget/lll1;->o0:I

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33
    move-result p1

    .line 34
    iput p1, v3, Landroidx/recyclerview/widget/lll1;->O:I

    .line 36
    return-void
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo00(ILandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->OO:Landroidx/recyclerview/widget/lll1;

    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 19
    move-result p3

    .line 20
    iget v2, v0, Landroidx/recyclerview/widget/lll1;->O:I

    .line 22
    if-ge v2, p3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o0:Landroidx/recyclerview/widget/IlIlI;

    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo0:Z

    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oOoO:Z

    .line 40
    iput v1, v0, Landroidx/recyclerview/widget/lll1;->O:I

    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/lll1;)V

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 7
    if-eq v1, p1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo0:I

    .line 22
    const/high16 p1, -0x80000000

    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o00:I

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 29
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oO:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v2

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getMinimumHeight()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->chooseSize(III)I

    .line 36
    move-result p1

    .line 37
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 39
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 41
    mul-int/2addr p3, v0

    .line 42
    add-int/2addr p3, v1

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getMinimumWidth()I

    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->chooseSize(III)I

    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getMinimumWidth()I

    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->chooseSize(III)I

    .line 64
    move-result p2

    .line 65
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Oo:I

    .line 67
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getMinimumHeight()I

    .line 74
    move-result v0

    .line 75
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->chooseSize(III)I

    .line 78
    move-result p1

    .line 79
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->setMeasuredDimension(II)V

    .line 82
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;I)V
    .locals 0

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/l1I1;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/l1I1;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->setTargetPosition(I)V

    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$OoOoO;)V

    .line 16
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0O0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
