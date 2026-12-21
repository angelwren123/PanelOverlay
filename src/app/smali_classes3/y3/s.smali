.class public Ly3/s;
.super Ly3/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OoOo:Lp3/oo;

.field public o0o0:Lp3/oo;

.field public oOoO:Lp3/oo;


# direct methods
.method public constructor <init>(Ly3/h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly3/r;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly3/s;->o0o0:Lp3/oo;

    .line 3
    iput-object p1, p0, Ly3/s;->oOoO:Lp3/oo;

    .line 4
    iput-object p1, p0, Ly3/s;->OoOo:Lp3/oo;

    return-void
.end method

.method public constructor <init>(Ly3/h;Ly3/s;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ly3/r;-><init>(Ly3/h;Ly3/r;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ly3/s;->o0o0:Lp3/oo;

    .line 7
    iput-object p1, p0, Ly3/s;->oOoO:Lp3/oo;

    .line 8
    iput-object p1, p0, Ly3/s;->OoOo:Lp3/oo;

    return-void
.end method


# virtual methods
.method public O00()Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/s;->OoOo:Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly3/s;->OoOo:Lp3/oo;

    .line 17
    :cond_0
    iget-object v0, p0, Ly3/s;->OoOo:Lp3/oo;

    .line 19
    return-object v0
.end method

.method public O0O0O(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Oo0()Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/s;->oOoO:Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly3/s;->oOoO:Lp3/oo;

    .line 17
    :cond_0
    iget-object v0, p0, Ly3/s;->oOoO:Lp3/oo;

    .line 19
    return-object v0
.end method

.method public o0o0(IIII)Ly3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public oo0()Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/s;->o0o0:Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly3/s;->o0o0:Lp3/oo;

    .line 17
    :cond_0
    iget-object v0, p0, Ly3/s;->o0o0:Lp3/oo;

    .line 19
    return-object v0
.end method
