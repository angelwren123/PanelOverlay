.class public final synthetic L_/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:Landroid/graphics/SurfaceTexture;

.field public final synthetic o:L_/o00;

.field public final synthetic o0:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(L_/o00;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_/Oo0;->o:L_/o00;

    .line 6
    iput-object p2, p0, L_/Oo0;->O:Landroid/graphics/SurfaceTexture;

    .line 8
    iput-object p3, p0, L_/Oo0;->o0:Landroid/view/Surface;

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LIl/oo00;

    .line 3
    iget-object p1, p0, L_/Oo0;->o:L_/o00;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, L_/Oo0;->O:Landroid/graphics/SurfaceTexture;

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 14
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 17
    iget-object v0, p0, L_/Oo0;->o0:Landroid/view/Surface;

    .line 19
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 22
    iget v0, p1, L_/o00;->__________:I

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    iput v0, p1, L_/o00;->__________:I

    .line 28
    invoke-virtual {p1}, L_/o00;->oo()V

    .line 31
    return-void
.end method
