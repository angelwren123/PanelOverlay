.class public final L_______/lll1;
.super L_______/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO:Lc3/OoOoO;

.field public OO0:Landroid/graphics/SurfaceTexture;

.field public Oo:Landroid/graphics/SurfaceTexture;

.field public Oo0:Z

.field public o00:L_______/o0o0;

.field public o0O:LIl/p0;

.field public oO:Landroid/view/TextureView;

.field public oo0:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final O()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 14
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final OO()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, LI/ll;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p0, v1}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, L_______/lll1;->Oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, L_______/lll1;->OO0:Landroid/graphics/SurfaceTexture;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 11
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, L_______/lll1;->OO0:Landroid/graphics/SurfaceTexture;

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, L_______/lll1;->OO0:Landroid/graphics/SurfaceTexture;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, L_______/lll1;->Oo0:Z

    .line 30
    :cond_0
    return-void
.end method

.method public final o0O()V
    .locals 9

    .line 1
    iget-object v0, p0, L_______/l;->o:Landroid/util/Size;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, L_______/lll1;->Oo:Landroid/graphics/SurfaceTexture;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, L_______/lll1;->o0O:LIl/p0;

    .line 11
    if-nez v2, :cond_1

    .line 13
    :cond_0
    move-object v4, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, L_______/l;->o:Landroid/util/Size;

    .line 21
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 28
    new-instance v5, Landroid/view/Surface;

    .line 30
    iget-object v0, p0, L_______/lll1;->Oo:Landroid/graphics/SurfaceTexture;

    .line 32
    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 35
    iget-object v7, p0, L_______/lll1;->o0O:LIl/p0;

    .line 37
    new-instance v0, LI1I1I/o0O;

    .line 39
    const/16 v1, 0x9

    .line 41
    invoke-direct {v0, v1, p0, v5}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 47
    move-result-object v6

    .line 48
    iput-object v6, p0, L_______/lll1;->OO:Lc3/OoOoO;

    .line 50
    new-instance v3, LOoOoO/o0O;

    .line 52
    const/4 v8, 0x3

    .line 53
    move-object v4, p0

    .line 54
    invoke-direct/range {v3 .. v8}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    iget-object v0, v4, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lm3/o;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v6, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 69
    invoke-virtual {v1, v3, v0}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, v4, L_______/l;->oo:Z

    .line 75
    invoke-virtual {p0}, L_______/l;->Oo()V

    .line 78
    :goto_0
    return-void
.end method

.method public final oO(LIl/p0;L_______/o0o0;)V
    .locals 5

    .line 1
    iget-object v0, p1, LIl/p0;->O:Landroid/util/Size;

    .line 3
    iput-object v0, p0, L_______/l;->o:Landroid/util/Size;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Landroid/view/TextureView;

    .line 10
    iget-object v1, p0, L_______/l;->O:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 21
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    iget-object v3, p0, L_______/l;->o:Landroid/util/Size;

    .line 25
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, L_______/l;->o:Landroid/util/Size;

    .line 31
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 34
    move-result v4

    .line 35
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 43
    new-instance v2, L_______/II1;

    .line 45
    invoke-direct {v2, p0}, L_______/II1;-><init>(L_______/lll1;)V

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 51
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    iget-object v0, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    iget-object v0, p0, L_______/lll1;->o0O:LIl/p0;

    .line 61
    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, LIl/p0;->o0()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, L_______/lll1;->o00:L_______/o0o0;

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, L_______/o0o0;->o()V

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, L_______/lll1;->o00:L_______/o0o0;

    .line 79
    :cond_0
    iput-object p1, p0, L_______/lll1;->o0O:LIl/p0;

    .line 81
    iput-object p2, p0, L_______/lll1;->o00:L_______/o0o0;

    .line 83
    iget-object p2, p0, L_______/lll1;->oO:Landroid/view/TextureView;

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lm3/o;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 92
    move-result-object p2

    .line 93
    new-instance v0, LI1I1I/o00;

    .line 95
    const/16 v1, 0x14

    .line 97
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    iget-object p1, p1, LIl/p0;->OO0:Lc3/o0Oo;

    .line 102
    invoke-virtual {p1, v0, p2}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    invoke-virtual {p0}, L_______/lll1;->o0O()V

    .line 108
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, L_______/lll1;->Oo0:Z

    .line 4
    return-void
.end method
