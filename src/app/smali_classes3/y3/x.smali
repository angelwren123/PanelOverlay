.class public Ly3/x;
.super LlIlI/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/WindowInsetsController;

.field public final o0:Ly3/ll11;

.field public final oo:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ly3/ll11;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ly3/x;-><init>(Landroid/view/WindowInsetsController;Ly3/ll11;)V

    .line 6
    iput-object p1, p0, Ly3/x;->oo:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Ly3/ll11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, L_0/t;

    invoke-direct {v0}, L_0/t;-><init>()V

    .line 3
    iput-object p1, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 4
    iput-object p2, p0, Ly3/x;->o0:Ly3/ll11;

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->oo:Landroid/view/Window;

    .line 3
    const/16 v1, 0x10

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    move-result v0

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    :cond_0
    iget-object p1, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 23
    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    move-result v0

    .line 37
    and-int/lit8 v0, v0, -0x11

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    :cond_2
    iget-object p1, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 48
    return-void
.end method

.method public O0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 7
    iget-object v0, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 9
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 12
    move-result v0

    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->o0:Ly3/ll11;

    .line 3
    iget-object v0, v0, Ly3/ll11;->o:Lqb/I;

    .line 5
    invoke-virtual {v0}, Lqb/I;->Oo()V

    .line 8
    iget-object v0, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 14
    return-void
.end method

.method public final lI()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->o0:Ly3/ll11;

    .line 3
    iget-object v0, v0, Ly3/ll11;->o:Lqb/I;

    .line 5
    invoke-virtual {v0}, Lqb/I;->Oo0()V

    .line 8
    iget-object v0, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 14
    return-void
.end method

.method public final ll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/x;->oo:Landroid/view/Window;

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    move-result v0

    .line 17
    or-int/lit16 v0, v0, 0x2000

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    :cond_0
    iget-object p1, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 24
    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 27
    return-void

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, -0x2001

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    :cond_2
    iget-object p1, p0, Ly3/x;->O:Landroid/view/WindowInsetsController;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 49
    return-void
.end method
