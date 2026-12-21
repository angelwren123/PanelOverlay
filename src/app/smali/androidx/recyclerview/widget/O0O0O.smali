.class public final Landroidx/recyclerview/widget/O0O0O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroid/view/ViewPropertyAnimator;

.field public final synthetic o:Landroidx/recyclerview/widget/OoOoO;

.field public final synthetic o0:Landroid/view/View;

.field public final synthetic oo:Landroidx/recyclerview/widget/I;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/I;Landroidx/recyclerview/widget/OoOoO;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/O0O0O;->oo:Landroidx/recyclerview/widget/I;

    .line 3
    iput-object p2, p0, Landroidx/recyclerview/widget/O0O0O;->o:Landroidx/recyclerview/widget/OoOoO;

    .line 5
    iput-object p3, p0, Landroidx/recyclerview/widget/O0O0O;->O:Landroid/view/ViewPropertyAnimator;

    .line 7
    iput-object p4, p0, Landroidx/recyclerview/widget/O0O0O;->o0:Landroid/view/View;

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/O0O0O;->O:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/O0O0O;->o0:Landroid/view/View;

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    iget-object p1, p0, Landroidx/recyclerview/widget/O0O0O;->o:Landroidx/recyclerview/widget/OoOoO;

    .line 23
    iget-object v0, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 25
    iget-object v1, p0, Landroidx/recyclerview/widget/O0O0O;->oo:Landroidx/recyclerview/widget/I;

    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 30
    iget-object v0, v1, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 32
    iget-object p1, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/I;->o0Oo()V

    .line 40
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/O0O0O;->o:Landroidx/recyclerview/widget/OoOoO;

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/O0O0O;->oo:Landroidx/recyclerview/widget/I;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-void
.end method
