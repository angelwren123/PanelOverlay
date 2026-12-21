.class public final synthetic Ltp/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

.field public final synthetic ________:Z

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:I

.field public final synthetic o_:Ltp/_____;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;ZLj0/x;Lj0/b3;Ltp/_____;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltp/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Ltp/OoOoO;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 5
    iput-boolean p2, p0, Ltp/OoOoO;->________:Z

    .line 7
    iput-object p3, p0, Ltp/OoOoO;->_________:Lj0/x;

    .line 9
    iput-object p4, p0, Ltp/OoOoO;->__________:Lj0/b3;

    .line 11
    iput-object p5, p0, Ltp/OoOoO;->o_:Ltp/_____;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltp/OoOoO;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x36

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lj0/l1;

    .line 18
    move-object/from16 v7, p2

    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 28
    if-eq v8, v3, :cond_0

    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    and-int/2addr v7, v4

    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Lj0/lI1;

    .line 37
    invoke-virtual {v13, v7, v3}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    sget v1, Lj0/lll1;->o0O:I

    .line 45
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 47
    invoke-virtual {v1, v13, v5}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 56
    move-result-object v2

    .line 57
    :cond_1
    invoke-interface {v13, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    if-nez v1, :cond_2

    .line 67
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 69
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    if-ne v3, v1, :cond_3

    .line 75
    :cond_2
    new-instance v3, Lfp/Il;

    .line 77
    const/16 v1, 0x13

    .line 79
    invoke-direct {v3, v2, v1}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 82
    invoke-interface {v13, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    move-object v10, v3

    .line 86
    check-cast v10, Llj/o;

    .line 88
    new-instance v1, L_0_o_O/p0;

    .line 90
    const/16 v2, 0x1b

    .line 92
    iget-object v3, v0, Ltp/OoOoO;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 94
    invoke-direct {v1, v3, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 97
    const v2, 0x1841ab8d

    .line 100
    invoke-static {v2, v4, v1, v13, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 103
    move-result-object v11

    .line 104
    new-instance v1, Lcb/ll;

    .line 106
    iget-boolean v2, v0, Ltp/OoOoO;->________:Z

    .line 108
    iget-object v3, v0, Ltp/OoOoO;->_________:Lj0/x;

    .line 110
    iget-object v5, v0, Ltp/OoOoO;->__________:Lj0/b3;

    .line 112
    iget-object v7, v0, Ltp/OoOoO;->o_:Ltp/_____;

    .line 114
    invoke-direct {v1, v2, v3, v5, v7}, Lcb/ll;-><init>(ZLj0/x;Lj0/b3;Ltp/_____;)V

    .line 117
    const v2, -0x1ed08eca

    .line 120
    invoke-static {v2, v4, v1, v13, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 123
    move-result-object v12

    .line 124
    const/16 v14, 0x6c00

    .line 126
    const/4 v15, 0x3

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v8 .. v15}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 136
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object v1

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lj0/l1;

    .line 143
    move-object/from16 v7, p2

    .line 145
    check-cast v7, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v7

    .line 151
    and-int/lit8 v8, v7, 0x3

    .line 153
    if-eq v8, v3, :cond_5

    .line 155
    move v5, v4

    .line 156
    :cond_5
    and-int/lit8 v3, v7, 0x1

    .line 158
    check-cast v1, Lj0/lI1;

    .line 160
    invoke-virtual {v1, v3, v5}, Lj0/lI1;->e(IZ)Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 166
    sget v3, Lj0/lll1;->o0O:I

    .line 168
    new-instance v7, Ltp/OoOoO;

    .line 170
    const/4 v13, 0x1

    .line 171
    iget-object v8, v0, Ltp/OoOoO;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 173
    iget-boolean v9, v0, Ltp/OoOoO;->________:Z

    .line 175
    iget-object v10, v0, Ltp/OoOoO;->_________:Lj0/x;

    .line 177
    iget-object v11, v0, Ltp/OoOoO;->__________:Lj0/b3;

    .line 179
    iget-object v12, v0, Ltp/OoOoO;->o_:Ltp/_____;

    .line 181
    invoke-direct/range {v7 .. v13}, Ltp/OoOoO;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;ZLj0/x;Lj0/b3;Ltp/_____;I)V

    .line 184
    const v3, -0x47ea3488

    .line 187
    invoke-static {v3, v4, v7, v1, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 190
    move-result-object v3

    .line 191
    const/16 v5, 0x30

    .line 193
    invoke-static {v2, v3, v1, v5, v4}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 200
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 202
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
