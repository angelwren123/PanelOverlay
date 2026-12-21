.class public final Lne/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lxd/o;

.field public final synthetic _________:Lcom/google/android/material/transformation/ExpandableBehavior;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILxd/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lne/o;->_________:Lcom/google/android/material/transformation/ExpandableBehavior;

    .line 6
    iput-object p2, p0, Lne/o;->l:Landroid/view/View;

    .line 8
    iput p3, p0, Lne/o;->_______:I

    .line 10
    iput-object p4, p0, Lne/o;->________:Lxd/o;

    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lne/o;->l:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    iget-object v1, p0, Lne/o;->_________:Lcom/google/android/material/transformation/ExpandableBehavior;

    .line 12
    iget v2, v1, Lcom/google/android/material/transformation/ExpandableBehavior;->l:I

    .line 14
    iget v3, p0, Lne/o;->_______:I

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iget-object v2, p0, Lne/o;->________:Lxd/o;

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Landroid/view/View;

    .line 24
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 26
    iget-object v2, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 28
    iget-boolean v2, v2, Lxd/o0;->O:Z

    .line 30
    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/google/android/material/transformation/ExpandableBehavior;->OoOoO(Landroid/view/View;Landroid/view/View;ZZ)V

    .line 33
    :cond_0
    return v4

    nop
.end method
