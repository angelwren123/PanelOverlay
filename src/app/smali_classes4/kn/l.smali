.class public final synthetic Lkn/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lk1/o0O;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lk1/o0O;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkn/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/l;->_______:Lk1/o0O;

    iput-object p2, p0, Lkn/l;->________:Ljava/lang/String;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lk1/o0O;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lkn/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/l;->_______:Lk1/o0O;

    iput-object p2, p0, Lkn/l;->________:Ljava/lang/String;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkn/l;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/16 p2, 0x31

    .line 15
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lkn/l;->_______:Lk1/o0O;

    .line 21
    iget-object v1, p0, Lkn/l;->________:Ljava/lang/String;

    .line 23
    invoke-static {v0, v1, p1, p2}, Lnp/o0Oo;->o(Lk1/o0O;Ljava/lang/String;Lj0/l1;I)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_0

    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    and-int/2addr p2, v3

    .line 44
    move-object v9, p1

    .line 45
    check-cast v9, Lj0/lI1;

    .line 47
    invoke-virtual {v9, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 53
    sget p1, Lj0/lll1;->o0O:I

    .line 55
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 57
    const/16 p2, 0x30

    .line 59
    int-to-float p2, p2

    .line 60
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 62
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 68
    invoke-virtual {v0}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v9, v2}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v1

    .line 84
    invoke-interface {v9}, Lj0/l1;->Oo0()Lj0/__;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v9, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 91
    move-result-object p2

    .line 92
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 94
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v9}, Lj0/l1;->o0()Lj0/o0O;

    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_4

    .line 104
    invoke-virtual {v9}, Lj0/lI1;->q()V

    .line 107
    iget-boolean v7, v9, Lj0/lI1;->_:Z

    .line 109
    if-eqz v7, :cond_1

    .line 111
    invoke-interface {v9, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v9}, Lj0/lI1;->z()V

    .line 118
    :goto_1
    invoke-static {v9}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6, v0, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 125
    move-result-object v0

    .line 126
    move-object v4, v6

    .line 127
    check-cast v4, Lj0/lI1;

    .line 129
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 131
    if-nez v4, :cond_2

    .line 133
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v7

    .line 141
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_3

    .line 147
    :cond_2
    invoke-static {v1, v6, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 150
    :cond_3
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v6, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 157
    const/16 p2, 0x18

    .line 159
    int-to-float p2, p2

    .line 160
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lip/o0;

    .line 166
    const/16 v0, 0xc

    .line 168
    invoke-direct {p2, v0}, Lip/o0;-><init>(I)V

    .line 171
    invoke-static {p1, p2}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 174
    move-result-object v6

    .line 175
    sget-object p1, Lf0/h5;->o:Lf0/h5;

    .line 177
    invoke-virtual {p1, v9, v2}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 180
    move-result-object p1

    .line 181
    iget-wide v7, p1, Lf0/e1;->O0oo:J

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    iget-object v4, p0, Lkn/l;->_______:Lk1/o0O;

    .line 187
    iget-object v5, p0, Lkn/l;->________:Ljava/lang/String;

    .line 189
    invoke-static/range {v4 .. v11}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 192
    invoke-virtual {v9, v3}, Lj0/lI1;->ll11(Z)V

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 199
    const/4 p1, 0x0

    .line 200
    throw p1

    .line 201
    :cond_5
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 204
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
