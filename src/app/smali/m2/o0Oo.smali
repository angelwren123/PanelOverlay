.class public final Lm2/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public _0:I

.field public _0ol:I

.field public final _______:I

.field public final ________:I

.field public final _________:Z

.field public final __________:Z

.field public _l:I

.field public _l0o:I

.field public _o:I

.field public _o0l:I

.field public final l:F

.field public final l_:Z

.field public final o_:F


# direct methods
.method public constructor <init>(FIIZZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm2/o0Oo;->l:F

    .line 6
    iput p2, p0, Lm2/o0Oo;->_______:I

    .line 8
    iput p3, p0, Lm2/o0Oo;->________:I

    .line 10
    iput-boolean p4, p0, Lm2/o0Oo;->_________:Z

    .line 12
    iput-boolean p5, p0, Lm2/o0Oo;->__________:Z

    .line 14
    iput p6, p0, Lm2/o0Oo;->o_:F

    .line 16
    iput-boolean p7, p0, Lm2/o0Oo;->l_:Z

    .line 18
    const/high16 p1, -0x80000000

    .line 20
    iput p1, p0, Lm2/o0Oo;->_0:I

    .line 22
    iput p1, p0, Lm2/o0Oo;->_o:I

    .line 24
    iput p1, p0, Lm2/o0Oo;->_l:I

    .line 26
    iput p1, p0, Lm2/o0Oo;->_o0l:I

    .line 28
    const/4 p1, 0x0

    .line 29
    cmpg-float p1, p1, p6

    .line 31
    if-gtz p1, :cond_0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    cmpg-float p1, p6, p1

    .line 37
    if-gtz p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 42
    cmpg-float p1, p6, p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-nez p1, :cond_2

    .line 51
    const-string p1, "topRatio should be in [0..1] range or -1"

    .line 53
    invoke-static {p1}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    .line 1
    invoke-static {p6}, Lm2/oo00;->o(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget p1, p0, Lm2/o0Oo;->_______:I

    .line 10
    const/4 p4, 0x1

    .line 11
    const/4 p5, 0x0

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    move p1, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, p5

    .line 17
    :goto_0
    iget p2, p0, Lm2/o0Oo;->________:I

    .line 19
    if-ne p3, p2, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move p4, p5

    .line 23
    :goto_1
    iget-boolean p2, p0, Lm2/o0Oo;->__________:Z

    .line 25
    iget-boolean p3, p0, Lm2/o0Oo;->_________:Z

    .line 27
    if-eqz p1, :cond_3

    .line 29
    if-eqz p4, :cond_3

    .line 31
    if-eqz p3, :cond_3

    .line 33
    if-eqz p2, :cond_3

    .line 35
    :goto_2
    return-void

    .line 36
    :cond_3
    iget v0, p0, Lm2/o0Oo;->_0:I

    .line 38
    const/high16 v1, -0x80000000

    .line 40
    if-ne v0, v1, :cond_9

    .line 42
    invoke-static {p6}, Lm2/oo00;->o(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lm2/o0Oo;->l:F

    .line 48
    float-to-double v1, v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 52
    move-result-wide v1

    .line 53
    double-to-float v1, v1

    .line 54
    float-to-int v1, v1

    .line 55
    sub-int v0, v1, v0

    .line 57
    iget-boolean v2, p0, Lm2/o0Oo;->l_:Z

    .line 59
    if-eqz v2, :cond_4

    .line 61
    if-gtz v0, :cond_4

    .line 63
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 65
    iput p2, p0, Lm2/o0Oo;->_o:I

    .line 67
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 69
    iput p3, p0, Lm2/o0Oo;->_l:I

    .line 71
    iput p2, p0, Lm2/o0Oo;->_0:I

    .line 73
    iput p3, p0, Lm2/o0Oo;->_o0l:I

    .line 75
    iput p5, p0, Lm2/o0Oo;->_l0o:I

    .line 77
    iput p5, p0, Lm2/o0Oo;->_0ol:I

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    const/high16 p5, -0x40800000    # -1.0f

    .line 82
    iget v2, p0, Lm2/o0Oo;->o_:F

    .line 84
    cmpg-float p5, v2, p5

    .line 86
    if-nez p5, :cond_5

    .line 88
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 90
    int-to-float p5, p5

    .line 91
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result p5

    .line 95
    invoke-static {p6}, Lm2/oo00;->o(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    div-float v2, p5, v2

    .line 102
    :cond_5
    if-gtz v0, :cond_6

    .line 104
    int-to-float p5, v0

    .line 105
    mul-float/2addr p5, v2

    .line 106
    float-to-double v2, p5

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide v2

    .line 111
    :goto_3
    double-to-float p5, v2

    .line 112
    float-to-int p5, p5

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    int-to-float p5, v0

    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    sub-float/2addr v0, v2

    .line 118
    mul-float/2addr v0, p5

    .line 119
    float-to-double v2, v0

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 123
    move-result-wide v2

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 127
    add-int/2addr p5, v0

    .line 128
    iput p5, p0, Lm2/o0Oo;->_l:I

    .line 130
    sub-int v1, p5, v1

    .line 132
    iput v1, p0, Lm2/o0Oo;->_o:I

    .line 134
    if-eqz p3, :cond_7

    .line 136
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 138
    :cond_7
    iput v1, p0, Lm2/o0Oo;->_0:I

    .line 140
    if-eqz p2, :cond_8

    .line 142
    move p5, v0

    .line 143
    :cond_8
    iput p5, p0, Lm2/o0Oo;->_o0l:I

    .line 145
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 147
    sub-int/2addr p2, v1

    .line 148
    iput p2, p0, Lm2/o0Oo;->_l0o:I

    .line 150
    sub-int/2addr p5, v0

    .line 151
    iput p5, p0, Lm2/o0Oo;->_0ol:I

    .line 153
    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 155
    iget p1, p0, Lm2/o0Oo;->_0:I

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    iget p1, p0, Lm2/o0Oo;->_o:I

    .line 160
    :goto_6
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 162
    if-eqz p4, :cond_b

    .line 164
    iget p1, p0, Lm2/o0Oo;->_o0l:I

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    iget p1, p0, Lm2/o0Oo;->_l:I

    .line 169
    :goto_7
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 171
    return-void
.end method

.method public final o(IIZ)Lm2/o0Oo;
    .locals 8

    .line 1
    new-instance v0, Lm2/o0Oo;

    .line 3
    iget v6, p0, Lm2/o0Oo;->o_:F

    .line 5
    iget-boolean v7, p0, Lm2/o0Oo;->l_:Z

    .line 7
    iget v1, p0, Lm2/o0Oo;->l:F

    .line 9
    iget-boolean v5, p0, Lm2/o0Oo;->__________:Z

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lm2/o0Oo;-><init>(FIIZZFZ)V

    .line 17
    return-object v0
.end method
