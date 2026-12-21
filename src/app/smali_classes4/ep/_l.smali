.class public final Lep/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep/_l;->l:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lb/lI1;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p3

    .line 15
    check-cast v2, Lj0/l1;

    .line 17
    move-object/from16 v3, p4

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 43
    if-nez v3, :cond_3

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lj0/lI1;

    .line 48
    invoke-virtual {v3, v1}, Lj0/lI1;->ll(I)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    const/16 v3, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v0, 0x93

    .line 62
    const/16 v4, 0x92

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v4, :cond_4

    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v5

    .line 71
    :goto_3
    and-int/2addr v0, v6

    .line 72
    check-cast v2, Lj0/lI1;

    .line 74
    invoke-virtual {v2, v0, v3}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 80
    sget v0, Lj0/lll1;->o0O:I

    .line 82
    move-object/from16 v0, p0

    .line 84
    iget-object v3, v0, Lep/_l;->l:Ljava/util/List;

    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ldm/Oo0;

    .line 92
    const v3, -0x577c49f5

    .line 95
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 98
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v7, 0x3

    .line 102
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/I;->OoOoO(Lx0/ll1;Lx0/o0o0;I)Lx0/ll1;

    .line 105
    move-result-object v3

    .line 106
    sget-object v8, Lx0/o0o0;->o:Lx0/o0O;

    .line 108
    invoke-virtual {v8}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v5}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v2, v5}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 119
    move-result-wide v9

    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    move-result v9

    .line 124
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v2, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 131
    move-result-object v3

    .line 132
    sget-object v11, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 134
    invoke-virtual {v11}, Ly1/OoOoO;->o()Llj/o;

    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_8

    .line 144
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 147
    iget-boolean v4, v2, Lj0/lI1;->_:Z

    .line 149
    if-eqz v4, :cond_5

    .line 151
    invoke-interface {v2, v12}, Lj0/l1;->oo0(Llj/o;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 158
    :goto_4
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 161
    move-result-object v4

    .line 162
    invoke-static {v11, v4, v8, v4, v10}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 165
    move-result-object v8

    .line 166
    move-object v10, v4

    .line 167
    check-cast v10, Lj0/lI1;

    .line 169
    iget-boolean v10, v10, Lj0/lI1;->_:Z

    .line 171
    if-nez v10, :cond_6

    .line 173
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v12

    .line 181
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_7

    .line 187
    :cond_6
    invoke-static {v9, v4, v9, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 190
    :cond_7
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 193
    move-result-object v8

    .line 194
    invoke-static {v4, v3, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 197
    int-to-float v13, v6

    .line 198
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 200
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 203
    move-result-object v8

    .line 204
    new-instance v3, Lap/Il1;

    .line 206
    invoke-direct {v3, v1, v7}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 209
    const/16 v1, 0x36

    .line 211
    const v4, -0x69357eec

    .line 214
    invoke-static {v4, v6, v3, v2, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 217
    move-result-object v16

    .line 218
    const v18, 0xc06000

    .line 221
    const/16 v19, 0x6d

    .line 223
    const/4 v7, 0x0

    .line 224
    const-wide/16 v9, 0x0

    .line 226
    const-wide/16 v11, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    move-object/from16 v17, v2

    .line 232
    invoke-static/range {v7 .. v19}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 235
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 238
    invoke-virtual {v2, v5}, Lj0/lI1;->ll11(Z)V

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 245
    throw v4

    .line 246
    :cond_9
    move-object/from16 v0, p0

    .line 248
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 251
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 253
    return-object v1

    nop
.end method
