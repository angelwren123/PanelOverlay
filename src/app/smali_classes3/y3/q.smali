.class public Ly3/q;
.super Ly3/p;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Lp3/oo;


# direct methods
.method public constructor <init>(Ly3/h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly3/p;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly3/q;->O00:Lp3/oo;

    return-void
.end method

.method public constructor <init>(Ly3/h;Ly3/q;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ly3/p;-><init>(Ly3/h;Ly3/p;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ly3/q;->O00:Lp3/oo;

    .line 5
    iget-object p1, p2, Ly3/q;->O00:Lp3/oo;

    iput-object p1, p0, Ly3/q;->O00:Lp3/oo;

    return-void
.end method


# virtual methods
.method public O()Ly3/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public O0O0O(Lp3/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/q;->O00:Lp3/oo;

    .line 3
    return-void
.end method

.method public final OO0()Lp3/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Ly3/q;->O00:Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ly3/q;->O00:Lp3/oo;

    .line 29
    :cond_0
    iget-object v0, p0, Ly3/q;->O00:Lp3/oo;

    .line 31
    return-object v0
.end method

.method public o0()Ly3/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public oOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
