.class public final Lyn/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic _0:I

.field public _______:Ljava/lang/Thread;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Landroid/view/TextureView;

.field public final synthetic __________:I

.field public final synthetic _l:I

.field public final synthetic _o:F

.field public final synthetic _o0l:I

.field public volatile l:Z

.field public final synthetic l_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/TextureView;IILorg/waxmoon/play/product/ma/BridgeLauncherActivity;IFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyn/o00;->________:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyn/o00;->_________:Landroid/view/TextureView;

    .line 8
    iput p3, p0, Lyn/o00;->__________:I

    .line 10
    iput p4, p0, Lyn/o00;->o_:I

    .line 12
    iput-object p5, p0, Lyn/o00;->l_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 14
    iput p6, p0, Lyn/o00;->_0:I

    .line 16
    iput p7, p0, Lyn/o00;->_o:F

    .line 18
    iput p8, p0, Lyn/o00;->_l:I

    .line 20
    iput p9, p0, Lyn/o00;->_o0l:I

    .line 22
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 13

    .line 1
    const-string v0, "st"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lyn/o00;->l:Z

    .line 9
    new-instance p1, Ljava/lang/Thread;

    .line 11
    iget-object v1, p0, Lyn/o00;->________:Ljava/lang/String;

    .line 13
    iget-object v3, p0, Lyn/o00;->_________:Landroid/view/TextureView;

    .line 15
    iget v4, p0, Lyn/o00;->__________:I

    .line 17
    iget v7, p0, Lyn/o00;->o_:I

    .line 19
    iget-object v8, p0, Lyn/o00;->l_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 21
    iget v9, p0, Lyn/o00;->_0:I

    .line 23
    iget v10, p0, Lyn/o00;->_o:F

    .line 25
    iget v11, p0, Lyn/o00;->_l:I

    .line 27
    iget v12, p0, Lyn/o00;->_o0l:I

    .line 29
    new-instance v0, Lyn/Oo0;

    .line 31
    move-object v2, p0

    .line 32
    move v5, p2

    .line 33
    move/from16 v6, p3

    .line 35
    invoke-direct/range {v0 .. v12}, Lyn/Oo0;-><init>(Ljava/lang/String;Lyn/o00;Landroid/view/TextureView;IIIILorg/waxmoon/play/product/ma/BridgeLauncherActivity;IFII)V

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    iput-object p1, p0, Lyn/o00;->_______:Ljava/lang/Thread;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string v0, "st"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyn/o00;->l:Z

    .line 9
    iget-object p1, p0, Lyn/o00;->_______:Ljava/lang/Thread;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lyn/o00;->_______:Ljava/lang/Thread;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const-wide/16 v0, 0x1f4

    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "st"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const-string v0, "st"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
