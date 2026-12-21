.class public final Lh1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh1/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/o0Oo$o;
    }
.end annotation


# static fields
.field public static final II:Lh1/o0Oo$o;

.field private static final l1:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public I:Z

.field private Il:Le1/f0;

.field private final O:Le1/_____;

.field public O00:F

.field public O0O0:F

.field public O0O0O:J

.field public O0oo:F

.field private OO:Landroid/graphics/Matrix;

.field public OO0:I

.field private Oo:Landroid/graphics/Paint;

.field public Oo0:J

.field public OoOo:F

.field public OoOoO:F

.field public l:F

.field public lI:Z

.field public ll:Z

.field private final o0:Lg1/o;

.field private o00:Le1/_0;

.field public o0O:Z

.field public o0Oo:F

.field public o0o0:Z

.field public o0o0o:F

.field public oO:J

.field public oOoO:F

.field public oOoOo:F

.field private final oo:Landroid/view/RenderNode;

.field public oo0:I

.field public oo00:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh1/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh1/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh1/o0Oo;->II:Lh1/o0Oo$o;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    sput-object v0, Lh1/o0Oo;->l1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLe1/_____;Lg1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lh1/o0Oo;->O:Le1/_____;

    .line 3
    iput-object p5, p0, Lh1/o0Oo;->o0:Lg1/o;

    .line 4
    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    sget-object p2, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lh1/o0Oo;->oO:J

    .line 6
    iput-wide p2, p0, Lh1/o0Oo;->Oo0:J

    .line 7
    sget-object p2, Lh1/o0Oo;->l1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    .line 9
    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    .line 10
    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    .line 11
    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    .line 12
    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    .line 13
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    .line 14
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    .line 15
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    .line 16
    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    .line 17
    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 18
    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 19
    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    .line 20
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 21
    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    .line 22
    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    .line 23
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    .line 25
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    .line 26
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1c

    if-lt p2, p4, :cond_0

    .line 27
    sget-object p2, Lh1/ll1;->o:Lh1/ll1;

    .line 28
    invoke-virtual {p2, p1}, Lh1/ll1;->o(Landroid/view/RenderNode;)I

    move-result p4

    .line 29
    invoke-virtual {p2, p1, p4}, Lh1/ll1;->o0(Landroid/view/RenderNode;I)V

    .line 30
    invoke-virtual {p2, p1}, Lh1/ll1;->O(Landroid/view/RenderNode;)I

    move-result p4

    .line 31
    invoke-virtual {p2, p1, p4}, Lh1/ll1;->oo(Landroid/view/RenderNode;I)V

    .line 32
    :cond_0
    sget-object p2, Lh1/l1;->o:Lh1/l1;

    invoke-virtual {p2, p1}, Lh1/l1;->o(Landroid/view/RenderNode;)V

    .line 33
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 34
    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 35
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 36
    sget-object p1, Lh1/oo;->o:Lh1/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lh1/o0Oo;->lIlIl(I)V

    .line 37
    iput p3, p0, Lh1/o0Oo;->OO0:I

    .line 38
    sget-object p1, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget p1, Le1/l1I1;->oo:I

    .line 40
    iput p1, p0, Lh1/o0Oo;->oo0:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    iput p1, p0, Lh1/o0Oo;->O00:F

    .line 42
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput p1, p0, Lh1/o0Oo;->oOoO:F

    .line 44
    iput p1, p0, Lh1/o0Oo;->OoOo:F

    .line 45
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-wide p1, Le1/l_;->o0:J

    .line 47
    iput-wide p1, p0, Lh1/o0Oo;->oo00:J

    .line 48
    iput-wide p1, p0, Lh1/o0Oo;->O0O0O:J

    const/high16 p1, 0x41000000    # 8.0f

    .line 49
    iput p1, p0, Lh1/o0Oo;->l:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 50
    new-instance p4, Le1/_____;

    invoke-direct {p4}, Le1/_____;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    .line 51
    new-instance p5, Lg1/o;

    invoke-direct {p5}, Lg1/o;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    .line 52
    invoke-direct/range {v0 .. v5}, Lh1/o0Oo;-><init>(Landroid/view/View;JLe1/_____;Lg1/o;)V

    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->OoOoO:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    .line 8
    return-void
.end method

.method public final I1l1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->O0oo:F

    .line 3
    return v0
.end method

