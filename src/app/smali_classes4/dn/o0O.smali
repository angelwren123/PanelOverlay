.class public final synthetic Ldn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic _o:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Len/ll1;Len/l1;Ljava/util/List;Lhn/oo;Llj/OoOoO;Llj/o;Llj/o;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldn/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/o0O;->l_:Ljava/lang/Object;

    iput-object p2, p0, Ldn/o0O;->_0:Ljava/lang/Object;

    iput-object p3, p0, Ldn/o0O;->_______:Ljava/lang/Object;

    iput-object p4, p0, Ldn/o0O;->_o:Ljava/lang/Object;

    iput-object p5, p0, Ldn/o0O;->________:Ljava/lang/Object;

    iput-object p6, p0, Ldn/o0O;->_________:Ljava/lang/Object;

    iput-object p7, p0, Ldn/o0O;->__________:Ljava/lang/Object;

    iput p8, p0, Ldn/o0O;->o_:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p9, p0, Ldn/o0O;->l:I

    iput-object p1, p0, Ldn/o0O;->l_:Ljava/lang/Object;

    iput-object p2, p0, Ldn/o0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, Ldn/o0O;->_0:Ljava/lang/Object;

    iput-object p4, p0, Ldn/o0O;->_o:Ljava/lang/Object;

    iput-object p5, p0, Ldn/o0O;->________:Ljava/lang/Object;

    iput-object p6, p0, Ldn/o0O;->_________:Ljava/lang/Object;

    iput-object p7, p0, Ldn/o0O;->__________:Ljava/lang/Object;

    iput p8, p0, Ldn/o0O;->o_:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldn/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldn/o0O;->l_:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ls0/OoOoO;

    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    iget p1, p0, Ldn/o0O;->o_:I

    .line 21
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 24
    move-result p1

    .line 25
    or-int/lit8 v9, p1, 0x1

    .line 27
    iget-object v2, p0, Ldn/o0O;->_______:Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Ldn/o0O;->_0:Ljava/lang/Object;

    .line 31
    iget-object v4, p0, Ldn/o0O;->_o:Ljava/lang/Object;

    .line 33
    iget-object v5, p0, Ldn/o0O;->________:Ljava/lang/Object;

    .line 35
    iget-object v6, p0, Ldn/o0O;->_________:Ljava/lang/Object;

    .line 37
    iget-object v7, p0, Ldn/o0O;->__________:Ljava/lang/Object;

    .line 39
    invoke-virtual/range {v1 .. v9}, Ls0/OoOoO;->O00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj0/l1;I)Ljava/lang/Object;

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Ldn/o0O;->l_:Ljava/lang/Object;

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Len/ll1;

    .line 50
    iget-object v0, p0, Ldn/o0O;->_0:Ljava/lang/Object;

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Len/l1;

    .line 55
    iget-object v0, p0, Ldn/o0O;->_______:Ljava/lang/Object;

    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/util/List;

    .line 60
    iget-object v0, p0, Ldn/o0O;->_o:Ljava/lang/Object;

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lhn/oo;

    .line 65
    iget-object v0, p0, Ldn/o0O;->________:Ljava/lang/Object;

    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Llj/OoOoO;

    .line 70
    iget-object v0, p0, Ldn/o0O;->_________:Ljava/lang/Object;

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Llj/o;

    .line 75
    iget-object v0, p0, Ldn/o0O;->__________:Ljava/lang/Object;

    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Llj/o;

    .line 80
    move-object v8, p1

    .line 81
    check-cast v8, Lj0/l1;

    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    iget p1, p0, Ldn/o0O;->o_:I

    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 92
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 95
    move-result v9

    .line 96
    invoke-static/range {v1 .. v9}, Len/l;->oo0(Len/ll1;Len/l1;Ljava/util/List;Lhn/oo;Llj/OoOoO;Llj/o;Llj/o;Lj0/l1;I)V

    .line 99
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1

    .line 102
    :pswitch_1
    iget-object v0, p0, Ldn/o0O;->l_:Ljava/lang/Object;

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Ldn/lll1;

    .line 107
    iget-object v0, p0, Ldn/o0O;->_______:Ljava/lang/Object;

    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Ljava/util/List;

    .line 112
    iget-object v0, p0, Ldn/o0O;->_0:Ljava/lang/Object;

    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Ldn/Il1;

    .line 117
    iget-object v0, p0, Ldn/o0O;->_o:Ljava/lang/Object;

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Lin/o;

    .line 122
    iget-object v0, p0, Ldn/o0O;->________:Ljava/lang/Object;

    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Llj/OoOoO;

    .line 127
    iget-object v0, p0, Ldn/o0O;->_________:Ljava/lang/Object;

    .line 129
    move-object v6, v0

    .line 130
    check-cast v6, Llj/o;

    .line 132
    iget-object v0, p0, Ldn/o0O;->__________:Ljava/lang/Object;

    .line 134
    move-object v7, v0

    .line 135
    check-cast v7, Llj/o;

    .line 137
    move-object v8, p1

    .line 138
    check-cast v8, Lj0/l1;

    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 145
    iget p1, p0, Ldn/o0O;->o_:I

    .line 147
    or-int/lit8 p1, p1, 0x1

    .line 149
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 152
    move-result v9

    .line 153
    invoke-static/range {v1 .. v9}, Ldn/Il;->o0(Ldn/lll1;Ljava/util/List;Ldn/Il1;Lin/o;Llj/OoOoO;Llj/o;Llj/o;Lj0/l1;I)V

    .line 156
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
