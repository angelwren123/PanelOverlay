.class public final Lkd/o0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/bottomappbar/BottomAppBar;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd/o0;->o:I

    .line 3
    iput-object p1, p0, Lkd/o0;->O:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lkd/o0;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkd/o0;->O:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, v2, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Z

    .line 18
    iput-object v1, v2, Lcom/google/android/material/bottomappbar/BottomAppBar;->F:Landroid/animation/AnimatorSet;

    .line 20
    return-void

    .line 21
    :pswitch_1
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 23
    iput-object v1, v2, Lcom/google/android/material/bottomappbar/BottomAppBar;->E:Landroid/animation/AnimatorSet;

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lkd/o0;->o:I

    .line 3
    iget-object v1, p0, Lkd/o0;->O:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Lkd/o0;

    .line 10
    invoke-virtual {v0, p1}, Lkd/o0;->onAnimationStart(Landroid/animation/Animator;)V

    .line 13
    invoke-virtual {v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Il()Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    invoke-static {v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->oOoOo(Lcom/google/android/material/bottomappbar/BottomAppBar;)F

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_0
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 37
    return-void

    .line 38
    :pswitch_1
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-boolean p1, v1, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Z

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget p1, v1, Lcom/google/android/material/bottomappbar/BottomAppBar;->G:I

    .line 47
    iget-boolean v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Z

    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lI1(IZ)V

    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
