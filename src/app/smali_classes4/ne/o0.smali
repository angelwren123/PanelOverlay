.class public final Lne/o0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Z

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyd/II;ZLcom/google/android/material/floatingactionbutton/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne/o0;->o:I

    .line 2
    iput-object p1, p0, Lne/o0;->oo:Ljava/lang/Object;

    iput-boolean p2, p0, Lne/o0;->O:Z

    iput-object p3, p0, Lne/o0;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    nop
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lne/o0;->o:I

    .line 1
    iput-boolean p1, p0, Lne/o0;->O:Z

    iput-object p2, p0, Lne/o0;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lne/o0;->oo:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    nop
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lne/o0;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lne/o0;->oo:Ljava/lang/Object;

    .line 8
    check-cast p1, Lyd/II;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lyd/II;->o0Oo:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lyd/II;->o00:Landroid/animation/Animator;

    .line 16
    iget-object p1, p0, Lne/o0;->o0:Ljava/lang/Object;

    .line 18
    check-cast p1, Lyd/lI;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    check-cast p1, Lcom/google/android/material/floatingactionbutton/o;

    .line 24
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/o;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;->O()V

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lne/o0;->oo:Ljava/lang/Object;

    .line 32
    check-cast p1, Landroid/view/View;

    .line 34
    iget-boolean v0, p0, Lne/o0;->O:Z

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lne/o0;->o0:Ljava/lang/Object;

    .line 40
    check-cast v0, Landroid/view/View;

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_1
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lne/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lne/o0;->oo:Ljava/lang/Object;

    .line 8
    check-cast v0, Lyd/II;

    .line 10
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-boolean v3, p0, Lne/o0;->O:Z

    .line 15
    invoke-virtual {v1, v2, v3}, Lzd/lIlI;->o(IZ)V

    .line 18
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lyd/II;->o0Oo:I

    .line 21
    iput-object p1, v0, Lyd/II;->o00:Landroid/animation/Animator;

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lne/o0;->oo:Ljava/lang/Object;

    .line 26
    check-cast p1, Landroid/view/View;

    .line 28
    iget-boolean v0, p0, Lne/o0;->O:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lne/o0;->o0:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/view/View;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