.method public II(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lh1/o0Oo;->Oo0:J

    .line 3
    iget-object p2, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lh1/o0Oo;->o0O:Z

    .line 15
    invoke-virtual {p0}, Lh1/o0Oo;->ll11()V

    .line 18
    return-void
.end method

.method public final II1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->O0O0:F

    .line 3
    return v0
.end method

.method public final Il(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->oOoOo:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    .line 8
    return-void
.end method

.method public final Il1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->o0Oo:F

    .line 3
    return v0
.end method

.method public IlIl(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V
    .locals 16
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
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    iget-wide v2, v1, Lh1/o0Oo;->oO:J

    .line 7
    const/16 v4, 0x20

    .line 9
    shr-long/2addr v2, v4

    .line 10
    long-to-int v2, v2

    .line 11
    iget-wide v5, v1, Lh1/o0Oo;->Oo0:J

    .line 13
    shr-long v3, v5, v4

    .line 15
    long-to-int v3, v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v2

    .line 20
    iget-wide v3, v1, Lh1/o0Oo;->oO:J

    .line 22
    const-wide v5, 0xffffffffL

    .line 27
    and-long/2addr v3, v5

    .line 28
    long-to-int v3, v3

    .line 29
    iget-wide v7, v1, Lh1/o0Oo;->Oo0:J

    .line 31
    and-long v4, v7, v5

    .line 33
    long-to-int v4, v4

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    iget-object v0, v1, Lh1/o0Oo;->O:Le1/_____;

    .line 44
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 55
    move-result-object v4

    .line 56
    move-object v5, v2

    .line 57
    check-cast v5, Landroid/graphics/Canvas;

    .line 59
    invoke-virtual {v4, v5}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v1, Lh1/o0Oo;->o0:Lg1/o;

    .line 68
    iget-wide v6, v1, Lh1/o0Oo;->oO:J

    .line 70
    invoke-static {v6, v7}, Llk/o0;->IlIl(J)J

    .line 73
    move-result-wide v6

    .line 74
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lg1/o0;

    .line 80
    invoke-virtual {v8}, Lg1/o0;->O()Lx2/Oo0;

    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lg1/o0;

    .line 90
    invoke-virtual {v9}, Lg1/o0;->o0()Lx2/Il1;

    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lg1/o0;

    .line 100
    invoke-virtual {v10}, Lg1/o0;->o()Le1/____;

    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lg1/o0;

    .line 110
    invoke-virtual {v11}, Lg1/o0;->oo()J

    .line 113
    move-result-wide v11

    .line 114
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lg1/o0;

    .line 120
    iget-object v13, v13, Lg1/o0;->O:Lh1/o0O;

    .line 122
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lg1/o0;

    .line 128
    move-object/from16 v15, p1

    .line 130
    invoke-virtual {v14, v15}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 133
    move-object/from16 v15, p2

    .line 135
    invoke-virtual {v14, v15}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 138
    invoke-virtual {v14, v4}, Lg1/o0;->oO(Le1/____;)V

    .line 141
    invoke-virtual {v14, v6, v7}, Lg1/o0;->o0O(J)V

    .line 144
    move-object/from16 v6, p3

    .line 146
    iput-object v6, v14, Lg1/o0;->O:Lh1/o0O;

    .line 148
    invoke-interface {v4}, Le1/____;->o0o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    move-object/from16 v6, p4

    .line 153
    :try_start_1
    invoke-interface {v6, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :try_start_2
    invoke-interface {v4}, Le1/____;->Oo()V

    .line 159
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lg1/o0;

    .line 165
    invoke-virtual {v4, v8}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 168
    invoke-virtual {v4, v9}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 171
    invoke-virtual {v4, v10}, Lg1/o0;->oO(Le1/____;)V

    .line 174
    invoke-virtual {v4, v11, v12}, Lg1/o0;->o0O(J)V

    .line 177
    iput-object v13, v4, Lg1/o0;->O:Lh1/o0O;

    .line 179
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v3}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    iget-object v0, v1, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_0

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    :try_start_3
    invoke-interface {v4}, Le1/____;->Oo()V

    .line 198
    invoke-interface {v5}, Lg1/o0o0;->J()Lg1/o0O;

    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lg1/o0;

    .line 204
    invoke-virtual {v3, v8}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 207
    invoke-virtual {v3, v9}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 210
    invoke-virtual {v3, v10}, Lg1/o0;->oO(Le1/____;)V

    .line 213
    invoke-virtual {v3, v11, v12}, Lg1/o0;->o0O(J)V

    .line 216
    iput-object v13, v3, Lg1/o0;->O:Lh1/o0O;

    .line 218
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    :goto_0
    iget-object v3, v1, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 221
    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    .line 224
    throw v0
.end method

.method public final IlIlI()V
    .locals 4

    .line 1
    iget v0, p0, Lh1/o0Oo;->OO0:I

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
    iget v0, p0, Lh1/o0Oo;->oo0:I

    .line 15
    sget-object v3, Le1/l1I1;->o:Le1/I1l1;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v3, Le1/l1I1;->oo:I

    .line 22
    if-ne v0, v3, :cond_2

    .line 24
    invoke-virtual {p0}, Lh1/o0Oo;->O()Le1/_0;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lh1/o0Oo;->OO0:I

    .line 33
    invoke-virtual {p0, v0}, Lh1/o0Oo;->lIlIl(I)V

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, v2}, Lh1/o0Oo;->lIlIl(I)V

    .line 43
    return-void
.end method

.method public O()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->o00:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final O00()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->oOoOo:F

    .line 3
    return v0
.end method

.method public final O0O0(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iput-wide p1, p0, Lh1/o0Oo;->oo00:J

    .line 9
    sget-object v0, Lh1/ll1;->o:Lh1/ll1;

    .line 11
    iget-object v1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 13
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lh1/ll1;->o0(Landroid/view/RenderNode;I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final O0O0O(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iput-wide p1, p0, Lh1/o0Oo;->O0O0O:J

    .line 9
    sget-object v0, Lh1/ll1;->o:Lh1/ll1;

    .line 11
    iget-object v1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 13
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lh1/ll1;->oo(Landroid/view/RenderNode;I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final O0oo()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->l:F

    .line 3
    return v0
.end method

.method public final OO(I)V
    .locals 2

    .line 1
    iget v0, p0, Lh1/o0Oo;->oo0:I

    .line 3
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lh1/o0Oo;->oo0:I

    .line 10
    iget-object v0, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    iput-object v0, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 21
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 23
    invoke-static {p1}, Le1/o0;->O(I)Landroid/graphics/PorterDuff$Mode;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33
    invoke-virtual {p0}, Lh1/o0Oo;->IlIlI()V

    .line 36
    return-void
.end method

.method public final OO0(IIJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p3, v1

    .line 7
    long-to-int v1, v1

    .line 8
    add-int v2, p1, v1

    .line 10
    const-wide v3, 0xffffffffL

    .line 15
    and-long/2addr v3, p3

    .line 16
    long-to-int v3, v3

    .line 17
    add-int v4, p2, v3

    .line 19
    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    .line 22
    iget-wide p1, p0, Lh1/o0Oo;->oO:J

    .line 24
    invoke-static {p1, p2, p3, p4}, Lx2/lI1;->o(JJ)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    iget-boolean p1, p0, Lh1/o0Oo;->o0o0:Z

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 36
    int-to-float p2, v1

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    div-float/2addr p2, v0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 43
    iget-object p1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 45
    int-to-float p2, v3

    .line 46
    div-float/2addr p2, v0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 50
    :cond_0
    iput-wide p3, p0, Lh1/o0Oo;->oO:J

    .line 52
    :cond_1
    return-void
.end method

.method public final Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->o0Oo:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    .line 8
    return-void
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->OO0:I

    .line 3
    return v0
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/o0Oo;->O0O0O:J

    .line 3
    return-wide v0
.end method

.method public final OoOoO(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->l:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    neg-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    .line 9
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->oo0:I

    .line 3
    return v0
.end method

.method public final l1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->OoOo:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    .line 8
    return-void
.end method

.method public final l1I1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->OoOo:F

    .line 3
    return v0
.end method

.method public final lI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->O0oo:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    .line 8
    return-void
.end method

.method public final lI1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->O00:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    .line 8
    return-void
.end method

.method public final lIlI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->O0O0:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    .line 8
    return-void
.end method

.method public final lIlIl(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 3
    sget-object v1, Lh1/oo;->o:Lh1/o0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v2, Lh1/oo;->O:I

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 17
    iget-object p1, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 22
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget v1, Lh1/oo;->o0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne p1, v1, :cond_1

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 37
    iget-object p1, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 49
    iget-object p1, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 57
    return-void
.end method

.method public final ll()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->oOoO:F

    .line 3
    return v0
.end method

.method public final ll1(J)V
    .locals 6

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    cmp-long v0, v0, v2

    .line 14
    const-wide v1, 0xffffffffL

    .line 19
    const/16 v3, 0x20

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lh1/o0Oo;->o0o0:Z

    .line 26
    iget-object p1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 28
    iget-wide v4, p0, Lh1/o0Oo;->oO:J

    .line 30
    shr-long v3, v4, v3

    .line 32
    long-to-int p2, v3

    .line 33
    int-to-float p2, p2

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    div-float/2addr p2, v0

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 40
    iget-object p1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 42
    iget-wide v3, p0, Lh1/o0Oo;->oO:J

    .line 44
    and-long/2addr v1, v3

    .line 45
    long-to-int p2, v1

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p2, v0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lh1/o0Oo;->o0o0:Z

    .line 55
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 57
    shr-long v3, p1, v3

    .line 59
    long-to-int v3, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 67
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 69
    and-long/2addr p1, v1

    .line 70
    long-to-int p1, p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 78
    return-void
.end method

.method public final ll11()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh1/o0Oo;->I:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v3, p0, Lh1/o0Oo;->o0O:Z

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
    iget-boolean v0, p0, Lh1/o0Oo;->o0O:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lh1/o0Oo;->ll:Z

    .line 23
    if-eq v3, v0, :cond_2

    .line 25
    iput-boolean v3, p0, Lh1/o0Oo;->ll:Z

    .line 27
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 32
    :cond_2
    iget-boolean v0, p0, Lh1/o0Oo;->lI:Z

    .line 34
    if-eq v1, v0, :cond_3

    .line 36
    iput-boolean v1, p0, Lh1/o0Oo;->lI:Z

    .line 38
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    .line 43
    :cond_3
    return-void
.end method

.method public final llIl(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/o0Oo;->OO0:I

    .line 3
    invoke-virtual {p0}, Lh1/o0Oo;->IlIlI()V

    .line 6
    return-void
.end method

.method public final lll1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->o0o0o:F

    .line 3
    return v0
.end method

.method public o(Le1/_0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh1/o0Oo;->o00:Le1/_0;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    sget-object v0, Lh1/oo;->o:Lh1/o0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v0, Lh1/oo;->O:I

    .line 12
    invoke-virtual {p0, v0}, Lh1/o0Oo;->lIlIl(I)V

    .line 15
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 17
    iget-object v1, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    iput-object v1, p0, Lh1/o0Oo;->Oo:Landroid/graphics/Paint;

    .line 28
    :cond_0
    invoke-static {p1}, Le1/Oo0;->O(Le1/_0;)Landroid/graphics/ColorFilter;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lh1/o0Oo;->IlIlI()V

    .line 42
    return-void
.end method

.method public o0(Le1/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/o0Oo;->Il:Le1/f0;

    .line 3
    return-void
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O()V
    .locals 2

    .line 1
    sget-object v0, Lh1/l1;->o:Lh1/l1;

    .line 3
    iget-object v1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, v1}, Lh1/l1;->o(Landroid/view/RenderNode;)V

    .line 8
    return-void
.end method

.method public final o0Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->oOoO:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    .line 8
    return-void
.end method

.method public final o0o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/o0Oo;->oo00:J

    .line 3
    return-wide v0
.end method

.method public o0o0o()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->OO:Landroid/graphics/Matrix;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iput-object v0, p0, Lh1/o0Oo;->OO:Landroid/graphics/Matrix;

    .line 12
    :cond_0
    iget-object v1, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 17
    return-object v0
.end method

.method public oO()Le1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0Oo;->Il:Le1/f0;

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
    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p1, Landroid/view/DisplayListCanvas;

    .line 12
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    .line 17
    return-void
.end method

.method public final oOoOo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/o0Oo;->o0o0o:F

    .line 3
    iget-object v0, p0, Lh1/o0Oo;->oo:Landroid/view/RenderNode;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    .line 8
    return-void
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->O00:F

    .line 3
    return v0
.end method

.method public final oo0()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/o0Oo;->OoOoO:F

    .line 3
    return v0
.end method

.method public final oo00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/o0Oo;->I:Z

    .line 3
    invoke-virtual {p0}, Lh1/o0Oo;->ll11()V

    .line 6
    return-void
.end method
