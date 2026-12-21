.class public final Le1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/v;


# instance fields
.field private final O:Landroid/graphics/Path;

.field private o0:Landroid/graphics/RectF;

.field private oO:Landroid/graphics/Matrix;

.field private oo:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Le1/II;-><init>(Landroid/graphics/Path;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/II;->O:Landroid/graphics/Path;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Path;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Le1/II;-><init>(Landroid/graphics/Path;)V

    return-void
.end method


# virtual methods
.method public O(Le1/v;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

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
    const/16 v1, 0x20

    .line 15
    shr-long v1, p2, v1

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v1

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p2, v2

    .line 28
    long-to-int p2, p2

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, p1, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 39
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public final O00(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    return-void
.end method

.method public final O0O0(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 6
    return-void
.end method

.method public final O0O0O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    sget-object v1, Le1/y;->o:Le1/x;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v1, Le1/y;->O:I

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 20
    return-void
.end method

.method public final O0oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    return-void
.end method

.method public final OO(FFFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 12
    return-void
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 6
    return-void
.end method

.method public final Oo0()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    return-object v0
.end method

.method public final OoOo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 6
    return-void
.end method

.method public getBounds()Ld1/oOoO;
    .locals 5

    .line 1
    iget-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    iput-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 12
    :cond_0
    iget-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 23
    new-instance v1, Ld1/oOoO;

    .line 25
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 27
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 29
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 31
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    invoke-direct {v1, v2, v3, v4, v0}, Ld1/oOoO;-><init>(FFFF)V

    .line 36
    return-object v1
.end method

.method public o(Ld1/oo00;Le1/u;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 7
    if-nez v2, :cond_0

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 11
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object v2, v0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 16
    :cond_0
    iget-object v2, v0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    iget v3, v1, Ld1/oo00;->o:F

    .line 23
    iget-wide v4, v1, Ld1/oo00;->o0O:J

    .line 25
    iget-wide v6, v1, Ld1/oo00;->OO:J

    .line 27
    iget-wide v8, v1, Ld1/oo00;->Oo:J

    .line 29
    iget-wide v10, v1, Ld1/oo00;->oO:J

    .line 31
    iget v12, v1, Ld1/oo00;->O:F

    .line 33
    iget v13, v1, Ld1/oo00;->o0:F

    .line 35
    iget v1, v1, Ld1/oo00;->oo:F

    .line 37
    invoke-virtual {v2, v3, v12, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    iget-object v1, v0, Le1/II;->oo:[F

    .line 42
    if-nez v1, :cond_1

    .line 44
    const/16 v1, 0x8

    .line 46
    new-array v1, v1, [F

    .line 48
    iput-object v1, v0, Le1/II;->oo:[F

    .line 50
    :cond_1
    iget-object v1, v0, Le1/II;->oo:[F

    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 55
    const/16 v2, 0x20

    .line 57
    shr-long v12, v10, v2

    .line 59
    long-to-int v3, v12

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v3

    .line 64
    const/4 v12, 0x0

    .line 65
    aput v3, v1, v12

    .line 67
    const-wide v12, 0xffffffffL

    .line 72
    and-long/2addr v10, v12

    .line 73
    long-to-int v3, v10

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v3

    .line 78
    const/4 v10, 0x1

    .line 79
    aput v3, v1, v10

    .line 81
    shr-long v14, v8, v2

    .line 83
    long-to-int v3, v14

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v3

    .line 88
    const/4 v11, 0x2

    .line 89
    aput v3, v1, v11

    .line 91
    and-long/2addr v8, v12

    .line 92
    long-to-int v3, v8

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v3

    .line 97
    const/4 v8, 0x3

    .line 98
    aput v3, v1, v8

    .line 100
    shr-long v8, v6, v2

    .line 102
    long-to-int v3, v8

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v3

    .line 107
    const/4 v8, 0x4

    .line 108
    aput v3, v1, v8

    .line 110
    and-long/2addr v6, v12

    .line 111
    long-to-int v3, v6

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v3

    .line 116
    const/4 v6, 0x5

    .line 117
    aput v3, v1, v6

    .line 119
    shr-long v2, v4, v2

    .line 121
    long-to-int v2, v2

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x6

    .line 127
    aput v2, v1, v3

    .line 129
    and-long v2, v4, v12

    .line 131
    long-to-int v2, v2

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x7

    .line 137
    aput v2, v1, v3

    .line 139
    iget-object v1, v0, Le1/II;->O:Landroid/graphics/Path;

    .line 141
    iget-object v2, v0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 146
    iget-object v3, v0, Le1/II;->oo:[F

    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 151
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3

    .line 157
    if-ne v4, v10, :cond_2

    .line 159
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    new-instance v1, Lkotlin/II;

    .line 164
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 167
    throw v1

    .line 168
    :cond_3
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 170
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 173
    return-void
.end method

.method public o0(Le1/v;Le1/v;I)Z
    .locals 3

    .line 1
    sget-object v0, Le1/b0;->o:Le1/a0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p3, :cond_0

    .line 8
    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/b0;->O:I

    .line 16
    if-ne p3, v1, :cond_1

    .line 18
    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Le1/b0;->oo:I

    .line 26
    if-ne p3, v1, :cond_2

    .line 28
    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v0, Le1/b0;->o0:I

    .line 36
    if-ne p3, v0, :cond_3

    .line 38
    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 43
    :goto_0
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 45
    instance-of v1, p1, Le1/II;

    .line 47
    const-string v2, "Unable to obtain android.graphics.Path"

    .line 49
    if-eqz v1, :cond_5

    .line 51
    check-cast p1, Le1/II;

    .line 53
    invoke-virtual {p1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 56
    move-result-object p1

    .line 57
    instance-of v1, p2, Le1/II;

    .line 59
    if-eqz v1, :cond_4

    .line 61
    check-cast p2, Le1/II;

    .line 63
    invoke-virtual {p2}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 74
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 80
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method

.method public final o00(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    return-void
.end method

.method public final o0O()I
    .locals 2

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Le1/y;->o:Le1/x;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v0, Le1/y;->O:I

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Le1/y;->o:Le1/x;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final o0Oo(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 6
    return-void
.end method

.method public final o0o0(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    return-void
.end method

.method public final o0o0o(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/II;->oO:Landroid/graphics/Matrix;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iput-object v0, p0, Le1/II;->oO:Landroid/graphics/Matrix;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 19
    :goto_0
    iget-object v0, p0, Le1/II;->oO:Landroid/graphics/Matrix;

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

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
    const-wide v2, 0xffffffffL

    .line 38
    and-long/2addr p1, v2

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 47
    iget-object p1, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 49
    iget-object p2, p0, Le1/II;->oO:Landroid/graphics/Matrix;

    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 57
    return-void
.end method

.method public final oOoO(FFFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 12
    return-void
.end method

.method public oo(Ld1/oOoO;Le1/u;)V
    .locals 4

    .line 1
    iget v0, p1, Ld1/oOoO;->o:F

    .line 3
    iget v1, p1, Ld1/oOoO;->oo:F

    .line 5
    iget v2, p1, Ld1/oOoO;->o0:F

    .line 7
    iget v3, p1, Ld1/oOoO;->O:F

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :cond_0
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    .line 35
    invoke-static {v0}, Le1/II1;->o0(Ljava/lang/String;)V

    .line 38
    :cond_1
    iget-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 40
    if-nez v0, :cond_2

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    iput-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 49
    :cond_2
    iget-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 54
    iget p1, p1, Ld1/oOoO;->o:F

    .line 56
    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    iget-object p1, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 61
    iget-object v0, p0, Le1/II;->o0:Landroid/graphics/RectF;

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne p2, v1, :cond_3

    .line 75
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p1, Lkotlin/II;

    .line 80
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 83
    throw p1

    .line 84
    :cond_4
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 86
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 89
    return-void
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/II;->O:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 6
    return-void
.end method
