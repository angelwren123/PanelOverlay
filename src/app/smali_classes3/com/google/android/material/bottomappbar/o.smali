.class public final Lcom/google/android/material/bottomappbar/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic o:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/o;->o:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/material/bottomappbar/o;->o:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 3
    iget-object p3, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_l:Landroid/graphics/Rect;

    .line 5
    iget-object p4, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_o0l:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 13
    if-eqz p4, :cond_5

    .line 15
    iget p5, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->K:I

    .line 17
    instance-of p6, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    if-nez p6, :cond_0

    .line 21
    instance-of p6, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 23
    if-nez p6, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    move-result p6

    .line 31
    instance-of p7, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 33
    if-eqz p7, :cond_1

    .line 35
    move-object p6, p1

    .line 36
    check-cast p6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 38
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result p7

    .line 42
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result p8

    .line 46
    const/4 p9, 0x0

    .line 47
    invoke-virtual {p3, p9, p9, p7, p8}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    invoke-virtual {p6, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->OO0(Landroid/graphics/Rect;)V

    .line 53
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 56
    move-result p7

    .line 57
    invoke-virtual {p4, p7}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lll1(I)V

    .line 60
    invoke-virtual {p6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getShapeAppearanceModel()Lhe/O0O0O;

    .line 63
    move-result-object p6

    .line 64
    iget-object p6, p6, Lhe/O0O0O;->oO:Lhe/oo;

    .line 66
    new-instance p8, Landroid/graphics/RectF;

    .line 68
    invoke-direct {p8, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 71
    invoke-interface {p6, p8}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 74
    move-result p3

    .line 75
    invoke-virtual {p4, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setFabCornerSize(F)V

    .line 78
    move p6, p7

    .line 79
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 85
    iget p2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_l0o:I

    .line 87
    if-nez p2, :cond_4

    .line 89
    iget p2, p4, Lcom/google/android/material/bottomappbar/BottomAppBar;->J:I

    .line 91
    const/4 p7, 0x1

    .line 92
    if-ne p2, p7, :cond_2

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result p2

    .line 98
    sub-int/2addr p2, p6

    .line 99
    div-int/lit8 p2, p2, 0x2

    .line 101
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object p6

    .line 105
    const p7, 0x7f07029b

    .line 108
    invoke-virtual {p6, p7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 111
    move-result p6

    .line 112
    sub-int/2addr p6, p2

    .line 113
    invoke-static {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->l(Lcom/google/android/material/bottomappbar/BottomAppBar;)I

    .line 116
    move-result p2

    .line 117
    add-int/2addr p2, p6

    .line 118
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    :cond_2
    invoke-static {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->I(Lcom/google/android/material/bottomappbar/BottomAppBar;)I

    .line 123
    move-result p2

    .line 124
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 126
    invoke-static {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->ll(Lcom/google/android/material/bottomappbar/BottomAppBar;)I

    .line 129
    move-result p2

    .line 130
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 132
    invoke-static {p1}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 138
    iget p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 140
    add-int/2addr p1, p5

    .line 141
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 146
    add-int/2addr p1, p5

    .line 147
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 149
    :cond_4
    :goto_0
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 151
    invoke-virtual {p4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->II1()V

    .line 154
    return-void

    .line 155
    :cond_5
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 158
    return-void
.end method
