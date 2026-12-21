.class public final L_0_o_O/ll;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:Z

.field public _ll1:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput p1, p0, L_0_o_O/ll;->_ll1:F

    .line 6
    iput-boolean p2, p0, L_0_o_O/ll;->_11l:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final A0(JZ)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lx2/oo;->OO0(J)I

    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    iget v2, p0, L_0_o_O/ll;->_ll1:F

    .line 8
    div-float/2addr v1, v2

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/layout/oo;->O(IIJ)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    :cond_0
    int-to-long p1, v0

    .line 24
    const/16 p3, 0x20

    .line 26
    shl-long/2addr p1, p3

    .line 27
    int-to-long v0, v1

    .line 28
    const-wide v2, 0xffffffffL

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p1, v0

    .line 35
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 37
    return-wide p1

    .line 38
    :cond_1
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-wide/16 p1, 0x0

    .line 45
    return-wide p1
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 7

    .line 1
    iget-boolean v0, p0, L_0_o_O/ll;->_11l:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    if-nez v0, :cond_7

    .line 9
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->y0(JZ)J

    .line 12
    move-result-wide v5

    .line 13
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->x0(JZ)J

    .line 29
    move-result-wide v5

    .line 30
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->A0(JZ)J

    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    goto/16 :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->z0(JZ)J

    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->y0(JZ)J

    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->x0(JZ)J

    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 84
    goto/16 :goto_0

    .line 86
    :cond_5
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->A0(JZ)J

    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 96
    goto/16 :goto_0

    .line 98
    :cond_6
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->z0(JZ)J

    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_f

    .line 108
    goto/16 :goto_0

    .line 110
    :cond_7
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->x0(JZ)J

    .line 113
    move-result-wide v5

    .line 114
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->y0(JZ)J

    .line 129
    move-result-wide v5

    .line 130
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->z0(JZ)J

    .line 140
    move-result-wide v5

    .line 141
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 147
    goto :goto_0

    .line 148
    :cond_a
    invoke-virtual {p0, p3, p4, v2}, L_0_o_O/ll;->A0(JZ)J

    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_b

    .line 158
    goto :goto_0

    .line 159
    :cond_b
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->x0(JZ)J

    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_c

    .line 169
    goto :goto_0

    .line 170
    :cond_c
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->y0(JZ)J

    .line 173
    move-result-wide v5

    .line 174
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_d

    .line 180
    goto :goto_0

    .line 181
    :cond_d
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->z0(JZ)J

    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_e

    .line 191
    goto :goto_0

    .line 192
    :cond_e
    invoke-virtual {p0, p3, p4, v1}, L_0_o_O/ll;->A0(JZ)J

    .line 195
    move-result-wide v5

    .line 196
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_f

    .line 202
    goto :goto_0

    .line 203
    :cond_f
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    move-wide v5, v3

    .line 209
    :goto_0
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {v5, v6, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_10

    .line 220
    sget-object p3, Lx2/oo;->O:Lx2/o0;

    .line 222
    const/16 p4, 0x20

    .line 224
    shr-long v0, v5, p4

    .line 226
    long-to-int p4, v0

    .line 227
    const-wide v0, 0xffffffffL

    .line 232
    and-long/2addr v0, v5

    .line 233
    long-to-int v0, v0

    .line 234
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-static {p4, v0}, Lx2/o0;->o0(II)J

    .line 240
    move-result-wide p3

    .line 241
    :cond_10
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 244
    move-result-object p2

    .line 245
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 247
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 249
    new-instance v0, L_0_o_O/I;

    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 255
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 258
    move-result-object p1

    .line 259
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    if-eq p3, p1, :cond_0

    .line 6
    int-to-float p1, p3

    .line 7
    iget p2, p0, L_0_o_O/ll;->_ll1:F

    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    if-eq p3, p1, :cond_0

    .line 6
    int-to-float p1, p3

    .line 7
    iget p2, p0, L_0_o_O/ll;->_ll1:F

    .line 9
    mul-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    if-eq p3, p1, :cond_0

    .line 6
    int-to-float p1, p3

    .line 7
    iget p2, p0, L_0_o_O/ll;->_ll1:F

    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 4
    if-eq p3, p1, :cond_0

    .line 6
    int-to-float p1, p3

    .line 7
    iget p2, p0, L_0_o_O/ll;->_ll1:F

    .line 9
    mul-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final x0(JZ)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    int-to-float v1, v0

    .line 11
    iget v2, p0, L_0_o_O/ll;->_ll1:F

    .line 13
    mul-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-static {v1, v0, p1, p2}, Landroidx/compose/foundation/layout/oo;->O(IIJ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    :cond_0
    int-to-long p1, v1

    .line 29
    const/16 p3, 0x20

    .line 31
    shl-long/2addr p1, p3

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide v2, 0xffffffffL

    .line 38
    and-long/2addr v0, v2

    .line 39
    or-long/2addr p1, v0

    .line 40
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 42
    return-wide p1

    .line 43
    :cond_1
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-wide/16 p1, 0x0

    .line 50
    return-wide p1
.end method

.method public final y0(JZ)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    int-to-float v1, v0

    .line 11
    iget v2, p0, L_0_o_O/ll;->_ll1:F

    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/layout/oo;->O(IIJ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    :cond_0
    int-to-long p1, v0

    .line 29
    const/16 p3, 0x20

    .line 31
    shl-long/2addr p1, p3

    .line 32
    int-to-long v0, v1

    .line 33
    const-wide v2, 0xffffffffL

    .line 38
    and-long/2addr v0, v2

    .line 39
    or-long/2addr p1, v0

    .line 40
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 42
    return-wide p1

    .line 43
    :cond_1
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-wide/16 p1, 0x0

    .line 50
    return-wide p1
.end method

.method public final z0(JZ)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lx2/oo;->Oo0(J)I

    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    iget v2, p0, L_0_o_O/ll;->_ll1:F

    .line 8
    mul-float/2addr v1, v2

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-static {v1, v0, p1, p2}, Landroidx/compose/foundation/layout/oo;->O(IIJ)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    :cond_0
    int-to-long p1, v1

    .line 24
    const/16 p3, 0x20

    .line 26
    shl-long/2addr p1, p3

    .line 27
    int-to-long v0, v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p1, v0

    .line 35
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 37
    return-wide p1

    .line 38
    :cond_1
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-wide/16 p1, 0x0

    .line 45
    return-wide p1
.end method
