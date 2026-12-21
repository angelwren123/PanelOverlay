.class public final Landroidx/recyclerview/widget/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/recyclerview/widget/I;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/I;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/Oo0;->_______:Landroidx/recyclerview/widget/I;

    .line 6
    iput-object p2, p0, Landroidx/recyclerview/widget/Oo0;->l:Ljava/util/ArrayList;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Oo0;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/Oo0;->_______:Landroidx/recyclerview/widget/I;

    .line 10
    if-ge v2, v1, :cond_2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Landroidx/recyclerview/widget/l;

    .line 20
    iget-object v5, v3, Landroidx/recyclerview/widget/l;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 22
    iget v6, v3, Landroidx/recyclerview/widget/l;->O:I

    .line 24
    iget v7, v3, Landroidx/recyclerview/widget/l;->o0:I

    .line 26
    iget v8, v3, Landroidx/recyclerview/widget/l;->oo:I

    .line 28
    iget v3, v3, Landroidx/recyclerview/widget/l;->oO:I

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move v9, v7

    .line 34
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 36
    sub-int v6, v8, v6

    .line 38
    sub-int v8, v3, v9

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 43
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    :cond_0
    if-eqz v8, :cond_1

    .line 52
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v9

    .line 63
    iget-object v3, v4, Landroidx/recyclerview/widget/I;->OoOo:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-wide v10, v4, Landroidx/recyclerview/widget/RecyclerView$o0O;->oO:J

    .line 70
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v10

    .line 74
    new-instance v3, Landroidx/recyclerview/widget/o0Oo;

    .line 76
    invoke-direct/range {v3 .. v9}, Landroidx/recyclerview/widget/o0Oo;-><init>(Landroidx/recyclerview/widget/I;Landroidx/recyclerview/widget/RecyclerView$ll;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 79
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    iget-object v1, v4, Landroidx/recyclerview/widget/I;->O00:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    return-void
.end method
