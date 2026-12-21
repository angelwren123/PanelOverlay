.class public final Lep/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _0:Lep/ll;

.field public final synthetic _______:Loo/______;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _o:Llj/lI;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldm/oo;Lko/o;Loo/______;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/lI;Lep/ll;Llj/lI;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep/_0ol;->l:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lep/_0ol;->_______:Loo/______;

    .line 5
    iput-object p5, p0, Lep/_0ol;->________:Llj/Il;

    .line 7
    iput-object p6, p0, Lep/_0ol;->_________:Llj/lI;

    .line 9
    iput-object p7, p0, Lep/_0ol;->__________:Llj/lI;

    .line 11
    iput-object p8, p0, Lep/_0ol;->o_:Llj/OoOoO;

    .line 13
    iput-object p9, p0, Lep/_0ol;->l_:Llj/lI;

    .line 15
    iput-object p10, p0, Lep/_0ol;->_0:Lep/ll;

    .line 17
    iput-object p11, p0, Lep/_0ol;->_o:Llj/lI;

    .line 19
    iput-object p12, p0, Lep/_0ol;->_l:Llj/OoOoO;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La/o0O;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lj0/l1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 32
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    move v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v4

    .line 44
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 46
    if-nez v4, :cond_3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lj0/lI1;

    .line 51
    invoke-virtual {v4, v2}, Lj0/lI1;->ll(I)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 62
    :goto_2
    or-int/2addr v5, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 65
    const/16 v7, 0x92

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v4, v7, :cond_4

    .line 71
    move v4, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v4, v9

    .line 74
    :goto_3
    and-int/2addr v5, v8

    .line 75
    check-cast v3, Lj0/lI1;

    .line 77
    invoke-virtual {v3, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 83
    sget v4, Lj0/lll1;->o0O:I

    .line 85
    iget-object v4, v0, Lep/_0ol;->l:Ljava/util/List;

    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Ldm/oOoO;

    .line 94
    const v2, -0x3af25562

    .line 97
    invoke-virtual {v3, v2}, Lj0/lI1;->n(I)V

    .line 100
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 102
    const/16 v4, 0xfa

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v7, 0x6

    .line 106
    invoke-static {v4, v9, v5, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 109
    move-result-object v4

    .line 110
    const/16 v10, 0x64

    .line 112
    invoke-static {v10, v9, v5, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 115
    move-result-object v7

    .line 116
    const/high16 v10, 0x43480000    # 200.0f

    .line 118
    invoke-static {v10, v6, v5}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v1, v2, v4, v5, v7}, La/o0O;->o(Lx0/ll1;L_o0l/__;L_o0l/__;L_o0l/__;)Lx0/ll1;

    .line 125
    move-result-object v1

    .line 126
    int-to-float v2, v6

    .line 127
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 129
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 131
    invoke-virtual {v4, v3, v9}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 134
    move-result-object v4

    .line 135
    iget-wide v4, v4, Lf0/e1;->ll1:J

    .line 137
    new-instance v10, Lep/_11l;

    .line 139
    iget-object v6, v0, Lep/_0ol;->_l:Llj/OoOoO;

    .line 141
    const/16 v21, 0x1

    .line 143
    iget-object v12, v0, Lep/_0ol;->_______:Loo/______;

    .line 145
    iget-object v13, v0, Lep/_0ol;->________:Llj/Il;

    .line 147
    iget-object v14, v0, Lep/_0ol;->_________:Llj/lI;

    .line 149
    iget-object v15, v0, Lep/_0ol;->__________:Llj/lI;

    .line 151
    iget-object v7, v0, Lep/_0ol;->o_:Llj/OoOoO;

    .line 153
    iget-object v9, v0, Lep/_0ol;->l_:Llj/lI;

    .line 155
    iget-object v8, v0, Lep/_0ol;->_0:Lep/ll;

    .line 157
    move-object/from16 p3, v1

    .line 159
    iget-object v1, v0, Lep/_0ol;->_o:Llj/lI;

    .line 161
    move-object/from16 v19, v1

    .line 163
    move-object/from16 v20, v6

    .line 165
    move-object/from16 v16, v7

    .line 167
    move-object/from16 v18, v8

    .line 169
    move-object/from16 v17, v9

    .line 171
    invoke-direct/range {v10 .. v21}, Lep/_11l;-><init>(Ldm/oOoO;Loo/______;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/lI;Lep/ll;Llj/lI;Llj/OoOoO;I)V

    .line 174
    const/16 v1, 0x36

    .line 176
    const v6, 0x75d79a28

    .line 179
    const/4 v7, 0x1

    .line 180
    invoke-static {v6, v7, v10, v3, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 183
    move-result-object v19

    .line 184
    const/high16 v21, 0x6c00000

    .line 186
    const/16 v22, 0x5e

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v17, 0x0

    .line 194
    move-object/from16 v10, p3

    .line 196
    move/from16 v18, v2

    .line 198
    move-object/from16 v20, v3

    .line 200
    move-wide v15, v4

    .line 201
    invoke-static/range {v10 .. v22}, Lim/h;->o(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V

    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {v3, v1}, Lj0/lI1;->ll11(Z)V

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 212
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 214
    return-object v1
.end method
