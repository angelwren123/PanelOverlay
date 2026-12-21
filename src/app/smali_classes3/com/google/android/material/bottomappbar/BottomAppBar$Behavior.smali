.class public Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.super Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior<",
        "Lcom/google/android/material/bottomappbar/BottomAppBar;",
        ">;"
    }
.end annotation


# instance fields
.field public final _0ol:Lcom/google/android/material/bottomappbar/o;

.field public final _l:Landroid/graphics/Rect;

.field public _l0o:I

.field public _o0l:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/material/bottomappbar/o;

    invoke-direct {v0, p0}, Lcom/google/android/material/bottomappbar/o;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_0ol:Lcom/google/android/material/bottomappbar/o;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_l:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/google/android/material/bottomappbar/o;

    invoke-direct {p1, p0}, Lcom/google/android/material/bottomappbar/o;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_0ol:Lcom/google/android/material/bottomappbar/o;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_l:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_o0l:Ljava/lang/ref/WeakReference;

    .line 10
    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 12
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Il()Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 26
    invoke-static {p2, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lIlI(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroid/view/View;)V

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 35
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 37
    iput v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_l0o:I

    .line 39
    instance-of v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 46
    iget v2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar;->J:I

    .line 48
    if-nez v2, :cond_0

    .line 50
    iget-boolean v2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar;->N:Z

    .line 52
    if-eqz v2, :cond_0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2}, Ly3/______;->oo0(Landroid/view/View;F)V

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getShowMotionSpec()Lhd/oOoO;

    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_1

    .line 67
    const v2, 0x7f02001f

    .line 70
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setShowMotionSpecResource(I)V

    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getHideMotionSpec()Lhd/oOoO;

    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 79
    const v2, 0x7f02001e

    .line 82
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setHideMotionSpecResource(I)V

    .line 85
    :cond_2
    iget-object v2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Lkd/o0;

    .line 87
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o0(Lkd/o0;)V

    .line 90
    new-instance v2, Lkd/o0;

    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-direct {v2, p2, v3}, Lkd/o0;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V

    .line 96
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oo(Lkd/o0;)V

    .line 99
    iget-object v2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Lkd/oo;

    .line 101
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oO(Lkd/oo;)V

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->_0ol:Lcom/google/android/material/bottomappbar/o;

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 109
    invoke-virtual {p2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->II1()V

    .line 112
    :cond_4
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0Oo(ILandroid/view/View;)V

    .line 115
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 118
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public final oo00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 7

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getHideOnScroll()Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move v5, p5

    .line 15
    move v6, p6

    .line 16
    invoke-super/range {v0 .. v6}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->oo00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
