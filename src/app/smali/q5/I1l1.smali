.class public final Lq5/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/IlIl;
.implements Ls5/oo00;
.implements Ld6/o00;
.implements Ly5/o0;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lq5/oo;


# instance fields
.field public final synthetic l:Landroidx/media3/exoplayer/o;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 3
    new-instance v0, Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    iget-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 10
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p1, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 15
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 18
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    sget p1, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 3
    iget-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget p1, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 3
    iget-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 5
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 8
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    sget p1, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 3
    iget-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 5
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 8
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/o;->__:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 3
    iget-boolean v0, p1, Landroidx/media3/exoplayer/o;->__:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 15
    return-void
.end method
