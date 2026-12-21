.class public final Lyd/o00;
.super Landroid/util/Property;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p2, p0, Lyd/o00;->o:I

    .line 3
    invoke-direct {p0, p3, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyd/o00;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 16
    sget-object v0, Lz8/__;->o:Lz8/_______;

    .line 18
    invoke-virtual {v0, p1}, Lz8/l1;->o(Landroid/view/View;)F

    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 29
    return-object v1

    .line 30
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 32
    return-object v1

    .line 33
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 35
    return-object v1

    .line 36
    :pswitch_4
    check-cast p1, Lz8/Oo0;

    .line 38
    return-object v1

    .line 39
    :pswitch_5
    check-cast p1, Lz8/Oo0;

    .line 41
    return-object v1

    .line 42
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 44
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 58
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    int-to-float p1, p1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    int-to-float p1, p1

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lyd/o00;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Landroid/view/View;

    .line 9
    check-cast p2, Landroid/graphics/Rect;

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 17
    check-cast p2, Ljava/lang/Float;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p2

    .line 23
    sget-object v0, Lz8/__;->o:Lz8/_______;

    .line 25
    invoke-virtual {v0, p1, p2}, Lz8/l1;->O(Landroid/view/View;F)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 31
    check-cast p2, Landroid/graphics/PointF;

    .line 33
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v0

    .line 39
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 41
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, p2

    .line 55
    invoke-static {p1, v0, p2, v1, v2}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 61
    check-cast p2, Landroid/graphics/PointF;

    .line 63
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 68
    move-result v0

    .line 69
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 71
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 82
    move-result v2

    .line 83
    invoke-static {p1, v0, p2, v1, v2}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 86
    return-void

    .line 87
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 89
    check-cast p2, Landroid/graphics/PointF;

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 98
    move-result v1

    .line 99
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 101
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 104
    move-result v2

    .line 105
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 107
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 110
    move-result p2

    .line 111
    invoke-static {p1, v0, v1, v2, p2}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 114
    return-void

    .line 115
    :pswitch_4
    check-cast p1, Lz8/Oo0;

    .line 117
    check-cast p2, Landroid/graphics/PointF;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 124
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 127
    move-result v0

    .line 128
    iput v0, p1, Lz8/Oo0;->o0:I

    .line 130
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 135
    move-result p2

    .line 136
    iput p2, p1, Lz8/Oo0;->oo:I

    .line 138
    iget v0, p1, Lz8/Oo0;->OO:I

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 142
    iput v0, p1, Lz8/Oo0;->OO:I

    .line 144
    iget v2, p1, Lz8/Oo0;->Oo:I

    .line 146
    if-ne v2, v0, :cond_0

    .line 148
    iget-object v0, p1, Lz8/Oo0;->oO:Landroid/view/View;

    .line 150
    iget v2, p1, Lz8/Oo0;->o:I

    .line 152
    iget v3, p1, Lz8/Oo0;->O:I

    .line 154
    iget v4, p1, Lz8/Oo0;->o0:I

    .line 156
    invoke-static {v0, v2, v3, v4, p2}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 159
    iput v1, p1, Lz8/Oo0;->Oo:I

    .line 161
    iput v1, p1, Lz8/Oo0;->OO:I

    .line 163
    :cond_0
    return-void

    .line 164
    :pswitch_5
    check-cast p1, Lz8/Oo0;

    .line 166
    check-cast p2, Landroid/graphics/PointF;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 173
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 176
    move-result v0

    .line 177
    iput v0, p1, Lz8/Oo0;->o:I

    .line 179
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 181
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 184
    move-result p2

    .line 185
    iput p2, p1, Lz8/Oo0;->O:I

    .line 187
    iget v0, p1, Lz8/Oo0;->Oo:I

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 191
    iput v0, p1, Lz8/Oo0;->Oo:I

    .line 193
    iget v2, p1, Lz8/Oo0;->OO:I

    .line 195
    if-ne v0, v2, :cond_1

    .line 197
    iget-object v0, p1, Lz8/Oo0;->oO:Landroid/view/View;

    .line 199
    iget v2, p1, Lz8/Oo0;->o:I

    .line 201
    iget v3, p1, Lz8/Oo0;->o0:I

    .line 203
    iget v4, p1, Lz8/Oo0;->oo:I

    .line 205
    invoke-static {v0, v2, p2, v3, v4}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 208
    iput v1, p1, Lz8/Oo0;->Oo:I

    .line 210
    iput v1, p1, Lz8/Oo0;->OO:I

    .line 212
    :cond_1
    return-void

    .line 213
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 215
    check-cast p2, Ljava/lang/Float;

    .line 217
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 222
    move-result v0

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 230
    move-result p2

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 234
    move-result v2

    .line 235
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 238
    return-void

    .line 239
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 241
    check-cast p2, Ljava/lang/Float;

    .line 243
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 246
    move-result p2

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 250
    move-result v0

    .line 251
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 256
    move-result v1

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 260
    move-result v2

    .line 261
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 264
    return-void

    .line 265
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 267
    check-cast p2, Ljava/lang/Float;

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 276
    move-result p2

    .line 277
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 279
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 282
    return-void

    .line 283
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 285
    check-cast p2, Ljava/lang/Float;

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 294
    move-result p2

    .line 295
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 297
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
