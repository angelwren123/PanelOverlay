.class public final Lb3/lIlIl;
.super Ly3/_0_o_O$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic ________:Lb3/I1I1I;


# direct methods
.method public constructor <init>(Lb3/I1I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/lIlIl;->________:Lb3/I1I1I;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ly3/_0_o_O$o0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final o0(Ly3/h;Ljava/util/List;)Ly3/h;
    .locals 6

    .line 1
    iget-object p2, p0, Lb3/lIlIl;->________:Lb3/I1I1I;

    .line 3
    iget-boolean v0, p2, Lb3/I1I1I;->_l0o:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 36
    move-result v5

    .line 37
    sub-int/2addr v4, v5

    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 45
    move-result p2

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p2

    .line 55
    if-nez v2, :cond_1

    .line 57
    if-nez v3, :cond_1

    .line 59
    if-nez v4, :cond_1

    .line 61
    if-nez p2, :cond_1

    .line 63
    :goto_0
    return-object p1

    .line 64
    :cond_1
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 66
    invoke-virtual {p1, v2, v3, v4, p2}, Ly3/u;->o0o0(IIII)Ly3/h;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final oo(Ly3/_0_o_O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;
    .locals 6

    .line 1
    iget-object p1, p0, Lb3/lIlIl;->________:Lb3/I1I1I;

    .line 3
    iget-boolean v0, p1, Lb3/I1I1I;->_l0o:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 36
    move-result v5

    .line 37
    sub-int/2addr v4, v5

    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 49
    move-result v1

    .line 50
    sub-int/2addr p1, v1

    .line 51
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    if-nez v2, :cond_1

    .line 57
    if-nez v3, :cond_1

    .line 59
    if-nez v4, :cond_1

    .line 61
    if-nez p1, :cond_1

    .line 63
    :goto_0
    return-object p2

    .line 64
    :cond_1
    invoke-static {v2, v3, v4, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 67
    move-result-object p1

    .line 68
    iget v0, p1, Lp3/oo;->o:I

    .line 70
    new-instance v1, Ly3/_0_o_O$o;

    .line 72
    iget-object v2, p2, Ly3/_0_o_O$o;->o:Lp3/oo;

    .line 74
    iget v3, p1, Lp3/oo;->O:I

    .line 76
    iget v4, p1, Lp3/oo;->o0:I

    .line 78
    iget p1, p1, Lp3/oo;->oo:I

    .line 80
    invoke-static {v2, v0, v3, v4, p1}, Ly3/h;->oO(Lp3/oo;IIII)Lp3/oo;

    .line 83
    move-result-object v2

    .line 84
    iget-object p2, p2, Ly3/_0_o_O$o;->O:Lp3/oo;

    .line 86
    invoke-static {p2, v0, v3, v4, p1}, Ly3/h;->oO(Lp3/oo;IIII)Lp3/oo;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v1, v2, p1}, Ly3/_0_o_O$o;-><init>(Lp3/oo;Lp3/oo;)V

    .line 93
    return-object v1
.end method
