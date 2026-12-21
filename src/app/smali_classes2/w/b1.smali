.class public final Lw/b1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _______:Le1/l0;

.field public final synthetic ________:J

.field public final synthetic _________:F

.field public final synthetic __________:L_0ol/lIlI;

.field public final synthetic _l:Llj/lI;

.field public final synthetic _o:Llj/o;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:L_oO0_/lI;

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(FFJL_0ol/lIlI;L_oO0_/lI;Le1/l0;Llj/o;Llj/lI;Lx0/ll1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p10, p0, Lw/b1;->l:Lx0/ll1;

    .line 6
    iput-object p7, p0, Lw/b1;->_______:Le1/l0;

    .line 8
    iput-wide p3, p0, Lw/b1;->________:J

    .line 10
    iput p1, p0, Lw/b1;->_________:F

    .line 12
    iput-object p5, p0, Lw/b1;->__________:L_0ol/lIlI;

    .line 14
    iput p2, p0, Lw/b1;->o_:F

    .line 16
    iput-object p6, p0, Lw/b1;->l_:L_oO0_/lI;

    .line 18
    iput-boolean p11, p0, Lw/b1;->_0:Z

    .line 20
    iput-object p8, p0, Lw/b1;->_o:Llj/o;

    .line 22
    iput-object p9, p0, Lw/b1;->_l:Llj/lI;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lj0/l1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lj0/lI1;

    .line 28
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 34
    sget v2, Lj0/lll1;->o0O:I

    .line 36
    iget-object v2, v0, Lw/b1;->l:Lx0/ll1;

    .line 38
    invoke-static {v2}, Lw/h;->O(Lx0/ll1;)Lx0/ll1;

    .line 41
    move-result-object v7

    .line 42
    invoke-static {}, Lw/_0ol;->O()Lj0/z0;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lw/lIlIl;

    .line 52
    iget v3, v0, Lw/b1;->_________:F

    .line 54
    iget-wide v8, v0, Lw/b1;->________:J

    .line 56
    invoke-static {v8, v9, v2, v3, v1}, Lw/c1;->oo(JLw/lIlIl;FLj0/lI1;)J

    .line 59
    move-result-wide v9

    .line 60
    iget-object v11, v0, Lw/b1;->__________:L_0ol/lIlI;

    .line 62
    iget v12, v0, Lw/b1;->o_:F

    .line 64
    iget-object v8, v0, Lw/b1;->_______:Le1/l0;

    .line 66
    invoke-static/range {v7 .. v12}, Lw/c1;->o0(Lx0/ll1;Le1/l0;JL_0ol/lIlI;F)Lx0/ll1;

    .line 69
    move-result-object v13

    .line 70
    sget v2, Lw/t;->OO:I

    .line 72
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget v2, Lx2/oo00;->_________:F

    .line 79
    sget-object v3, Le1/l_;->O:Le1/o_;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-wide v3, Le1/l_;->oo0:J

    .line 86
    invoke-static {v6, v2, v3, v4}, Lw/t;->oO(ZFJ)L_0ol/m;

    .line 89
    move-result-object v15

    .line 90
    iget-object v2, v0, Lw/b1;->_o:Llj/o;

    .line 92
    const/16 v19, 0x18

    .line 94
    iget-object v14, v0, Lw/b1;->l_:L_oO0_/lI;

    .line 96
    iget-boolean v3, v0, Lw/b1;->_0:Z

    .line 98
    const/16 v17, 0x0

    .line 100
    move-object/from16 v18, v2

    .line 102
    move/from16 v16, v3

    .line 104
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/oo;->O(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;I)Lx0/ll1;

    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 110
    invoke-virtual {v3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v6}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v5}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 121
    move-result v4

    .line 122
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 125
    move-result-object v7

    .line 126
    invoke-static {v1, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 129
    move-result-object v2

    .line 130
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 132
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_4

    .line 142
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 145
    iget-boolean v10, v1, Lj0/lI1;->_:Z

    .line 147
    if-eqz v10, :cond_1

    .line 149
    invoke-interface {v1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 156
    :goto_1
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8, v9, v3, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 163
    move-result-object v3

    .line 164
    move-object v7, v9

    .line 165
    check-cast v7, Lj0/lI1;

    .line 167
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 169
    if-nez v7, :cond_2

    .line 171
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v10

    .line 179
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_3

    .line 185
    :cond_2
    invoke-static {v4, v9, v4, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 188
    :cond_3
    invoke-static {v8, v9, v2, v5}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lw/b1;->_l:Llj/lI;

    .line 194
    invoke-interface {v3, v1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-virtual {v1, v6}, Lj0/lI1;->ll11(Z)V

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 204
    const/4 v1, 0x0

    .line 205
    throw v1

    .line 206
    :cond_5
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 209
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object v1
.end method
