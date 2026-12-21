.class public final Lm2/O0O0O;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/O0O0O$o;
    }
.end annotation


# static fields
.field public static final _o0l:Lm2/O0O0O$o;


# instance fields
.field public _0:I

.field public final _______:I

.field public final ________:F

.field public final _________:I

.field public final __________:F

.field public _l:Z

.field public _o:I

.field public final l:F

.field public l_:Landroid/graphics/Paint$FontMetricsInt;

.field public final o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm2/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lm2/O0O0O;->_o0l:Lm2/O0O0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(FIFIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    iput p1, p0, Lm2/O0O0O;->l:F

    .line 6
    iput p2, p0, Lm2/O0O0O;->_______:I

    .line 8
    iput p3, p0, Lm2/O0O0O;->________:F

    .line 10
    iput p4, p0, Lm2/O0O0O;->_________:I

    .line 12
    iput p5, p0, Lm2/O0O0O;->__________:F

    .line 14
    iput p6, p0, Lm2/O0O0O;->o_:I

    .line 16
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/O0O0O;->_l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "PlaceholderSpan is not laid out yet."

    .line 7
    invoke-static {v0}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, Lm2/O0O0O;->_o:I

    .line 12
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DocumentExceptions"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lm2/O0O0O;->_l:Z

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    move-result p3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lm2/O0O0O;->l_:Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 20
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 23
    move-result-object p4

    .line 24
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 26
    if-le p1, p4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "Invalid fontMetrics: line height can not be negative."

    .line 31
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 34
    :goto_0
    iget p1, p0, Lm2/O0O0O;->__________:F

    .line 36
    iget p4, p0, Lm2/O0O0O;->l:F

    .line 38
    const-string v0, "Unsupported unit."

    .line 40
    iget v1, p0, Lm2/O0O0O;->_______:I

    .line 42
    if-eqz v1, :cond_2

    .line 44
    if-ne v1, p2, :cond_1

    .line 46
    mul-float/2addr p4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v0}, Lq2/o;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 51
    new-instance p1, Lkotlin/oo00;

    .line 53
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 56
    throw p1

    .line 57
    :cond_2
    mul-float/2addr p4, p1

    .line 58
    :goto_1
    float-to-double v1, p4

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v1

    .line 63
    double-to-float p4, v1

    .line 64
    float-to-int p4, p4

    .line 65
    iput p4, p0, Lm2/O0O0O;->_0:I

    .line 67
    iget p4, p0, Lm2/O0O0O;->________:F

    .line 69
    iget v1, p0, Lm2/O0O0O;->_________:I

    .line 71
    if-eqz v1, :cond_4

    .line 73
    if-ne v1, p2, :cond_3

    .line 75
    mul-float/2addr p4, p3

    .line 76
    float-to-double p1, p4

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide p1

    .line 81
    :goto_2
    double-to-float p1, p1

    .line 82
    float-to-int p1, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v0}, Lq2/o;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 87
    new-instance p1, Lkotlin/oo00;

    .line 89
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 92
    throw p1

    .line 93
    :cond_4
    mul-float/2addr p4, p1

    .line 94
    float-to-double p1, p4

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 98
    move-result-wide p1

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iput p1, p0, Lm2/O0O0O;->_o:I

    .line 102
    if-eqz p5, :cond_6

    .line 104
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 110
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 112
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 115
    move-result-object p1

    .line 116
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 118
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 120
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 123
    move-result-object p1

    .line 124
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 126
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 128
    iget p1, p0, Lm2/O0O0O;->o_:I

    .line 130
    packed-switch p1, :pswitch_data_0

    .line 133
    const-string p1, "Unknown verticalAlign."

    .line 135
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 138
    goto :goto_4

    .line 139
    :pswitch_0
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 141
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 143
    sub-int/2addr p1, p2

    .line 144
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 147
    move-result p2

    .line 148
    if-ge p1, p2, :cond_5

    .line 150
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 155
    move-result p2

    .line 156
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 158
    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 160
    sub-int/2addr p3, p4

    .line 161
    sub-int/2addr p2, p3

    .line 162
    div-int/lit8 p2, p2, 0x2

    .line 164
    sub-int/2addr p1, p2

    .line 165
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 167
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 170
    move-result p2

    .line 171
    add-int/2addr p2, p1

    .line 172
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 174
    goto :goto_4

    .line 175
    :pswitch_1
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 177
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 179
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 182
    move-result p3

    .line 183
    sub-int/2addr p2, p3

    .line 184
    if-le p1, p2, :cond_5

    .line 186
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 188
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 191
    move-result p2

    .line 192
    sub-int/2addr p1, p2

    .line 193
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 195
    goto :goto_4

    .line 196
    :pswitch_2
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 198
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 201
    move-result p2

    .line 202
    add-int/2addr p2, p1

    .line 203
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 205
    if-le p2, p1, :cond_5

    .line 207
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 209
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 212
    move-result p2

    .line 213
    add-int/2addr p2, p1

    .line 214
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 216
    goto :goto_4

    .line 217
    :pswitch_3
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 219
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 222
    move-result p2

    .line 223
    neg-int p2, p2

    .line 224
    if-le p1, p2, :cond_5

    .line 226
    invoke-virtual {p0}, Lm2/O0O0O;->O()I

    .line 229
    move-result p1

    .line 230
    neg-int p1, p1

    .line 231
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 233
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 236
    move-result-object p1

    .line 237
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 239
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 241
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 244
    move-result p1

    .line 245
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 247
    invoke-virtual {p0}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    .line 250
    move-result-object p1

    .line 251
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 253
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 255
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 258
    move-result p1

    .line 259
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 261
    :cond_6
    iget-boolean p1, p0, Lm2/O0O0O;->_l:Z

    .line 263
    if-nez p1, :cond_7

    .line 265
    const-string p1, "PlaceholderSpan is not laid out yet."

    .line 267
    invoke-static {p1}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 270
    :cond_7
    iget p1, p0, Lm2/O0O0O;->_0:I

    .line 272
    return p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/O0O0O;->l_:Landroid/graphics/Paint$FontMetricsInt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fontMetrics"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
