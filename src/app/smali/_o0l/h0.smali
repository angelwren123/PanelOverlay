.class public final synthetic L_o0l/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, L_o0l/h0;->l:I

    iput-object p1, p0, L_o0l/h0;->________:Ljava/lang/Object;

    iput-object p2, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    iput-object p3, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    iput-object p4, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    iput-object p5, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    iput p6, p0, L_o0l/h0;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls0/OoOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, L_o0l/h0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_o0l/h0;->________:Ljava/lang/Object;

    iput-object p2, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    iput-object p3, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    iput-object p4, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    iput-object p5, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    iput p6, p0, L_o0l/h0;->_______:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, L_o0l/h0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_o0l/h0;->________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ltp/o0O;

    .line 11
    iget-object v0, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Llj/Il;

    .line 16
    iget-object v0, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Llj/Il;

    .line 21
    iget-object v0, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Llj/lI;

    .line 26
    iget-object v0, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lx0/ll1;

    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lj0/l1;

    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget p1, p0, L_o0l/h0;->_______:I

    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 43
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 46
    move-result v7

    .line 47
    invoke-static/range {v1 .. v7}, Ltp/_;->O(Ltp/o0O;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;Lj0/l1;I)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, L_o0l/h0;->________:Ljava/lang/Object;

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ls0/OoOoO;

    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lj0/l1;

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    iget p1, p0, L_o0l/h0;->_______:I

    .line 68
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 71
    move-result p1

    .line 72
    or-int/lit8 v7, p1, 0x1

    .line 74
    iget-object v2, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    .line 76
    iget-object v3, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    .line 78
    iget-object v4, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    .line 80
    iget-object v5, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    .line 82
    invoke-virtual/range {v1 .. v7}, Ls0/OoOoO;->Oo0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj0/l1;I)Ljava/lang/Object;

    .line 85
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    .line 88
    :pswitch_1
    iget-object v0, p0, L_o0l/h0;->________:Ljava/lang/Object;

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Ls9/O0O0O;

    .line 93
    iget-object v0, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Llj/o;

    .line 98
    iget-object v0, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Ljava/util/List;

    .line 103
    iget-object v0, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Llj/OoOoO;

    .line 108
    iget-object v0, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    .line 110
    move-object v5, v0

    .line 111
    check-cast v5, Llj/o;

    .line 113
    move-object v6, p1

    .line 114
    check-cast v6, Lj0/l1;

    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    iget p1, p0, L_o0l/h0;->_______:I

    .line 123
    or-int/lit8 p1, p1, 0x1

    .line 125
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 128
    move-result v7

    .line 129
    invoke-static/range {v1 .. v7}, Lkb/I1l1;->o0(Ls9/O0O0O;Llj/o;Ljava/util/List;Llj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 132
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 134
    return-object p1

    .line 135
    :pswitch_2
    iget-object v0, p0, L_o0l/h0;->________:Ljava/lang/Object;

    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, Lko/o;

    .line 140
    iget-object v0, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Ldm/o;

    .line 145
    iget-object v0, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Llj/o;

    .line 150
    iget-object v0, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    .line 152
    move-object v4, v0

    .line 153
    check-cast v4, Llj/OoOoO;

    .line 155
    iget-object v0, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Llj/o;

    .line 160
    move-object v6, p1

    .line 161
    check-cast v6, Lj0/l1;

    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget p1, p0, L_o0l/h0;->_______:I

    .line 170
    or-int/lit8 p1, p1, 0x1

    .line 172
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 175
    move-result v7

    .line 176
    invoke-static/range {v1 .. v7}, Ljp/o0o0;->oO(Lko/o;Ldm/o;Llj/o;Llj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 179
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    return-object p1

    .line 182
    :pswitch_3
    iget-object v0, p0, L_o0l/h0;->________:Ljava/lang/Object;

    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, L_o0l/c0;

    .line 187
    iget-object v0, p0, L_o0l/h0;->_________:Ljava/lang/Object;

    .line 189
    move-object v2, v0

    .line 190
    check-cast v2, L_o0l/c0$oo;

    .line 192
    iget-object v0, p0, L_o0l/h0;->l_:Ljava/lang/Object;

    .line 194
    move-object v5, v0

    .line 195
    check-cast v5, L_o0l/__;

    .line 197
    move-object v6, p1

    .line 198
    check-cast v6, Lj0/l1;

    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    iget p1, p0, L_o0l/h0;->_______:I

    .line 207
    or-int/lit8 p1, p1, 0x1

    .line 209
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 212
    move-result v7

    .line 213
    iget-object v3, p0, L_o0l/h0;->__________:Ljava/lang/Object;

    .line 215
    iget-object v4, p0, L_o0l/h0;->o_:Ljava/lang/Object;

    .line 217
    invoke-static/range {v1 .. v7}, L_o0l/i0;->o(L_o0l/c0;L_o0l/c0$oo;Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;Lj0/l1;I)V

    .line 220
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
