.class public final Lw1/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/lIlI;


# instance fields
.field private final l:Ly1/_oO0_;


# direct methods
.method public constructor <init>(Ly1/_oO0_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 6
    return-void
.end method


# virtual methods
.method public I(Lw1/lIlI;Z)Ld1/oOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public I1I1I()Lw1/lIlI;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 9
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ly1/________;->o_()Ly1/r;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ly1/r;->w0()Ly1/r;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Ly1/_oO0_;->O00()Lw1/lIlI;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public final O()J
    .locals 7

    .line 1
    iget-object v0, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 3
    invoke-static {v0}, Lw1/______;->o(Ly1/_oO0_;)Ly1/_oO0_;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly1/_oO0_;->O00()Lw1/lIlI;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    invoke-virtual {p0, v1, v3, v4}, Lw1/_____;->o0o0(Lw1/lIlI;J)J

    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ly1/_oO0_;->Z()Ly1/r;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1, v0, v3, v4}, Ly1/r;->o0o0(Lw1/lIlI;J)J

    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v5, v6, v0, v1}, Ld1/o0o0;->oO(JJ)J

    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final O0O0O(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw1/_____;->O()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->Oo(JJ)J

    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Ly1/r;->O0O0O(J)J

    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final O0oo(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->O0oo(J)J

    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lw1/_____;->O()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Ld1/o0o0;->Oo(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final OO0()J
    .locals 7

    .line 1
    iget-object v0, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 3
    iget v1, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 5
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 7
    int-to-long v1, v1

    .line 8
    const/16 v3, 0x20

    .line 10
    shl-long/2addr v1, v3

    .line 11
    int-to-long v3, v0

    .line 12
    const-wide v5, 0xffffffffL

    .line 17
    and-long/2addr v3, v5

    .line 18
    or-long v0, v1, v3

    .line 20
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 22
    return-wide v0
.end method

.method public Oo0(Lw1/lIlI;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->Oo0(Lw1/lIlI;[F)V

    .line 8
    return-void
.end method

.method public final _(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw1/_____;->O()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->Oo(JJ)J

    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Ly1/r;->_(J)J

    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public lI1([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ly1/r;->lI1([F)V

    .line 8
    return-void
.end method

.method public lIlI(Lw1/lIlI;JZ)J
    .locals 9

    .line 1
    instance-of v0, p1, Lw1/_____;

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Lw1/_____;

    .line 14
    iget-object p1, p1, Lw1/_____;->l:Ly1/_oO0_;

    .line 16
    invoke-virtual {p1}, Ly1/_oO0_;->Z()Ly1/r;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ly1/r;->F0()V

    .line 23
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ly1/_oO0_;->Z()Ly1/r;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4}, Ly1/r;->l0(Ly1/r;)Ly1/r;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    xor-int/lit8 v4, p4, 0x1

    .line 43
    invoke-virtual {p1, v0, v4}, Ly1/_oO0_;->e0(Ly1/_oO0_;Z)J

    .line 46
    move-result-wide v4

    .line 47
    invoke-static {p2, p3}, LlIlI/o00;->l(J)J

    .line 50
    move-result-wide p1

    .line 51
    invoke-static {v4, v5, p1, p2}, Lx2/Il;->oo(JJ)J

    .line 54
    move-result-wide p1

    .line 55
    iget-object p3, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 57
    xor-int/lit8 p4, p4, 0x1

    .line 59
    invoke-virtual {p3, v0, p4}, Ly1/_oO0_;->e0(Ly1/_oO0_;Z)J

    .line 62
    move-result-wide p3

    .line 63
    invoke-static {p1, p2, p3, p4}, Lx2/Il;->o0(JJ)J

    .line 66
    move-result-wide p1

    .line 67
    shr-long p3, p1, v3

    .line 69
    long-to-int p3, p3

    .line 70
    int-to-float p3, p3

    .line 71
    and-long/2addr p1, v1

    .line 72
    long-to-int p1, p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p2

    .line 78
    int-to-long p2, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result p1

    .line 83
    int-to-long v4, p1

    .line 84
    shl-long p1, p2, v3

    .line 86
    and-long p3, v4, v1

    .line 88
    or-long/2addr p1, p3

    .line 89
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 91
    return-wide p1

    .line 92
    :cond_0
    invoke-static {p1}, Lw1/______;->o(Ly1/_oO0_;)Ly1/_oO0_;

    .line 95
    move-result-object v0

    .line 96
    xor-int/lit8 v4, p4, 0x1

    .line 98
    invoke-virtual {p1, v0, v4}, Ly1/_oO0_;->e0(Ly1/_oO0_;Z)J

    .line 101
    move-result-wide v4

    .line 102
    iget-wide v6, v0, Ly1/_oO0_;->_lI1_:J

    .line 104
    invoke-static {v4, v5, v6, v7}, Lx2/Il;->oo(JJ)J

    .line 107
    move-result-wide v4

    .line 108
    invoke-static {p2, p3}, LlIlI/o00;->l(J)J

    .line 111
    move-result-wide p1

    .line 112
    invoke-static {v4, v5, p1, p2}, Lx2/Il;->oo(JJ)J

    .line 115
    move-result-wide p1

    .line 116
    iget-object p3, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 118
    invoke-static {p3}, Lw1/______;->o(Ly1/_oO0_;)Ly1/_oO0_;

    .line 121
    move-result-object p3

    .line 122
    iget-object v4, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 124
    xor-int/lit8 v5, p4, 0x1

    .line 126
    invoke-virtual {v4, p3, v5}, Ly1/_oO0_;->e0(Ly1/_oO0_;Z)J

    .line 129
    move-result-wide v4

    .line 130
    iget-wide v6, p3, Ly1/_oO0_;->_lI1_:J

    .line 132
    invoke-static {v4, v5, v6, v7}, Lx2/Il;->oo(JJ)J

    .line 135
    move-result-wide v4

    .line 136
    invoke-static {p1, p2, v4, v5}, Lx2/Il;->o0(JJ)J

    .line 139
    move-result-wide p1

    .line 140
    shr-long v4, p1, v3

    .line 142
    long-to-int v4, v4

    .line 143
    int-to-float v4, v4

    .line 144
    and-long/2addr p1, v1

    .line 145
    long-to-int p1, p1

    .line 146
    int-to-float p1, p1

    .line 147
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result p2

    .line 151
    int-to-long v4, p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result p1

    .line 156
    int-to-long p1, p1

    .line 157
    shl-long v3, v4, v3

    .line 159
    and-long/2addr p1, v1

    .line 160
    or-long/2addr p1, v3

    .line 161
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 163
    invoke-virtual {p3}, Ly1/_oO0_;->Z()Ly1/r;

    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Ly1/r;->w0()Ly1/r;

    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v0}, Ly1/_oO0_;->Z()Ly1/r;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ly1/r;->w0()Ly1/r;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p3, v0, p1, p2, p4}, Ly1/r;->lIlI(Lw1/lIlI;JZ)J

    .line 188
    move-result-wide p1

    .line 189
    return-wide p1

    .line 190
    :cond_1
    iget-object v0, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 192
    invoke-static {v0}, Lw1/______;->o(Ly1/_oO0_;)Ly1/_oO0_;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ly1/_oO0_;->b0()Lw1/_____;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p0, v4, p2, p3, p4}, Lw1/_____;->lIlI(Lw1/lIlI;JZ)J

    .line 203
    move-result-wide p2

    .line 204
    iget-wide v4, v0, Ly1/_oO0_;->_lI1_:J

    .line 206
    sget-object v6, Lx2/Il;->O:Lx2/lI;

    .line 208
    shr-long v6, v4, v3

    .line 210
    long-to-int v6, v6

    .line 211
    int-to-float v6, v6

    .line 212
    and-long/2addr v4, v1

    .line 213
    long-to-int v4, v4

    .line 214
    int-to-float v4, v4

    .line 215
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v5

    .line 219
    int-to-long v5, v5

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v4

    .line 224
    int-to-long v7, v4

    .line 225
    shl-long v3, v5, v3

    .line 227
    and-long/2addr v1, v7

    .line 228
    or-long/2addr v1, v3

    .line 229
    invoke-static {p2, p3, v1, v2}, Ld1/o0o0;->oO(JJ)J

    .line 232
    move-result-wide p2

    .line 233
    invoke-virtual {v0}, Ly1/_oO0_;->Z()Ly1/r;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ly1/r;->s0()Lw1/lIlI;

    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_2

    .line 243
    invoke-virtual {v0}, Ly1/_oO0_;->Z()Ly1/r;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ly1/r;->O00()Lw1/lIlI;

    .line 250
    move-result-object v1

    .line 251
    :cond_2
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const-wide/16 v2, 0x0

    .line 258
    invoke-interface {v1, p1, v2, v3, p4}, Lw1/lIlI;->lIlI(Lw1/lIlI;JZ)J

    .line 261
    move-result-wide v0

    .line 262
    invoke-static {p2, p3, v0, v1}, Ld1/o0o0;->Oo(JJ)J

    .line 265
    move-result-wide p1

    .line 266
    return-wide p1
.end method

.method public final lIlIl(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lw1/_____;->O()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    invoke-static {v2, v3, v0, v1}, Ld1/o0o0;->Oo(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Ly1/r;->lIlIl(J)J

    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final o()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/_____;->l:Ly1/_oO0_;

    .line 3
    invoke-virtual {v0}, Ly1/_oO0_;->Z()Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 11
    return v0
.end method

.method public o0o0(Lw1/lIlI;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lw1/_____;->lIlI(Lw1/lIlI;JZ)J

    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public final oo0(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw1/_____;->o()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->oo0(J)J

    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lw1/_____;->O()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Ld1/o0o0;->Oo(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method
