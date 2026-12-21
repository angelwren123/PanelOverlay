.class public Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;
.super Lyd/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public OO:Z

.field public final synthetic o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    invoke-direct {p0, p1, p2}, Lyd/oo;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final Oo(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/oo;->oo:Lyd/o;

    .line 3
    iget-object v1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 10
    :cond_0
    iput-object p1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->OO:Z

    .line 15
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 23
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    const v0, 0x7f02001b

    .line 4
    return v0
.end method

.method public final o0O()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q:Lyd/o00;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    :goto_0
    return v2

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/oo;->oo:Lyd/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->o0O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    iput v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 11
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->OO:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/16 v0, 0x8

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyd/oo;->oo()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;->OO:Z

    .line 7
    return-void
.end method
