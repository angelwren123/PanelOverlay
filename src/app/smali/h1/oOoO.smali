.class public abstract Lh1/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lh1/o0O;Le1/n;)V
    .locals 11

    .line 1
    instance-of v1, p1, Le1/n$o0;

    .line 3
    const-wide v2, 0xffffffffL

    .line 8
    const/16 v4, 0x20

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Le1/n$o0;

    .line 15
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Ld1/oOoO;->o:F

    .line 21
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 24
    move-result-object v5

    .line 25
    iget v5, v5, Ld1/oOoO;->O:F

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result v1

    .line 36
    int-to-long v8, v1

    .line 37
    shl-long v5, v6, v4

    .line 39
    and-long v7, v8, v2

    .line 41
    or-long/2addr v5, v7

    .line 42
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 44
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 47
    move-result-object v1

    .line 48
    iget v7, v1, Ld1/oOoO;->o0:F

    .line 50
    iget v1, v1, Ld1/oOoO;->o:F

    .line 52
    sub-float/2addr v7, v1

    .line 53
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 56
    move-result-object v0

    .line 57
    iget v1, v0, Ld1/oOoO;->oo:F

    .line 59
    iget v0, v0, Ld1/oOoO;->O:F

    .line 61
    sub-float/2addr v1, v0

    .line 62
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v0

    .line 66
    int-to-long v7, v0

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    shl-long/2addr v7, v4

    .line 73
    and-long/2addr v0, v2

    .line 74
    or-long v3, v7, v0

    .line 76
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 78
    move-wide v1, v5

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lh1/o0O;->l1(JJF)V

    .line 84
    return-void

    .line 85
    :cond_0
    instance-of v5, p1, Le1/n$o;

    .line 87
    if-eqz v5, :cond_1

    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Le1/n$o;

    .line 92
    invoke-virtual {v0}, Le1/n$o;->O()Le1/v;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lh1/o0O;->oOoOo(Le1/v;)V

    .line 99
    return-void

    .line 100
    :cond_1
    instance-of v5, p1, Le1/n$oo;

    .line 102
    if-eqz v5, :cond_3

    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Le1/n$oo;

    .line 107
    invoke-virtual {v0}, Le1/n$oo;->o0()Le1/v;

    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 113
    invoke-virtual {v0}, Le1/n$oo;->o0()Le1/v;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lh1/o0O;->oOoOo(Le1/v;)V

    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {v0}, Le1/n$oo;->O()Ld1/oo00;

    .line 124
    move-result-object v0

    .line 125
    iget v5, v0, Ld1/oo00;->o:F

    .line 127
    iget v6, v0, Ld1/oo00;->O:F

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v5

    .line 133
    int-to-long v7, v5

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v5

    .line 138
    int-to-long v5, v5

    .line 139
    shl-long/2addr v7, v4

    .line 140
    and-long/2addr v5, v2

    .line 141
    or-long/2addr v5, v7

    .line 142
    sget-object v7, Ld1/o0o0;->O:Ld1/o00;

    .line 144
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 147
    move-result v7

    .line 148
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 151
    move-result v8

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v7

    .line 156
    int-to-long v9, v7

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v7

    .line 161
    int-to-long v7, v7

    .line 162
    shl-long/2addr v9, v4

    .line 163
    and-long/2addr v2, v7

    .line 164
    or-long/2addr v2, v9

    .line 165
    sget-object v7, Ld1/l;->O:Ld1/OoOoO;

    .line 167
    iget-wide v7, v0, Ld1/oo00;->o0O:J

    .line 169
    shr-long/2addr v7, v4

    .line 170
    long-to-int v0, v7

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v0

    .line 175
    move-wide v3, v2

    .line 176
    move-wide v1, v5

    .line 177
    move v5, v0

    .line 178
    move-object v0, p0

    .line 179
    invoke-virtual/range {v0 .. v5}, Lh1/o0O;->l1(JJF)V

    .line 182
    return-void

    .line 183
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 185
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 188
    throw v0
.end method

.method public static final o(Lg1/o0o0;Lh1/o0O;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg1/o0;

    .line 7
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0}, Lg1/o0o0;->J()Lg1/o0O;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg1/o0;

    .line 17
    iget-object p0, p0, Lg1/o0;->O:Lh1/o0O;

    .line 19
    invoke-virtual {p1, v0, p0}, Lh1/o0O;->oo(Le1/____;Lh1/o0O;)V

    .line 22
    return-void
.end method
