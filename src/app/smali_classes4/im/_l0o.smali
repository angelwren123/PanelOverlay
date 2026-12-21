.class public final synthetic Lim/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILlj/OoOoO;)V
    .locals 0

    .line 1
    iput p3, p0, Lim/_l0o;->l:I

    iput-object p1, p0, Lim/_l0o;->_______:Ljava/lang/String;

    iput-object p4, p0, Lim/_l0o;->________:Llj/OoOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llj/OoOoO;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lim/_l0o;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/_l0o;->_______:Ljava/lang/String;

    iput-object p2, p0, Lim/_l0o;->________:Llj/OoOoO;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lim/_l0o;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lim/_l0o;->________:Llj/OoOoO;

    .line 8
    iget-object v4, v0, Lim/_l0o;->_______:Ljava/lang/String;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lj0/l1;

    .line 17
    move-object/from16 v5, p2

    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 27
    move-result v2

    .line 28
    invoke-static {v4, v3, v1, v2}, Llk/o0;->oO(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V

    .line 31
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lj0/l1;

    .line 38
    move-object/from16 v5, p2

    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 48
    move-result v2

    .line 49
    invoke-static {v4, v3, v1, v2}, Llk/o0;->O(Ljava/lang/String;Llj/OoOoO;Lj0/l1;I)V

    .line 52
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object v1

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lj0/l1;

    .line 59
    move-object/from16 v5, p2

    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v5

    .line 67
    and-int/lit8 v6, v5, 0x3

    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_0

    .line 73
    move v6, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_0
    and-int/2addr v2, v5

    .line 77
    move-object v15, v1

    .line 78
    check-cast v15, Lj0/lI1;

    .line 80
    invoke-virtual {v15, v2, v6}, Lj0/lI1;->e(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 86
    sget v1, Lj0/lll1;->o0O:I

    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_3

    .line 94
    const v1, -0x11fbb474

    .line 97
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 100
    invoke-interface {v15, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    if-nez v1, :cond_1

    .line 110
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 112
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    if-ne v2, v1, :cond_2

    .line 118
    :cond_1
    new-instance v2, Lbp/ll;

    .line 120
    const/16 v1, 0x8

    .line 122
    invoke-direct {v2, v3, v1}, Lbp/ll;-><init>(Llj/OoOoO;I)V

    .line 125
    invoke-interface {v15, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 128
    :cond_2
    move-object v9, v2

    .line 129
    check-cast v9, Llj/o;

    .line 131
    sget-object v1, Lim/oOoO;->o:Lim/oOoO;

    .line 133
    invoke-virtual {v1}, Lim/oOoO;->O()Llj/lI;

    .line 136
    move-result-object v14

    .line 137
    const/high16 v16, 0x30000

    .line 139
    const/16 v17, 0x1e

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v9 .. v17}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 148
    invoke-virtual {v15, v8}, Lj0/lI1;->ll11(Z)V

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const v1, -0x11f4b998

    .line 155
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 158
    invoke-virtual {v15, v8}, Lj0/lI1;->ll11(Z)V

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 165
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 167
    return-object v1

    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
