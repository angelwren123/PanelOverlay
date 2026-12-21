.class public final Lep/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/oOoO;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:I

.field public final synthetic l_:Lkotlin/oOoO;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldm/oOoO;Llj/lI;Lep/ll;Llj/lI;Llj/OoOoO;Llj/lI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lep/_oo0;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/_oo0;->_______:Ldm/oOoO;

    iput-object p2, p0, Lep/_oo0;->________:Llj/lI;

    iput-object p3, p0, Lep/_oo0;->o_:Ljava/lang/Object;

    iput-object p4, p0, Lep/_oo0;->_________:Llj/lI;

    iput-object p5, p0, Lep/_oo0;->__________:Llj/OoOoO;

    iput-object p6, p0, Lep/_oo0;->l_:Lkotlin/oOoO;

    return-void

    nop
.end method

.method public constructor <init>(Ldm/oOoO;Loo/______;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lep/_oo0;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/_oo0;->_______:Ldm/oOoO;

    iput-object p2, p0, Lep/_oo0;->o_:Ljava/lang/Object;

    iput-object p3, p0, Lep/_oo0;->l_:Lkotlin/oOoO;

    iput-object p4, p0, Lep/_oo0;->________:Llj/lI;

    iput-object p5, p0, Lep/_oo0;->_________:Llj/lI;

    iput-object p6, p0, Lep/_oo0;->__________:Llj/OoOoO;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lep/_oo0;->l:I

    .line 5
    iget-object v2, v0, Lep/_oo0;->l_:Lkotlin/oOoO;

    .line 7
    iget-object v3, v0, Lep/_oo0;->o_:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lep/_oo0;->_______:Ldm/oOoO;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lj0/l1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Ljava/lang/Number;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 31
    if-eq v9, v7, :cond_0

    .line 33
    move v5, v6

    .line 34
    :cond_0
    and-int/lit8 v7, v8, 0x1

    .line 36
    move-object v12, v1

    .line 37
    check-cast v12, Lj0/lI1;

    .line 39
    invoke-virtual {v12, v7, v5}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    sget v1, Lj0/lll1;->o0O:I

    .line 47
    invoke-virtual {v4}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 50
    move-result-object v9

    .line 51
    new-instance v1, Lep/_ll1;

    .line 53
    check-cast v3, Lep/ll;

    .line 55
    iget-object v4, v0, Lep/_oo0;->__________:Llj/OoOoO;

    .line 57
    check-cast v2, Llj/lI;

    .line 59
    iget-object v5, v0, Lep/_oo0;->_________:Llj/lI;

    .line 61
    invoke-direct {v1, v3, v5, v4, v2}, Lep/_ll1;-><init>(Lep/ll;Llj/lI;Llj/OoOoO;Llj/lI;)V

    .line 64
    const/16 v2, 0x36

    .line 66
    const v3, 0x7d39c2db

    .line 69
    invoke-static {v3, v6, v1, v12, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 72
    move-result-object v11

    .line 73
    const/16 v13, 0xc00

    .line 75
    const/4 v14, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    iget-object v10, v0, Lep/_oo0;->________:Llj/lI;

    .line 79
    invoke-static/range {v8 .. v14}, Lim/m;->O(ZLjava/util/List;Llj/lI;Llj/l1;Lj0/l1;II)V

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 86
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object v1

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lj0/l1;

    .line 93
    move-object/from16 v8, p2

    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result v8

    .line 101
    check-cast v3, Loo/______;

    .line 103
    and-int/lit8 v9, v8, 0x3

    .line 105
    if-eq v9, v7, :cond_2

    .line 107
    move v5, v6

    .line 108
    :cond_2
    and-int/2addr v6, v8

    .line 109
    move-object v14, v1

    .line 110
    check-cast v14, Lj0/lI1;

    .line 112
    invoke-virtual {v14, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 118
    sget v1, Lj0/lll1;->o0O:I

    .line 120
    invoke-virtual {v4}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 123
    move-result-object v1

    .line 124
    iget v8, v1, Ldm/oo00;->o:I

    .line 126
    invoke-interface {v14, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    invoke-interface {v14, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 133
    move-result v5

    .line 134
    or-int/2addr v1, v5

    .line 135
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    if-nez v1, :cond_3

    .line 141
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 143
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    if-ne v5, v1, :cond_4

    .line 149
    :cond_3
    new-instance v5, Lbp/m;

    .line 151
    invoke-direct {v5, v7, v3, v4}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-interface {v14, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 157
    :cond_4
    move-object v9, v5

    .line 158
    check-cast v9, Llj/o;

    .line 160
    move-object v10, v2

    .line 161
    check-cast v10, Llj/Il;

    .line 163
    iget-object v13, v0, Lep/_oo0;->__________:Llj/OoOoO;

    .line 165
    const/4 v15, 0x0

    .line 166
    iget-object v11, v0, Lep/_oo0;->________:Llj/lI;

    .line 168
    iget-object v12, v0, Lep/_oo0;->_________:Llj/lI;

    .line 170
    invoke-static/range {v8 .. v15}, Lbp/c0;->o(ILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Lj0/l1;I)V

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 177
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object v1

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
