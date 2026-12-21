.class public final LII1/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/m;


# instance fields
.field public final _______:I

.field public final ________:I

.field public _________:[LIl/k;

.field public final __________:LII1/lIlIl;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1I1I/lI;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI1I1I/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    move-result v4

    invoke-virtual {p1}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    move-result-object v5

    .line 4
    invoke-virtual {p1}, LI1I1I/lI;->o()Llll1/lll1;

    move-result-object p1

    invoke-interface {p1}, Llll1/lll1;->oo()J

    move-result-wide v6

    move-object v1, p0

    .line 5
    invoke-direct/range {v1 .. v7}, LII1/IlIlI;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILandroid/graphics/Matrix;J)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILandroid/graphics/Matrix;J)V
    .locals 11

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Only accept Bitmap with ARGB_8888 format for now."

    invoke-static {v1, v0}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-static {p1, v2, v0}, Landroidx/camera/core/ImageProcessingUtil;->oO(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v3, 0x4

    move-object v1, p0

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move-wide/from16 v9, p5

    .line 21
    invoke-direct/range {v1 .. v10}, LII1/IlIlI;-><init>(Ljava/nio/ByteBuffer;IIILandroid/graphics/Rect;ILandroid/graphics/Matrix;J)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILandroid/graphics/Rect;ILandroid/graphics/Matrix;J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 8
    iput p3, p0, LII1/IlIlI;->_______:I

    .line 9
    iput p4, p0, LII1/IlIlI;->________:I

    .line 10
    new-instance p4, LII1/lIlIl;

    invoke-direct {p4, p8, p9, p6}, LII1/lIlIl;-><init>(JI)V

    .line 11
    iput-object p4, p0, LII1/IlIlI;->__________:LII1/lIlIl;

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    mul-int/2addr p3, p2

    .line 13
    new-instance p4, LII1/ll11;

    invoke-direct {p4, p1, p3, p2}, LII1/ll11;-><init>(Ljava/nio/ByteBuffer;II)V

    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [LIl/k;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    iput-object p1, p0, LII1/IlIlI;->_________:[LIl/k;

    return-void
.end method


# virtual methods
.method public final B()Landroid/media/Image;
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    const/4 v1, 0x0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public final _1_l_I()[LIl/k;
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    iget-object v1, p0, LII1/IlIlI;->_________:[LIl/k;

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    check-cast v1, [LIl/k;

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LII1/IlIlI;->_________:[LIl/k;

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final getFormat()I
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    const/4 v1, 0x1

    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public final getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    iget v1, p0, LII1/IlIlI;->________:I

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    iget v1, p0, LII1/IlIlI;->_______:I

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LII1/IlIlI;->_________:[LIl/k;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "The image is closed."

    .line 13
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final y()LIl/f;
    .locals 2

    .line 1
    iget-object v0, p0, LII1/IlIlI;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LII1/IlIlI;->o()V

    .line 7
    iget-object v1, p0, LII1/IlIlI;->__________:LII1/lIlIl;

    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
