.class public final Lh6/lI;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/Il;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/lI$o;
    }
.end annotation


# static fields
.field public static final synthetic _______:I


# instance fields
.field public final l:Lh6/lI$o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lh6/lI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lh6/lI$o;

    invoke-direct {p1, p0}, Lh6/lI$o;-><init>(Landroid/opengl/GLSurfaceView;)V

    iput-object p1, p0, Lh6/lI;->l:Lh6/lI$o;

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public getVideoDecoderOutputBufferRenderer()Lh6/Il;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public setOutputBuffer(Lp5/O0O0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/lI;->l:Lh6/lI$o;

    .line 3
    iget-object v1, v0, Lh6/lI$o;->o_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp5/O0O0O;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lp5/O0O0O;->o0o0()V

    .line 16
    :cond_0
    iget-object p1, v0, Lh6/lI$o;->l:Landroid/opengl/GLSurfaceView;

    .line 18
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 21
    return-void
.end method
