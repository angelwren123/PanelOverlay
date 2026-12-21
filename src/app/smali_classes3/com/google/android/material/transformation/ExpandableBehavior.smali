.class public abstract Lcom/google/android/material/transformation/ExpandableBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    return-void
.end method


# virtual methods
.method public abstract Oo(Landroid/view/View;Landroid/view/View;)Z
.end method

.method public abstract OoOoO(Landroid/view/View;Landroid/view/View;ZZ)V
.end method

.method public final o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4

    .line 1
    sget-object p3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_5

    .line 10
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo0(Landroid/view/View;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p3

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p3, :cond_1

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/View;

    .line 27
    invoke-virtual {p0, p2, v2}, Lcom/google/android/material/transformation/ExpandableBehavior;->Oo(Landroid/view/View;Landroid/view/View;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    check-cast v2, Lxd/o;

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_5

    .line 42
    move-object p1, v2

    .line 43
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 45
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 47
    iget-boolean p1, p1, Lxd/o0;->O:Z

    .line 49
    const/4 p3, 0x2

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget v3, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 55
    if-eqz v3, :cond_3

    .line 57
    if-ne v3, p3, :cond_5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v3, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 62
    if-ne v3, v1, :cond_5

    .line 64
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 66
    move p3, v1

    .line 67
    :cond_4
    iput p3, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lne/o;

    .line 75
    invoke-direct {v1, p0, p2, p3, v2}, Lne/o;-><init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILxd/o;)V

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 81
    :cond_5
    return v0
.end method

.method public final o0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p3, Lxd/o;

    .line 3
    move-object p1, p3

    .line 4
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 8
    iget-boolean p1, p1, Lxd/o0;->O:Z

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget v2, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 16
    if-eqz v2, :cond_1

    .line 18
    if-ne v2, v0, :cond_3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 23
    if-ne v2, v1, :cond_3

    .line 25
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    move v0, v1

    .line 28
    :cond_2
    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 30
    check-cast p3, Landroid/view/View;

    .line 32
    invoke-virtual {p0, p3, p2, p1, v1}, Lcom/google/android/material/transformation/ExpandableBehavior;->OoOoO(Landroid/view/View;Landroid/view/View;ZZ)V

    .line 35
    return v1

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    return p1
.end method
