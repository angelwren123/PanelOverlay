.class public final synthetic Lmp/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

.field public final synthetic ________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Loo/______;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/_oO0_;->l:I

    .line 3
    iput-object p1, p0, Lmp/_oO0_;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 5
    iput-object p2, p0, Lmp/_oO0_;->________:Loo/______;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmp/_oO0_;->l:I

    .line 5
    const/16 v2, 0x36

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lmp/_oO0_;->________:Loo/______;

    .line 12
    iget-object v7, v0, Lmp/_oO0_;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lj0/l1;

    .line 22
    move-object/from16 v9, p2

    .line 24
    check-cast v9, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v9

    .line 30
    and-int/lit8 v10, v9, 0x3

    .line 32
    if-eq v10, v4, :cond_0

    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v8

    .line 37
    :goto_0
    and-int/2addr v9, v5

    .line 38
    check-cast v1, Lj0/lI1;

    .line 40
    invoke-virtual {v1, v9, v4}, Lj0/lI1;->e(IZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    sget v4, Lj0/lll1;->o0O:I

    .line 48
    new-instance v4, Lmp/_oO0_;

    .line 50
    invoke-direct {v4, v7, v6, v8}, Lmp/_oO0_;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Loo/______;I)V

    .line 53
    const v6, 0x58f4c0ca

    .line 56
    invoke-static {v6, v5, v4, v1, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 59
    move-result-object v2

    .line 60
    const/16 v4, 0x30

    .line 62
    invoke-static {v3, v2, v1, v4, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 69
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object v1

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    check-cast v1, Lj0/l1;

    .line 76
    move-object/from16 v9, p2

    .line 78
    check-cast v9, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v9

    .line 84
    and-int/lit8 v10, v9, 0x3

    .line 86
    if-eq v10, v4, :cond_2

    .line 88
    move v4, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v4, v8

    .line 91
    :goto_2
    and-int/2addr v9, v5

    .line 92
    move-object v15, v1

    .line 93
    check-cast v15, Lj0/lI1;

    .line 95
    invoke-virtual {v15, v9, v4}, Lj0/lI1;->e(IZ)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 101
    sget v1, Lj0/lll1;->o0O:I

    .line 103
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 105
    invoke-virtual {v1, v15, v8}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 111
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 114
    move-result-object v3

    .line 115
    :cond_3
    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    if-nez v1, :cond_4

    .line 125
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 127
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    if-ne v4, v1, :cond_5

    .line 133
    :cond_4
    new-instance v4, Lfp/Il;

    .line 135
    const/16 v1, 0xa

    .line 137
    invoke-direct {v4, v3, v1}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 140
    invoke-interface {v15, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 143
    :cond_5
    move-object v12, v4

    .line 144
    check-cast v12, Llj/o;

    .line 146
    sget-object v1, Lmp/o0O;->o:Lmp/o0O;

    .line 148
    invoke-virtual {v1}, Lmp/o0O;->o0()Llj/lI;

    .line 151
    move-result-object v13

    .line 152
    new-instance v1, L_ll1/_____;

    .line 154
    const/16 v3, 0xd

    .line 156
    invoke-direct {v1, v3, v7, v6}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const v3, 0x160adfcc

    .line 162
    invoke-static {v3, v5, v1, v15, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 165
    move-result-object v14

    .line 166
    const/16 v16, 0x6c00

    .line 168
    const/16 v17, 0x3

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-static/range {v10 .. v17}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 179
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    return-object v1

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
