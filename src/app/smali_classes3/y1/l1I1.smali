.class public final Ly1/l1I1;
.super Ly1/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/l1I1$o;,
        Ly1/l1I1$o0;
    }
.end annotation


# static fields
.field public static final E:Ly1/l1I1$o;

.field private static final F:Le1/q;


# instance fields
.field private final C:Ly1/c1;

.field private D:Ly1/_oO0_;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly1/l1I1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/l1I1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/l1I1;->E:Ly1/l1I1$o;

    .line 9
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v1, Le1/l_;->OO:J

    .line 20
    check-cast v0, Le1/ll;

    .line 22
    invoke-virtual {v0, v1, v2}, Le1/ll;->O0O0(J)V

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual {v0, v1}, Le1/ll;->o0o0o(F)V

    .line 30
    sget-object v1, Le1/s;->o:Le1/r;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v1, Le1/s;->O:I

    .line 37
    invoke-virtual {v0, v1}, Le1/ll;->OoOoO(I)V

    .line 40
    sput-object v0, Ly1/l1I1;->F:Le1/q;

    .line 42
    return-void
.end method

.method public constructor <init>(Ly1/________;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly1/r;-><init>(Ly1/________;)V

    .line 4
    new-instance v0, Ly1/c1;

    .line 6
    invoke-direct {v0}, Ly1/c1;-><init>()V

    .line 9
    iput-object v0, p0, Ly1/l1I1;->C:Ly1/c1;

    .line 11
    invoke-virtual {p0}, Ly1/l1I1;->b1()Ly1/c1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lx0/l1;->w0(Ly1/r;)V

    .line 18
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    new-instance p1, Ly1/l1I1$o0;

    .line 26
    invoke-direct {p1, p0}, Ly1/l1I1$o0;-><init>(Ly1/l1I1;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-object p1, p0, Ly1/l1I1;->D:Ly1/_oO0_;

    .line 33
    return-void
.end method


# virtual methods
.method public C0(Ly1/s;JLy1/I1l1;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v3, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p1

    .line 13
    invoke-interface {v2, v1}, Ly1/s;->oo(Ly1/________;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0, v3, v4}, Ly1/r;->a1(J)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move/from16 v6, p5

    .line 29
    move/from16 v7, p6

    .line 31
    move v1, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Ls1/o_;->o:Ls1/__________;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget v1, Ls1/o_;->O:I

    .line 40
    move/from16 v6, p5

    .line 42
    if-ne v6, v1, :cond_2

    .line 44
    invoke-virtual {v0}, Ly1/r;->r0()J

    .line 47
    move-result-wide v10

    .line 48
    invoke-virtual {v0, v3, v4, v10, v11}, Ly1/r;->h0(JJ)F

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v1

    .line 56
    const v7, 0x7fffffff

    .line 59
    and-int/2addr v1, v7

    .line 60
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 62
    if-ge v1, v7, :cond_2

    .line 64
    move v1, v8

    .line 65
    move v7, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v6, p5

    .line 69
    :cond_2
    move/from16 v7, p6

    .line 71
    move v1, v9

    .line 72
    :goto_0
    if-eqz v1, :cond_f

    .line 74
    iget v10, v5, Ly1/I1l1;->________:I

    .line 76
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ly1/________;->_l0o()Ll0/oo;

    .line 83
    move-result-object v1

    .line 84
    iget-object v11, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 86
    iget v1, v1, Ll0/oo;->________:I

    .line 88
    sub-int/2addr v1, v8

    .line 89
    move v12, v1

    .line 90
    :goto_1
    if-ltz v12, :cond_e

    .line 92
    aget-object v1, v11, v12

    .line 94
    check-cast v1, Ly1/________;

    .line 96
    invoke-virtual {v1}, Ly1/________;->___()Ly1/e;

    .line 99
    move-result-object v13

    .line 100
    iget-boolean v13, v13, Ly1/e;->_1_l_I:Z

    .line 102
    if-eqz v13, :cond_d

    .line 104
    move-object/from16 v16, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object/from16 v1, v16

    .line 109
    invoke-interface/range {v1 .. v7}, Ly1/s;->O(Ly1/________;JLy1/I1l1;IZ)V

    .line 112
    invoke-virtual {v5}, Ly1/I1l1;->o0O()J

    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, LIl/o0O;->o0Oo(J)F

    .line 119
    move-result v1

    .line 120
    const/4 v6, 0x0

    .line 121
    cmpg-float v1, v1, v6

    .line 123
    if-gez v1, :cond_d

    .line 125
    invoke-static {v3, v4}, LIl/o0O;->ll(J)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_d

    .line 131
    invoke-static {v3, v4}, LIl/o0O;->I(J)Z

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_d

    .line 137
    invoke-virtual {v2}, Ly1/________;->o_()Ly1/r;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    const/16 v2, 0x10

    .line 146
    invoke-static {v2}, Ly1/w;->Oo0(I)Z

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1, v3}, Ly1/r;->y0(Z)Lx0/l1;

    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_3

    .line 156
    goto/16 :goto_7

    .line 158
    :cond_3
    iget-boolean v3, v1, Lx0/l1;->_oo0:Z

    .line 160
    if-eqz v3, :cond_e

    .line 162
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 165
    move-result-object v3

    .line 166
    iget-boolean v3, v3, Lx0/l1;->_oo0:Z

    .line 168
    if-nez v3, :cond_4

    .line 170
    const-string v3, "visitLocalDescendants called on an unattached node"

    .line 172
    invoke-static {v3}, Lv1/o;->O(Ljava/lang/String;)V

    .line 175
    :cond_4
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 178
    move-result-object v1

    .line 179
    iget v3, v1, Lx0/l1;->_________:I

    .line 181
    and-int/2addr v3, v2

    .line 182
    if-eqz v3, :cond_e

    .line 184
    :goto_2
    if-eqz v1, :cond_e

    .line 186
    iget v3, v1, Lx0/l1;->________:I

    .line 188
    and-int/2addr v3, v2

    .line 189
    if-eqz v3, :cond_c

    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v4, v1

    .line 193
    move-object v6, v3

    .line 194
    :goto_3
    if-eqz v4, :cond_c

    .line 196
    instance-of v13, v4, Ly1/t0;

    .line 198
    if-eqz v13, :cond_5

    .line 200
    check-cast v4, Ly1/t0;

    .line 202
    invoke-interface {v4}, Ly1/t0;->R()Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_b

    .line 208
    invoke-virtual {v5}, Ly1/I1l1;->o()V

    .line 211
    goto :goto_6

    .line 212
    :cond_5
    iget v13, v4, Lx0/l1;->________:I

    .line 214
    and-int/2addr v13, v2

    .line 215
    if-eqz v13, :cond_b

    .line 217
    instance-of v13, v4, Ly1/l1;

    .line 219
    if-eqz v13, :cond_b

    .line 221
    move-object v13, v4

    .line 222
    check-cast v13, Ly1/l1;

    .line 224
    invoke-virtual {v13}, Ly1/l1;->y0()Lx0/l1;

    .line 227
    move-result-object v13

    .line 228
    move v14, v9

    .line 229
    :goto_4
    if-eqz v13, :cond_a

    .line 231
    iget v15, v13, Lx0/l1;->________:I

    .line 233
    and-int/2addr v15, v2

    .line 234
    if-eqz v15, :cond_9

    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 238
    if-ne v14, v8, :cond_6

    .line 240
    move-object v4, v13

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    if-nez v6, :cond_7

    .line 244
    new-instance v6, Ll0/oo;

    .line 246
    new-array v15, v2, [Lx0/l1;

    .line 248
    invoke-direct {v6, v15, v9}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 251
    :cond_7
    if-eqz v4, :cond_8

    .line 253
    invoke-virtual {v6, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 256
    move-object v4, v3

    .line 257
    :cond_8
    invoke-virtual {v6, v13}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 260
    :cond_9
    :goto_5
    invoke-virtual {v13}, Lx0/l1;->b0()Lx0/l1;

    .line 263
    move-result-object v13

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    if-ne v14, v8, :cond_b

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 271
    move-result-object v4

    .line 272
    goto :goto_3

    .line 273
    :cond_c
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 276
    move-result-object v1

    .line 277
    goto :goto_2

    .line 278
    :cond_d
    :goto_6
    add-int/lit8 v12, v12, -0x1

    .line 280
    move-object/from16 v2, p1

    .line 282
    move-wide/from16 v3, p2

    .line 284
    move/from16 v6, p5

    .line 286
    goto/16 :goto_1

    .line 288
    :cond_e
    :goto_7
    iput v10, v5, Ly1/I1l1;->________:I

    .line 290
    :cond_f
    return-void
.end method

.method public final IlIl(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->OO(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public IlIlI(J)Landroidx/compose/ui/layout/Il1;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Il1;->_11l(J)V

    .line 4
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ly1/________;->_0ol()Ll0/oo;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 14
    iget v0, v0, Ll0/oo;->________:I

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    aget-object v3, v1, v2

    .line 21
    check-cast v3, Ly1/________;

    .line 23
    invoke-virtual {v3}, Ly1/________;->___()Ly1/e;

    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ly1/__________;->________:Ly1/__________;

    .line 29
    invoke-virtual {v3, v4}, Ly1/e;->X(Ly1/__________;)V

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ly1/________;->_____()Lw1/________;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ly1/________;->Il()Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, p0, v1, p1, p2}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ly1/r;->Q0(Lw1/_________;)V

    .line 58
    invoke-virtual {p0}, Ly1/r;->H0()V

    .line 61
    return-object p0
.end method

.method public L0(Le1/____;Lh1/o0O;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ly1/________;->_l0o()Ll0/oo;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 19
    iget v1, v1, Ll0/oo;->________:I

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    aget-object v4, v2, v3

    .line 26
    check-cast v4, Ly1/________;

    .line 28
    invoke-virtual {v4}, Ly1/________;->___()Ly1/e;

    .line 31
    move-result-object v5

    .line 32
    iget-boolean v5, v5, Ly1/e;->_1_l_I:Z

    .line 34
    if-eqz v5, :cond_0

    .line 36
    invoke-virtual {v4, p1, p2}, Ly1/________;->OoOoO(Le1/____;Lh1/o0O;)V

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ly1/m0;->getShowLayoutBounds()Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    sget-object p2, Ly1/l1I1;->F:Le1/q;

    .line 50
    invoke-virtual {p0, p1, p2}, Ly1/r;->j0(Le1/____;Le1/q;)V

    .line 53
    :cond_2
    return-void
.end method

.method public _________(JFLh1/o0O;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ly1/r;->_________(JFLh1/o0O;)V

    .line 4
    iget-boolean p1, p0, Ly1/_oo0;->_l:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ly1/e;->A()V

    .line 20
    return-void
.end method

.method public __________(JFLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ly1/r;->__________(JFLlj/OoOoO;)V

    .line 4
    iget-boolean p1, p0, Ly1/_oo0;->_l:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ly1/e;->A()V

    .line 20
    return-void
.end method

.method public b(Lw1/o;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/l1I1;->q0()Ly1/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Ly1/_oo0;->b(Lw1/o;)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ly1/r;->n0()Ly1/o0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ly1/o0;->Oo()Ljava/util/Map;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/high16 p1, -0x80000000

    .line 35
    return p1
.end method

.method public b1()Ly1/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/l1I1;->C:Ly1/c1;

    .line 3
    return-object v0
.end method

.method public c1(Ly1/_oO0_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/l1I1;->D:Ly1/_oO0_;

    .line 3
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/l1I1;->q0()Ly1/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ly1/l1I1$o0;

    .line 9
    invoke-direct {v0, p0}, Ly1/l1I1$o0;-><init>(Ly1/l1I1;)V

    .line 12
    invoke-virtual {p0, v0}, Ly1/l1I1;->c1(Ly1/_oO0_;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final l1I1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->o0(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->O(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oo00(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->Oo(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public q0()Ly1/_oO0_;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/l1I1;->D:Ly1/_oO0_;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic u0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/l1I1;->b1()Ly1/c1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
