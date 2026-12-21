.class public final Lkd/o00;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroidx/appcompat/widget/ActionMenuView;

.field public o:Z

.field public final synthetic o0:I

.field public final synthetic oO:Lcom/google/android/material/bottomappbar/BottomAppBar;

.field public final synthetic oo:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/o00;->oO:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 3
    iput-object p2, p0, Lkd/o00;->O:Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iput p3, p0, Lkd/o00;->o0:I

    .line 7
    iput-boolean p4, p0, Lkd/o00;->oo:Z

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lkd/o00;->o:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lkd/o00;->o:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget p1, p0, Lkd/o00;->o0:I

    .line 7
    iget-boolean v0, p0, Lkd/o00;->oo:Z

    .line 9
    iget-object v1, p0, Lkd/o00;->oO:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 11
    iget-object v2, p0, Lkd/o00;->O:Landroidx/appcompat/widget/ActionMenuView;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->llIl(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    .line 17
    :cond_0
    return-void

    nop
.end method
