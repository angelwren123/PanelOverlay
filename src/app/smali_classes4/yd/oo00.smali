.class public final Lyd/oo00;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Z

.field public o:Z

.field public final synthetic o0:Lyd/lI;

.field public final synthetic oo:Lyd/II;


# direct methods
.method public constructor <init>(Lyd/II;ZLcom/google/android/material/floatingactionbutton/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/oo00;->oo:Lyd/II;

    .line 3
    iput-boolean p2, p0, Lyd/oo00;->O:Z

    .line 5
    iput-object p3, p0, Lyd/oo00;->o0:Lyd/lI;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyd/oo00;->o:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lyd/oo00;->oo:Lyd/II;

    .line 4
    iput p1, v0, Lyd/II;->o0Oo:I

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, v0, Lyd/II;->o00:Landroid/animation/Animator;

    .line 9
    iget-boolean p1, p0, Lyd/oo00;->o:Z

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-object p1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    iget-boolean v0, p0, Lyd/oo00;->O:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/16 v1, 0x8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    :goto_0
    invoke-virtual {p1, v1, v0}, Lzd/lIlI;->o(IZ)V

    .line 26
    iget-object p1, p0, Lyd/oo00;->o0:Lyd/lI;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    check-cast p1, Lcom/google/android/material/floatingactionbutton/o;

    .line 32
    iget-object v0, p1, Lcom/google/android/material/floatingactionbutton/o;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;

    .line 34
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/o;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;->o(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 39
    :cond_1
    return-void

    nop
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd/oo00;->oo:Lyd/II;

    .line 3
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    iget-boolean v2, p0, Lyd/oo00;->O:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3, v2}, Lzd/lIlI;->o(IZ)V

    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lyd/II;->o0Oo:I

    .line 14
    iput-object p1, v0, Lyd/II;->o00:Landroid/animation/Animator;

    .line 16
    iput-boolean v3, p0, Lyd/oo00;->o:Z

    .line 18
    return-void
.end method
