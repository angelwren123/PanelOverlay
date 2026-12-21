.class public final Lh1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh1/o0o0;


# instance fields
.field private I:Le1/f0;

.field private final O:Le1/_____;

.field public O00:F

.field public O0O0:J

.field public O0O0O:F

.field public O0oo:F

.field private OO:Landroid/graphics/Matrix;

.field public OO0:I

.field private Oo:Landroid/graphics/Paint;

.field public Oo0:F

.field public OoOo:F

.field public OoOoO:Z

.field public l:Z

.field public ll:I

.field private final o0:Lg1/o;

.field public o00:F

.field public o0O:Z

.field public o0Oo:J

.field public o0o0:F

.field public o0o0o:F

.field public oO:J

.field public oOoO:F

.field public oOoOo:Z

.field private final oo:Landroid/graphics/RenderNode;

.field private oo0:Le1/_0;

.field public oo00:F


# direct methods
.method public constructor <init>(JLe1/_____;Lg1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lh1/oo00;->O:Le1/_____;

    .line 3
    iput-object p4, p0, Lh1/oo00;->o0:Lg1/o;

    .line 4
    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "graphicsLayer"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    sget-object p2, Ld1/l;->O:Ld1/OoOoO;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lh1/oo00;->oO:J

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 7
    sget-object p3, Lh1/oo;->o:Lh1/o0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lh1/oo00;->lIlIl(Landroid/graphics/RenderNode;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lh1/oo00;->Oo0:F

    .line 9
    sget-object p3, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p3, Le1/l1I1;->oo:I

    .line 11
    iput p3, p0, Lh1/oo00;->OO0:I

    .line 12
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput p1, p0, Lh1/oo00;->o00:F

    .line 14
    iput p1, p0, Lh1/oo00;->O00:F

    .line 15
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide p3, Le1/l_;->o0:J

    .line 17
    iput-wide p3, p0, Lh1/oo00;->O0O0:J

    .line 18
    iput-wide p3, p0, Lh1/oo00;->o0Oo:J

    const/high16 p1, 0x41000000    # 8.0f

    .line 19
    iput p1, p0, Lh1/oo00;->o0o0o:F

    .line 20
    iput p2, p0, Lh1/oo00;->ll:I

    return-void
.end method

.method public synthetic constructor <init>(JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 21
    new-instance p3, Le1/_____;

    invoke-direct {p3}, Le1/_____;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 22
    new-instance p4, Lg1/o;

    invoke-direct {p4}, Lg1/o;-><init>()V

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lh1/oo00;-><init>(JLe1/_____;Lg1/o;)V

    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->oo00:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 8
    return-void
.end method

.method public final I1l1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->OoOo:F

    .line 3
    return v0
.end method

.method public II(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lh1/oo00;->o0O:Z

    .line 13
    invoke-virtual {p0}, Lh1/oo00;->ll11()V

    .line 16
    return-void
.end method

.method public final II1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->o0o0:F

    .line 3
    return v0
.end method

.method public final Il(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->O0O0O:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 8
    return-void
.end method

.method public final Il1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->oOoO:F

    .line 3
    return v0
.end method

.method public IlIl(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "Lh1/o0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lh1/oo00;->O:Le1/_____;

    .line 9
    invoke-virtual {v1}, Le1/_____;->o()Le1/oo;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Le1/_____;->o()Le1/oo;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v0}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual {v1}, Le1/_____;->o()Le1/oo;

    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lh1/oo00;->o0:Lg1/o;

    .line 30
    invoke-virtual {v3}, Lg1/o;->J()Lg1/o0O;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lg1/o0;

    .line 36
    invoke-virtual {v3, p1}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 39
    invoke-virtual {v3, p2}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 42
    iput-object p3, v3, Lg1/o0;->O:Lh1/o0O;

    .line 44
    iget-wide p1, p0, Lh1/oo00;->oO:J

    .line 46
    invoke-virtual {v3, p1, p2}, Lg1/o0;->o0O(J)V

    .line 49
    invoke-virtual {v3, v0}, Lg1/o0;->oO(Le1/____;)V

    .line 52
    iget-object p1, p0, Lh1/oo00;->o0:Lg1/o;

    .line 54
    invoke-interface {p4, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v1}, Le1/_____;->o()Le1/oo;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p1, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 66
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    iget-object p2, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 73
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 76
    throw p1
.end method

.method public final IlIlI()V
    .locals 4

    .line 1
    iget v0, p0, Lh1/oo00;->ll:I

    .line 3
    sget-object v1, Lh1/oo;->o:Lh1/o0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v2, Lh1/oo;->O:I

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lh1/oo00;->OO0:I

    .line 15
    sget-object v3, Le1/l1I1;->o:Le1/I1l1;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v3, Le1/l1I1;->oo:I

    .line 22
    if-ne v0, v3, :cond_3

    .line 24
    invoke-virtual {p0}, Lh1/oo00;->O()Le1/_0;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lh1/oo00;->oO()Le1/f0;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 40
    iget v1, p0, Lh1/oo00;->ll:I

    .line 42
    invoke-virtual {p0, v0, v1}, Lh1/oo00;->lIlIl(Landroid/graphics/RenderNode;I)V

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0, v0, v2}, Lh1/oo00;->lIlIl(Landroid/graphics/RenderNode;I)V

    .line 54
    return-void
.end method

.method public O()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/oo00;->oo0:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final O00()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->O0O0O:F

    .line 3
    return v0
.end method

.method public final O0O0(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lh1/oo00;->O0O0:J

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 12
    return-void
.end method

.method public final O0O0O(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lh1/oo00;->o0Oo:J

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 12
    return-void
.end method

.method public final O0oo()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->o0o0o:F

    .line 3
    return v0
.end method

.method public final OO(I)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->OO0:I

    .line 3
    iget-object v0, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 14
    :cond_0
    invoke-static {p1}, Le1/o0;->o(I)Landroid/graphics/BlendMode;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 21
    invoke-virtual {p0}, Lh1/oo00;->IlIlI()V

    .line 24
    return-void
.end method

.method public final OO0(IIJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p3, v1

    .line 7
    long-to-int v1, v1

    .line 8
    add-int/2addr v1, p1

    .line 9
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr v2, p3

    .line 15
    long-to-int v2, v2

    .line 16
    add-int/2addr v2, p2

    .line 17
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 20
    invoke-static {p3, p4}, Llk/o0;->IlIl(J)J

    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lh1/oo00;->oO:J

    .line 26
    return-void
.end method

.method public final Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->oOoO:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 8
    return-void
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->ll:I

    .line 3
    return v0
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/oo00;->o0Oo:J

    .line 3
    return-wide v0
.end method

.method public final OoOoO(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->o0o0o:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 8
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->OO0:I

    .line 3
    return v0
.end method

.method public final l1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->O00:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 8
    return-void
.end method

.method public final l1I1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->O00:F

    .line 3
    return v0
.end method

.method public final lI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->OoOo:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 8
    return-void
.end method

.method public final lI1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->Oo0:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 8
    return-void
.end method

.method public final lIlI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->o0o0:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 8
    return-void
.end method

.method public final lIlIl(Landroid/graphics/RenderNode;I)V
    .locals 3

    .line 1
    sget-object v0, Lh1/oo;->o:Lh1/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lh1/oo;->O:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v1, :cond_0

    .line 11
    iget-object p2, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v2, p2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 16
    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v0, Lh1/oo;->o0:I

    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne p2, v0, :cond_1

    .line 28
    iget-object p2, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {p1, v1, p2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p1, v1, p2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 42
    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 45
    return-void
.end method

.method public final ll()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->o00:F

    .line 3
    return v0
.end method

.method public final ll1(J)V
    .locals 4

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object p1, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 18
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 24
    const/16 v1, 0x20

    .line 26
    shr-long v1, p1, v1

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 36
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 38
    const-wide v1, 0xffffffffL

    .line 43
    and-long/2addr p1, v1

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 52
    return-void
.end method

.method public final ll11()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh1/oo00;->OoOoO:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v3, p0, Lh1/oo00;->o0O:Z

    .line 9
    if-nez v3, :cond_0

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lh1/oo00;->o0O:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lh1/oo00;->oOoOo:Z

    .line 23
    if-eq v3, v0, :cond_2

    .line 25
    iput-boolean v3, p0, Lh1/oo00;->oOoOo:Z

    .line 27
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 29
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 32
    :cond_2
    iget-boolean v0, p0, Lh1/oo00;->l:Z

    .line 34
    if-eq v1, v0, :cond_3

    .line 36
    iput-boolean v1, p0, Lh1/oo00;->l:Z

    .line 38
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 43
    :cond_3
    return-void
.end method

.method public final llIl(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/oo00;->ll:I

    .line 3
    invoke-virtual {p0}, Lh1/oo00;->IlIlI()V

    .line 6
    return-void
.end method

.method public final lll1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->O0oo:F

    .line 3
    return v0
.end method

.method public o(Le1/_0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh1/oo00;->oo0:Le1/_0;

    .line 3
    iget-object v0, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lh1/oo00;->Oo:Landroid/graphics/Paint;

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-static {p1}, Le1/Oo0;->O(Le1/_0;)Landroid/graphics/ColorFilter;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    invoke-virtual {p0}, Lh1/oo00;->IlIlI()V

    .line 28
    return-void
.end method

.method public o0(Le1/f0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh1/oo00;->I:Le1/f0;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    sget-object v0, Lh1/lI1;->o:Lh1/lI1;

    .line 11
    iget-object v1, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 13
    invoke-virtual {v0, v1, p1}, Lh1/lI1;->o(Landroid/graphics/RenderNode;Le1/f0;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 6
    return-void
.end method

.method public final o0Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->o00:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 8
    return-void
.end method

.method public final o0o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/oo00;->O0O0:J

    .line 3
    return-wide v0
.end method

.method public o0o0o()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/oo00;->OO:Landroid/graphics/Matrix;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iput-object v0, p0, Lh1/oo00;->OO:Landroid/graphics/Matrix;

    .line 12
    :cond_0
    iget-object v1, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 17
    return-object v0
.end method

.method public oO()Le1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/oo00;->I:Le1/f0;

    .line 3
    return-object v0
.end method

.method public oOoO(Le1/____;)V
    .locals 1

    .line 1
    invoke-static {p1}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 10
    return-void
.end method

.method public final oOoOo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/oo00;->O0oo:F

    .line 3
    iget-object v0, p0, Lh1/oo00;->oo:Landroid/graphics/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    .line 8
    return-void
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->Oo0:F

    .line 3
    return v0
.end method

.method public final oo0()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/oo00;->oo00:F

    .line 3
    return v0
.end method

.method public final oo00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/oo00;->OoOoO:Z

    .line 3
    invoke-virtual {p0}, Lh1/oo00;->ll11()V

    .line 6
    return-void
.end method
