.class public abstract Lc1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 55
    if-eqz v1, :cond_4

    .line 57
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    if-eqz p2, :cond_6

    .line 70
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v0, p2, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 108
    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 111
    move-result-object p2

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 p2, 0x0

    .line 114
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_8

    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result p0

    .line 132
    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public static final Oo(I)Lx2/Il1;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lx2/Il1;->_______:Lx2/Il1;

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lx2/Il1;->l:Lx2/Il1;

    .line 13
    return-object p0
.end method

.method public static final o(Landroid/view/View;Landroid/view/View;)Ld1/oOoO;
    .locals 6

    .line 1
    sget-object v0, Lc1/o0Oo;->o:Lc1/o0Oo$o;

    .line 3
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aget v1, v1, v2

    .line 17
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    aget v3, v3, v4

    .line 24
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 34
    move-result-object p1

    .line 35
    aget p1, p1, v2

    .line 37
    invoke-virtual {v0}, Lc1/o0Oo$o;->o()[I

    .line 40
    move-result-object v0

    .line 41
    aget v0, v0, v4

    .line 43
    sub-int/2addr v1, p1

    .line 44
    int-to-float p1, v1

    .line 45
    sub-int/2addr v3, v0

    .line 46
    int-to-float v0, v3

    .line 47
    new-instance v1, Ld1/oOoO;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    add-float/2addr v2, p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    add-float/2addr p0, v0

    .line 61
    invoke-direct {v1, p1, v0, v2, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 64
    return-object v1
.end method

.method public static final o0(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lc1/o00;->OO:I

    .line 8
    if-ne p0, v1, :cond_0

    .line 10
    const/16 p0, 0x21

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v1, Lc1/o00;->o0O:I

    .line 22
    if-ne p0, v1, :cond_1

    .line 24
    const/16 p0, 0x82

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Lc1/o00;->oO:I

    .line 36
    if-ne p0, v1, :cond_2

    .line 38
    const/16 p0, 0x11

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget v1, Lc1/o00;->Oo:I

    .line 50
    if-ne p0, v1, :cond_3

    .line 52
    const/16 p0, 0x42

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v1, Lc1/o00;->o0:I

    .line 64
    if-ne p0, v1, :cond_4

    .line 66
    const/4 p0, 0x2

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget v0, Lc1/o00;->oo:I

    .line 77
    if-ne p0, v0, :cond_5

    .line 79
    const/4 p0, 0x1

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_5
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static final oO(Landroid/view/KeyEvent;)Lc1/o00;
    .locals 5

    .line 1
    invoke-static {p0}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lq1/o0;->o:Lq1/o;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v3, Lq1/o0;->o0:J

    .line 12
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget p0, Lc1/o00;->oo:I

    .line 25
    new-instance v0, Lc1/o00;

    .line 27
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-wide v3, Lq1/o0;->oo:J

    .line 36
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget p0, Lc1/o00;->o0:I

    .line 49
    new-instance v0, Lc1/o00;

    .line 51
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-wide v3, Lq1/o0;->OO0:J

    .line 60
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 66
    invoke-static {p0}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget p0, Lc1/o00;->oo:I

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget p0, Lc1/o00;->o0:I

    .line 87
    :goto_0
    new-instance v0, Lc1/o00;

    .line 89
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-wide v3, Lq1/o0;->o0O:J

    .line 98
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget p0, Lc1/o00;->Oo:I

    .line 111
    new-instance v0, Lc1/o00;

    .line 113
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 116
    return-object v0

    .line 117
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-wide v3, Lq1/o0;->OO:J

    .line 122
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 128
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget p0, Lc1/o00;->oO:I

    .line 135
    new-instance v0, Lc1/o00;

    .line 137
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 140
    return-object v0

    .line 141
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-wide v3, Lq1/o0;->oO:J

    .line 146
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_d

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget-wide v3, Lq1/o0;->o0o0:J

    .line 157
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_6

    .line 163
    goto/16 :goto_4

    .line 165
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-wide v3, Lq1/o0;->Oo:J

    .line 170
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_c

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    sget-wide v3, Lq1/o0;->oOoO:J

    .line 181
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_7

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget-wide v3, Lq1/o0;->Oo0:J

    .line 193
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_b

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget-wide v3, Lq1/o0;->o00:J

    .line 204
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_b

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    sget-wide v3, Lq1/o0;->OoOo:J

    .line 215
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_8

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-wide v3, Lq1/o0;->O:J

    .line 227
    invoke-static {v0, v1, v3, v4}, Lq1/o0;->o(JJ)Z

    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_a

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-wide v2, Lq1/o0;->O00:J

    .line 238
    invoke-static {v0, v1, v2, v3}, Lq1/o0;->o(JJ)Z

    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_9

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    const/4 p0, 0x0

    .line 246
    return-object p0

    .line 247
    :cond_a
    :goto_1
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    sget p0, Lc1/o00;->OO0:I

    .line 254
    new-instance v0, Lc1/o00;

    .line 256
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 259
    return-object v0

    .line 260
    :cond_b
    :goto_2
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    sget p0, Lc1/o00;->Oo0:I

    .line 267
    new-instance v0, Lc1/o00;

    .line 269
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 272
    return-object v0

    .line 273
    :cond_c
    :goto_3
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    sget p0, Lc1/o00;->o0O:I

    .line 280
    new-instance v0, Lc1/o00;

    .line 282
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 285
    return-object v0

    .line 286
    :cond_d
    :goto_4
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    sget p0, Lc1/o00;->OO:I

    .line 293
    new-instance v0, Lc1/o00;

    .line 295
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 298
    return-object v0
.end method

.method public static final oo(I)Lc1/o00;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 7
    const/16 v0, 0x11

    .line 9
    if-eq p0, v0, :cond_3

    .line 11
    const/16 v0, 0x21

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/16 v0, 0x42

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/16 v0, 0x82

    .line 21
    if-eq p0, v0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget p0, Lc1/o00;->o0O:I

    .line 32
    new-instance v0, Lc1/o00;

    .line 34
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p0, Lc1/o00;->Oo:I

    .line 45
    new-instance v0, Lc1/o00;

    .line 47
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 50
    return-object v0

    .line 51
    :cond_2
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget p0, Lc1/o00;->OO:I

    .line 58
    new-instance v0, Lc1/o00;

    .line 60
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 63
    return-object v0

    .line 64
    :cond_3
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget p0, Lc1/o00;->oO:I

    .line 71
    new-instance v0, Lc1/o00;

    .line 73
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 76
    return-object v0

    .line 77
    :cond_4
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget p0, Lc1/o00;->o0:I

    .line 84
    new-instance v0, Lc1/o00;

    .line 86
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 89
    return-object v0

    .line 90
    :cond_5
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget p0, Lc1/o00;->oo:I

    .line 97
    new-instance v0, Lc1/o00;

    .line 99
    invoke-direct {v0, p0}, Lc1/o00;-><init>(I)V

    .line 102
    return-object v0
.end method
