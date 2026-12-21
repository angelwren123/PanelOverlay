.class public L_0ol/IlIlI;
.super L_0ol/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private s:Ls1/IlIl;


# direct methods
.method public constructor <init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 11
    invoke-direct/range {v0 .. v8}, L_0ol/o0;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public L0()Ls1/_0ol;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final V0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0ol/o0;->N0()Llj/o;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final Y0(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/lI;",
            "L_0ol/m;",
            "ZZ",
            "Ljava/lang/String;",
            "Lg2/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p7}, L_0ol/o0;->X0(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;)V

    .line 4
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, L_0ol/o0;->l(Ls1/ll;Ls1/Il;J)V

    .line 4
    sget-object v0, Ls1/Il;->_______:Ls1/Il;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_6

    .line 10
    iget-object p2, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2, v2}, L_ll1/p1;->Oo0(Ls1/ll;ZZ)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_8

    .line 21
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls1/IlIl;

    .line 31
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 34
    iput-object p1, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 36
    iget-boolean p2, p0, L_0ol/o0;->b:Z

    .line 38
    if-eqz p2, :cond_8

    .line 40
    iget-wide p1, p1, Ls1/IlIl;->o0:J

    .line 42
    invoke-virtual {p0, p1, p2}, L_0ol/o0;->R0(J)V

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Ljava/util/Collection;

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 56
    move-result v3

    .line 57
    move v4, v2

    .line 58
    :goto_0
    if-ge v4, v3, :cond_4

    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ls1/IlIl;

    .line 66
    invoke-static {v5}, Ls1/lI;->o0(Ls1/IlIl;)Z

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 72
    invoke-static {}, Lz1/y;->O0oo()Lj0/z0;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p0, p2}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lz1/b2;

    .line 82
    invoke-interface {p2}, Lz1/b2;->oo()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2, v3, v4}, Lx2/Oo0;->U(J)J

    .line 93
    move-result-wide v3

    .line 94
    const/16 p2, 0x20

    .line 96
    shr-long v5, v3, p2

    .line 98
    long-to-int v0, v5

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v0

    .line 103
    shr-long v5, p3, p2

    .line 105
    long-to-int v5, v5

    .line 106
    int-to-float v5, v5

    .line 107
    sub-float/2addr v0, v5

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result v0

    .line 113
    const/high16 v6, 0x40000000    # 2.0f

    .line 115
    div-float/2addr v0, v6

    .line 116
    const-wide v7, 0xffffffffL

    .line 121
    and-long/2addr v3, v7

    .line 122
    long-to-int v3, v3

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result v3

    .line 127
    and-long v9, p3, v7

    .line 129
    long-to-int v4, v9

    .line 130
    int-to-float v4, v4

    .line 131
    sub-float/2addr v3, v4

    .line 132
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    move-result v3

    .line 136
    div-float/2addr v3, v6

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v0

    .line 141
    int-to-long v4, v0

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v0

    .line 146
    int-to-long v9, v0

    .line 147
    shl-long v3, v4, p2

    .line 149
    and-long v5, v9, v7

    .line 151
    or-long/2addr v3, v5

    .line 152
    sget-object p2, Ld1/l;->O:Ld1/OoOoO;

    .line 154
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 157
    move-result-object p1

    .line 158
    move-object p2, p1

    .line 159
    check-cast p2, Ljava/util/Collection;

    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 164
    move-result p2

    .line 165
    :goto_1
    if-ge v2, p2, :cond_8

    .line 167
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ls1/IlIl;

    .line 173
    invoke-virtual {v0}, Ls1/IlIl;->Oo()Z

    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_2

    .line 179
    invoke-static {v0, p3, p4, v3, v4}, Ls1/lI;->Oo(Ls1/IlIl;JJ)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 185
    goto :goto_2

    .line 186
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    :goto_2
    iput-object v1, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 191
    invoke-virtual {p0}, L_0ol/o0;->P0()V

    .line 194
    return-void

    .line 195
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_4
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ls1/IlIl;

    .line 209
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 212
    iget-boolean p1, p0, L_0ol/o0;->b:Z

    .line 214
    if-eqz p1, :cond_5

    .line 216
    iget-wide p1, p2, Ls1/IlIl;->o0:J

    .line 218
    invoke-virtual {p0, p1, p2}, L_0ol/o0;->Q0(J)V

    .line 221
    invoke-virtual {p0}, L_0ol/o0;->N0()Llj/o;

    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 228
    :cond_5
    iput-object v1, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 230
    return-void

    .line 231
    :cond_6
    sget-object p3, Ls1/Il;->________:Ls1/Il;

    .line 233
    if-ne p2, p3, :cond_8

    .line 235
    iget-object p2, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 237
    if-eqz p2, :cond_8

    .line 239
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 242
    move-result-object p1

    .line 243
    move-object p2, p1

    .line 244
    check-cast p2, Ljava/util/Collection;

    .line 246
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 249
    move-result p2

    .line 250
    :goto_3
    if-ge v2, p2, :cond_8

    .line 252
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Ls1/IlIl;

    .line 258
    invoke-virtual {p3}, Ls1/IlIl;->Oo()Z

    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_7

    .line 264
    iget-object p4, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 266
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result p3

    .line 270
    if-nez p3, :cond_7

    .line 272
    iput-object v1, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 274
    invoke-virtual {p0}, L_0ol/o0;->P0()V

    .line 277
    return-void

    .line 278
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-super {p0}, L_0ol/o0;->s()V

    .line 4
    iget-object v0, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, L_0ol/IlIlI;->s:Ls1/IlIl;

    .line 11
    invoke-virtual {p0}, L_0ol/o0;->P0()V

    .line 14
    :cond_0
    return-void
.end method
