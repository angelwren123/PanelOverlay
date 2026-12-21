.class public final Lxb/lI;
.super Lxb/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o0O:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/lI;->o0O:I

    .line 3
    invoke-direct {p0}, Lxb/Il;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(IIII)F
    .locals 1

    .line 1
    iget v0, p0, Lxb/lI;->o0O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    return p1

    .line 9
    :pswitch_0
    sget-boolean v0, Lxb/Il;->OO:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    int-to-float p3, p3

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr p3, p1

    .line 16
    int-to-float p1, p4

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    div-int/2addr p2, p4

    .line 25
    div-int/2addr p1, p3

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    if-nez p1, :cond_1

    .line 34
    move p1, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    div-float p1, p2, p1

    .line 43
    :goto_0
    return p1

    .line 44
    :pswitch_1
    int-to-float p3, p3

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p3, p1

    .line 47
    int-to-float p1, p4

    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr p1, p2

    .line 50
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_2
    sget-object v0, Lxb/Il;->o:Lxb/lI;

    .line 57
    invoke-virtual {v0, p1, p2, p3, p4}, Lxb/lI;->O(IIII)F

    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :pswitch_3
    int-to-float p2, p2

    .line 69
    int-to-float p4, p4

    .line 70
    div-float/2addr p2, p4

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float p3, p3

    .line 73
    div-float/2addr p1, p3

    .line 74
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result p1

    .line 78
    float-to-double p1, p1

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 82
    move-result-wide p1

    .line 83
    double-to-int p1, p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 87
    move-result p2

    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result p2

    .line 93
    if-ge p2, p1, :cond_2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 p3, 0x0

    .line 97
    :goto_1
    shl-int p1, p2, p3

    .line 99
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p2, p1

    .line 103
    return p2

    .line 104
    :pswitch_4
    div-int/2addr p2, p4

    .line 105
    div-int/2addr p1, p3

    .line 106
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result p1

    .line 110
    const/high16 p2, 0x3f800000    # 1.0f

    .line 112
    if-nez p1, :cond_3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 118
    move-result p1

    .line 119
    int-to-float p1, p1

    .line 120
    div-float/2addr p2, p1

    .line 121
    :goto_2
    return p2

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IIII)I
    .locals 2

    .line 1
    iget v0, p0, Lxb/lI;->o0O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 p1, 0x2

    .line 7
    return p1

    .line 8
    :pswitch_0
    sget-boolean p1, Lxb/Il;->OO:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    :goto_0
    return p1

    .line 16
    :pswitch_1
    const/4 p1, 0x2

    .line 17
    return p1

    .line 18
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lxb/lI;->O(IIII)F

    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    cmpl-float v0, v0, v1

    .line 26
    if-nez v0, :cond_1

    .line 28
    const/4 p1, 0x2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lxb/Il;->o:Lxb/lI;

    .line 32
    invoke-virtual {v0, p1, p2, p3, p4}, Lxb/lI;->o(IIII)I

    .line 35
    move-result p1

    .line 36
    :goto_1
    return p1

    .line 37
    :pswitch_3
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :pswitch_4
    const/4 p1, 0x2

    .line 40
    return p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
