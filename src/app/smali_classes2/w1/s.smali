.class public abstract Lw1/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lw1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw1/q;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw1/s;->o:Lw1/q;

    .line 8
    return-void
.end method

.method public static final O(Lx0/ll1;Llj/lI;Lj0/l1;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    or-int/lit8 v1, p3, 0x6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 17
    if-nez v1, :cond_2

    .line 19
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, p3

    .line 31
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, p3, 0x30

    .line 40
    if-nez v2, :cond_5

    .line 42
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const/16 v2, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v2, 0x10

    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    .line 56
    const/16 v3, 0x12

    .line 58
    if-eq v2, v3, :cond_6

    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_6
    const/4 v2, 0x0

    .line 63
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 65
    move-object v7, p2

    .line 66
    check-cast v7, Lj0/lI1;

    .line 68
    invoke-virtual {v7, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_9

    .line 74
    if-eqz v0, :cond_7

    .line 76
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 78
    :cond_7
    move-object v5, p0

    .line 79
    sget p0, Lj0/lll1;->o0O:I

    .line 81
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 87
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-ne p0, p2, :cond_8

    .line 93
    new-instance p0, Lw1/w;

    .line 95
    invoke-direct {p0}, Lw1/w;-><init>()V

    .line 98
    invoke-interface {v7, p0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 101
    :cond_8
    move-object v4, p0

    .line 102
    check-cast v4, Lw1/w;

    .line 104
    shl-int/lit8 p0, v1, 0x3

    .line 106
    and-int/lit16 v8, p0, 0x3f0

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v6, p1

    .line 110
    invoke-static/range {v4 .. v9}, Lw1/s;->o(Lw1/w;Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 113
    move-object p0, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move-object v6, p1

    .line 116
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 119
    :goto_5
    invoke-interface {v7}, Lj0/l1;->oo()Lj0/v1;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_a

    .line 125
    new-instance p2, Lw1/r;

    .line 127
    invoke-direct {p2, p0, v6, p3, p4}, Lw1/r;-><init>(Lx0/ll1;Llj/lI;II)V

    .line 130
    invoke-interface {p1, p2}, Lj0/v1;->o(Llj/lI;)V

    .line 133
    :cond_a
    return-void
.end method

.method public static final o(Lw1/w;Lx0/ll1;Llj/lI;Lj0/l1;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/w;",
            "Lx0/ll1;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x1e845847

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p5, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    or-int/lit8 v0, p4, 0x6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 33
    if-eqz v1, :cond_3

    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, p4, 0x30

    .line 40
    if-nez v2, :cond_5

    .line 42
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const/16 v2, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v2, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v2, p5, 0x4

    .line 56
    if-eqz v2, :cond_6

    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v2, p4, 0x180

    .line 63
    if-nez v2, :cond_8

    .line 65
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_7

    .line 71
    const/16 v2, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const/16 v2, 0x80

    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    :cond_8
    :goto_5
    and-int/lit16 v2, v0, 0x93

    .line 79
    const/16 v3, 0x92

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eq v2, v3, :cond_9

    .line 85
    move v2, v5

    .line 86
    goto :goto_6

    .line 87
    :cond_9
    move v2, v4

    .line 88
    :goto_6
    and-int/2addr v0, v5

    .line 89
    check-cast p3, Lj0/lI1;

    .line 91
    invoke-virtual {p3, v0, v2}, Lj0/lI1;->e(IZ)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_12

    .line 97
    if-eqz v1, :cond_a

    .line 99
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 101
    :cond_a
    sget v0, Lj0/lll1;->o0O:I

    .line 103
    invoke-static {p3, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v0

    .line 111
    invoke-static {p3, v4}, Lj0/OoOoO;->oO(Lj0/l1;I)Lj0/lIlI;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {p3, p1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 118
    move-result-object v2

    .line 119
    invoke-interface {p3}, Lj0/l1;->Oo0()Lj0/__;

    .line 122
    move-result-object v3

    .line 123
    sget-object v6, Ly1/________;->y:Ly1/________$o;

    .line 125
    invoke-virtual {v6}, Ly1/________$o;->o()Llj/o;

    .line 128
    move-result-object v6

    .line 129
    invoke-interface {p3}, Lj0/l1;->o0()Lj0/o0O;

    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_11

    .line 135
    invoke-virtual {p3}, Lj0/lI1;->q()V

    .line 138
    iget-boolean v7, p3, Lj0/lI1;->_:Z

    .line 140
    if-eqz v7, :cond_b

    .line 142
    invoke-interface {p3, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    invoke-virtual {p3}, Lj0/lI1;->z()V

    .line 149
    :goto_7
    invoke-static {p3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {p0}, Lw1/w;->oO()Llj/lI;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6, p0, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 160
    invoke-virtual {p0}, Lw1/w;->o0()Llj/lI;

    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6, v1, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 167
    invoke-virtual {p0}, Lw1/w;->oo()Llj/lI;

    .line 170
    move-result-object v1

    .line 171
    invoke-static {v6, p2, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 174
    sget-object v1, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 176
    invoke-virtual {v1}, Ly1/OoOoO;->oO()Llj/lI;

    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6, v3, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 183
    invoke-virtual {v1}, Ly1/OoOoO;->oo()Llj/lI;

    .line 186
    move-result-object v3

    .line 187
    invoke-static {v6, v2, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 190
    invoke-virtual {v1}, Ly1/OoOoO;->O()Llj/lI;

    .line 193
    move-result-object v1

    .line 194
    move-object v2, v6

    .line 195
    check-cast v2, Lj0/lI1;

    .line 197
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 199
    if-nez v2, :cond_c

    .line 201
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v3

    .line 209
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_d

    .line 215
    :cond_c
    invoke-static {v0, v6, v0, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 218
    :cond_d
    invoke-virtual {p3, v5}, Lj0/lI1;->ll11(Z)V

    .line 221
    invoke-virtual {p3}, Lj0/lI1;->l_()Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_10

    .line 227
    const v0, -0x4b0f01b4

    .line 230
    invoke-virtual {p3, v0}, Lj0/lI1;->n(I)V

    .line 233
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    if-nez v0, :cond_e

    .line 243
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 245
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v1, v0, :cond_f

    .line 251
    :cond_e
    new-instance v1, L_l/lI1;

    .line 253
    const/16 v0, 0xc

    .line 255
    invoke-direct {v1, p0, v0}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 258
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 261
    :cond_f
    check-cast v1, Llj/o;

    .line 263
    invoke-static {v1, p3, v4}, Lj0/_oo0;->o0O(Llj/o;Lj0/l1;I)V

    .line 266
    invoke-virtual {p3, v4}, Lj0/lI1;->ll11(Z)V

    .line 269
    goto :goto_8

    .line 270
    :cond_10
    const v0, -0x4b0e1cb7

    .line 273
    invoke-virtual {p3, v0}, Lj0/lI1;->n(I)V

    .line 276
    invoke-virtual {p3, v4}, Lj0/lI1;->ll11(Z)V

    .line 279
    :goto_8
    move-object v2, p1

    .line 280
    goto :goto_9

    .line 281
    :cond_11
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 284
    const/4 p0, 0x0

    .line 285
    throw p0

    .line 286
    :cond_12
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 289
    goto :goto_8

    .line 290
    :goto_9
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_13

    .line 296
    new-instance v0, La3/Il;

    .line 298
    const/4 v6, 0x2

    .line 299
    move-object v1, p0

    .line 300
    move-object v3, p2

    .line 301
    move v4, p4

    .line 302
    move v5, p5

    .line 303
    invoke-direct/range {v0 .. v6}, La3/Il;-><init>(Ljava/lang/Object;Lx0/ll1;Lkotlin/oOoO;III)V

    .line 306
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 309
    :cond_13
    return-void
.end method

.method public static final o0(I)Lw1/z;
    .locals 1

    .line 1
    new-instance v0, Lw1/lI;

    .line 3
    invoke-direct {v0, p0}, Lw1/lI;-><init>(I)V

    .line 6
    return-object v0
.end method

.method public static final synthetic oo()Lw1/q;
    .locals 1

    .line 1
    sget-object v0, Lw1/s;->o:Lw1/q;

    .line 3
    return-object v0
.end method
