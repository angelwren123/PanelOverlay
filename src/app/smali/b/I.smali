.class public final synthetic Lb/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILlj/OoOoO;)V
    .locals 0

    .line 1
    iput p2, p0, Lb/I;->l:I

    iput-object p3, p0, Lb/I;->_______:Llj/OoOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 2
    iput p2, p0, Lb/I;->l:I

    iput-object p1, p0, Lb/I;->_______:Llj/OoOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb/I;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lb/I;->_______:Llj/OoOoO;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lj0/l1;

    .line 15
    move-object/from16 v4, p2

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v3, v1, v2}, Llk/o0;->Oo0(Llj/OoOoO;Lj0/l1;I)V

    .line 29
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lj0/l1;

    .line 36
    move-object/from16 v4, p2

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 46
    move-result v2

    .line 47
    invoke-static {v3, v1, v2}, Llk/o0;->o0O(Llj/OoOoO;Lj0/l1;I)V

    .line 50
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object v1

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lj0/l1;

    .line 57
    move-object/from16 v4, p2

    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v4

    .line 65
    and-int/lit8 v5, v4, 0x3

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x2

    .line 69
    if-eq v5, v7, :cond_0

    .line 71
    move v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v5, v6

    .line 74
    :goto_0
    and-int/2addr v2, v4

    .line 75
    check-cast v1, Lj0/lI1;

    .line 77
    invoke-virtual {v1, v2, v5}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 83
    sget v2, Lj0/lll1;->o0O:I

    .line 85
    sget-object v8, Lx0/ll1;->o:Lx0/Il;

    .line 87
    const/4 v2, 0x4

    .line 88
    int-to-float v10, v2

    .line 89
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 91
    const/16 v2, 0x10

    .line 93
    int-to-float v9, v2

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v13, 0x4

    .line 96
    move v12, v10

    .line 97
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 100
    move-result-object v2

    .line 101
    const/16 v4, 0x20

    .line 103
    int-to-float v4, v4

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {v2, v4, v5, v7}, Landroidx/compose/foundation/layout/I;->o0O(Lx0/ll1;FFI)Lx0/ll1;

    .line 108
    move-result-object v9

    .line 109
    int-to-float v2, v6

    .line 110
    const/4 v4, 0x6

    .line 111
    int-to-float v4, v4

    .line 112
    invoke-static {v2, v4, v2, v4}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 115
    move-result-object v15

    .line 116
    invoke-interface {v1, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 119
    move-result v2

    .line 120
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    if-nez v2, :cond_1

    .line 126
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 128
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    if-ne v4, v2, :cond_2

    .line 134
    :cond_1
    new-instance v4, Lbp/ll;

    .line 136
    const/4 v2, 0x7

    .line 137
    invoke-direct {v4, v3, v2}, Lbp/ll;-><init>(Llj/OoOoO;I)V

    .line 140
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 143
    :cond_2
    move-object v8, v4

    .line 144
    check-cast v8, Llj/o;

    .line 146
    sget-object v2, Len/o;->o:Len/o;

    .line 148
    invoke-virtual {v2}, Len/o;->O()Llj/Il;

    .line 151
    move-result-object v17

    .line 152
    const/high16 v19, 0x30c00000

    .line 154
    const/16 v20, 0x17c

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v16, 0x0

    .line 163
    move-object/from16 v18, v1

    .line 165
    invoke-static/range {v8 .. v20}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object/from16 v18, v1

    .line 171
    invoke-virtual/range {v18 .. v18}, Lj0/lI1;->g()V

    .line 174
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object v1

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 179
    check-cast v1, Lb/o_;

    .line 181
    move-object/from16 v2, p2

    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    sget v2, Lb/ll;->OO:I

    .line 190
    invoke-interface {v3, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lb/Oo0;

    .line 196
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
