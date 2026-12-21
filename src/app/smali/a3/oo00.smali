.class public final La3/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:Ly1/________;

.field public final synthetic o:La3/o0O;


# direct methods
.method public constructor <init>(La3/o0O;Ly1/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La3/oo00;->o:La3/o0O;

    .line 6
    iput-object p2, p0, La3/oo00;->O:Ly1/________;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lw1/Il1;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result p2

    .line 6
    iget-object v0, p0, La3/oo00;->o:La3/o0O;

    .line 8
    invoke-virtual {v0}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    invoke-static {v0, p1, p3, v1}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final o(Lw1/Il1;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-object p1, p0, La3/oo00;->o:La3/o0O;

    .line 3
    invoke-virtual {p1}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p3, p2}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 16
    move-result p2

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 3

    .line 1
    iget-object p2, p0, La3/oo00;->o:La3/o0O;

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 12
    move-result p2

    .line 13
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 16
    move-result p3

    .line 17
    sget-object p4, La3/oOoO;->l:La3/oOoO;

    .line 19
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    :cond_2
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 62
    move-result v0

    .line 63
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 74
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    invoke-static {p2, v0, v1, v2}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 79
    move-result v0

    .line 80
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 83
    move-result v1

    .line 84
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    move-result-object p4

    .line 92
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 95
    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    invoke-static {p2, v1, p3, p4}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    move-result p4

    .line 112
    new-instance v0, La3/o0Oo;

    .line 114
    iget-object v1, p0, La3/oo00;->O:Ly1/________;

    .line 116
    invoke-direct {v0, p2, v1}, La3/o0Oo;-><init>(La3/o0O;Ly1/________;)V

    .line 119
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-object p1, p0, La3/oo00;->o:La3/o0O;

    .line 3
    invoke-virtual {p1}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p3, p2}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 16
    move-result p2

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result p2

    .line 6
    iget-object v0, p0, La3/oo00;->o:La3/o0O;

    .line 8
    invoke-virtual {v0}, La3/o0O;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    invoke-static {v0, p1, p3, v1}, La3/o0O;->O0oo(La3/o0O;III)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p1

    .line 28
    return p1
.end method
