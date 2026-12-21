.class public final Lfe/oOoO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lfe/o0Oo;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lfe/o0Oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/oOoO;->o:I

    .line 3
    iput-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lfe/oOoO;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 8
    iget-object v0, p1, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 28
    :cond_0
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 30
    sget-object v0, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 38
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo0()V

    .line 51
    :cond_1
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 53
    sget-object v0, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 61
    iget-object v0, p1, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 63
    const/16 v1, 0x8

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 70
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 76
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 78
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 81
    :cond_2
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 83
    sget-object v0, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 85
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 91
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 93
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 99
    iget-object v0, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 101
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->Oo0()V

    .line 104
    :cond_3
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 106
    sget-object v0, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 108
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 111
    return-void

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lfe/oOoO;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 8
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 10
    sget-object v0, Lfe/Oo0;->l:Lfe/Oo0;

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 18
    iget-object v0, p1, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 26
    sget-object v0, Lfe/Oo0;->________:Lfe/Oo0;

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 34
    iget-object p1, p1, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 36
    sget-object v0, Lfe/Oo0;->l:Lfe/Oo0;

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p1, p0, Lfe/oOoO;->O:Lfe/o0Oo;

    .line 44
    iget-object v0, p1, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p1, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 52
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->F:Lef/o0O;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    :cond_0
    return-void

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
