.class public final Le1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/____;


# instance fields
.field private O:Landroid/graphics/Rect;

.field private o:Landroid/graphics/Canvas;

.field private o0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Le1/o0O;->o0()Landroid/graphics/Canvas;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 10
    return-void
.end method


# virtual methods
.method public O(Le1/v;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    instance-of v1, p1, Le1/II;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast p1, Le1/II;

    .line 9
    invoke-virtual {p1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Le1/oo;->l(I)Landroid/graphics/Region$Op;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 23
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final O00(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    return-void
.end method

.method public O0O0(FFFFLe1/q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-interface {p5}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 6
    move-result-object v5

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 14
    return-void
.end method

.method public O0O0O(Le1/c;JJJJLe1/q;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le1/oo;->O:Landroid/graphics/Rect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    iput-object v0, p0, Le1/oo;->O:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object v0, p0, Le1/oo;->o0:Landroid/graphics/Rect;

    .line 19
    :cond_0
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 21
    invoke-static {p1}, Le1/l;->O(Le1/c;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Le1/oo;->O:Landroid/graphics/Rect;

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 32
    const/16 v2, 0x20

    .line 34
    shr-long v3, p2, v2

    .line 36
    long-to-int v3, v3

    .line 37
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 39
    const-wide v4, 0xffffffffL

    .line 44
    and-long/2addr p2, v4

    .line 45
    long-to-int p2, p2

    .line 46
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 48
    shr-long v6, p4, v2

    .line 50
    long-to-int p3, v6

    .line 51
    add-int/2addr v3, p3

    .line 52
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 54
    and-long v6, p4, v4

    .line 56
    long-to-int p3, v6

    .line 57
    add-int/2addr p2, p3

    .line 58
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 60
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    iget-object p2, p0, Le1/oo;->o0:Landroid/graphics/Rect;

    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 67
    shr-long v6, p6, v2

    .line 69
    long-to-int p3, v6

    .line 70
    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 72
    and-long v6, p6, v4

    .line 74
    long-to-int v3, v6

    .line 75
    iput v3, p2, Landroid/graphics/Rect;->top:I

    .line 77
    shr-long v6, p8, v2

    .line 79
    long-to-int v2, v6

    .line 80
    add-int/2addr p3, v2

    .line 81
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 83
    and-long v4, p8, v4

    .line 85
    long-to-int p3, v4

    .line 86
    add-int/2addr v3, p3

    .line 87
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 89
    invoke-interface/range {p10 .. p10}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 96
    return-void
.end method

.method public OO(FFFFFFZLe1/q;)V
    .locals 9

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-interface/range {p8 .. p8}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 6
    move-result-object v8

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    move/from16 v7, p7

    .line 15
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 18
    return-void
.end method

.method public final OO0()V
    .locals 3

    .line 1
    sget-object v0, Le1/_______;->o:Le1/_______;

    .line 3
    iget-object v1, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Le1/_______;->o(Landroid/graphics/Canvas;Z)V

    .line 9
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    return-void
.end method

.method public Oo0(Le1/v;Le1/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    instance-of v1, p1, Le1/II;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast p1, Le1/II;

    .line 9
    invoke-virtual {p1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 23
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public OoOo([F)V
    .locals 1

    .line 1
    invoke-static {p1}, Le1/m;->o([F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    invoke-static {v0, p1}, Le1/I;->o(Landroid/graphics/Matrix;[F)V

    .line 15
    iget-object p1, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final OoOoO()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    return-object v0
.end method

.method public final l(I)Landroid/graphics/Region$Op;
    .locals 1

    .line 1
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 13
    return-object p1
.end method

.method public final o(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    return-void
.end method

.method public o00(Le1/c;JLe1/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-static {p1}, Le1/l;->O(Le1/c;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v1, p2, v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v1

    .line 16
    const-wide v2, 0xffffffffL

    .line 21
    and-long/2addr p2, v2

    .line 22
    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p2

    .line 27
    invoke-interface {p4}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34
    return-void
.end method

.method public o0O(Ld1/oOoO;Le1/q;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    iget v1, p1, Ld1/oOoO;->o:F

    .line 5
    iget v2, p1, Ld1/oOoO;->O:F

    .line 7
    iget v3, p1, Ld1/oOoO;->o0:F

    .line 9
    iget v4, p1, Ld1/oOoO;->oo:F

    .line 11
    invoke-interface {p2}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 14
    move-result-object v5

    .line 15
    const/16 v6, 0x1f

    .line 17
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 20
    return-void
.end method

.method public o0Oo(JFLe1/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p1, v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    const-wide v2, 0xffffffffL

    .line 17
    and-long/2addr p1, v2

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    invoke-interface {p4}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method public final o0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 6
    return-void
.end method

.method public o0o0o(JJLe1/q;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v2, p1, v1

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 17
    and-long/2addr p1, v3

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    shr-long v5, p3, v1

    .line 25
    long-to-int p2, v5

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p2

    .line 30
    and-long/2addr p3, v3

    .line 31
    long-to-int p3, p3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v4

    .line 36
    invoke-interface {p5}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 39
    move-result-object v5

    .line 40
    move v3, p2

    .line 41
    move v1, v2

    .line 42
    move v2, p1

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 46
    return-void
.end method

.method public final oO(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    return-void
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    sget-object v0, Le1/_______;->o:Le1/_______;

    .line 3
    iget-object v1, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Le1/_______;->o(Landroid/graphics/Canvas;Z)V

    .line 9
    return-void
.end method

.method public final oOoOo(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    return-void
.end method

.method public final oo(FFFFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0, p5}, Le1/oo;->l(I)Landroid/graphics/Region$Op;

    .line 6
    move-result-object v5

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 14
    return-void
.end method

.method public oo00(FFFFFFLe1/q;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le1/oo;->o:Landroid/graphics/Canvas;

    .line 3
    invoke-interface {p7}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 6
    move-result-object v7

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 16
    return-void
.end method
