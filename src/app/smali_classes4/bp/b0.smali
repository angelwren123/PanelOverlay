.class public final synthetic Lbp/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbp/b0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbp/b0;->_______:I

    iput-object p2, p0, Lbp/b0;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/b0;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lbp/b0;->o_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/b0;->l_:Ljava/lang/Object;

    iput-object p6, p0, Lbp/b0;->_0:Ljava/lang/Object;

    iput p7, p0, Lbp/b0;->________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(L_ll1/u0;Lkm/ll;L_ll1/x;Llj/OoOoO;Lx0/ll1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbp/b0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/b0;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/b0;->__________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/b0;->o_:Ljava/lang/Object;

    iput-object p4, p0, Lbp/b0;->_0:Ljava/lang/Object;

    iput-object p5, p0, Lbp/b0;->l_:Ljava/lang/Object;

    iput p6, p0, Lbp/b0;->_______:I

    iput p7, p0, Lbp/b0;->________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lw1/I;Lx0/ll1;Lj1/oo;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lbp/b0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/b0;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/b0;->__________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/b0;->o_:Ljava/lang/Object;

    iput-object p4, p0, Lbp/b0;->l_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/b0;->_0:Ljava/lang/Object;

    iput p6, p0, Lbp/b0;->_______:I

    iput p7, p0, Lbp/b0;->________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbp/b0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/b0;->_________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, L_ll1/u0;

    .line 11
    iget-object v0, p0, Lbp/b0;->__________:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkm/ll;

    .line 16
    iget-object v0, p0, Lbp/b0;->o_:Ljava/lang/Object;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, L_ll1/x;

    .line 21
    iget-object v0, p0, Lbp/b0;->_0:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Llj/OoOoO;

    .line 26
    iget-object v0, p0, Lbp/b0;->l_:Ljava/lang/Object;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    iget p1, p0, Lbp/b0;->_______:I

    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 43
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 46
    move-result v7

    .line 47
    iget v8, p0, Lbp/b0;->________:I

    .line 49
    invoke-static/range {v1 .. v8}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->o0(L_ll1/u0;Lkm/ll;L_ll1/x;Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lbp/b0;->__________:Ljava/lang/Object;

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lbp/b0;->o_:Ljava/lang/Object;

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lw1/I;

    .line 65
    iget-object v0, p0, Lbp/b0;->l_:Ljava/lang/Object;

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lx0/ll1;

    .line 70
    iget-object v0, p0, Lbp/b0;->_0:Ljava/lang/Object;

    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lj1/oo;

    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Lj0/l1;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    iget p1, p0, Lbp/b0;->_______:I

    .line 85
    or-int/lit8 p1, p1, 0x1

    .line 87
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 90
    move-result v7

    .line 91
    iget-object v1, p0, Lbp/b0;->_________:Ljava/lang/Object;

    .line 93
    iget v8, p0, Lbp/b0;->________:I

    .line 95
    invoke-static/range {v1 .. v8}, Lhi/o0o0;->o(Ljava/lang/Object;Ljava/lang/String;Lw1/I;Lx0/ll1;Lj1/oo;Lj0/l1;II)V

    .line 98
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lbp/b0;->_________:Ljava/lang/Object;

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Llj/o;

    .line 106
    iget-object v0, p0, Lbp/b0;->__________:Ljava/lang/Object;

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Llj/Il;

    .line 111
    iget-object v0, p0, Lbp/b0;->o_:Ljava/lang/Object;

    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Llj/lI;

    .line 116
    iget-object v0, p0, Lbp/b0;->l_:Ljava/lang/Object;

    .line 118
    move-object v5, v0

    .line 119
    check-cast v5, Llj/lI;

    .line 121
    iget-object v0, p0, Lbp/b0;->_0:Ljava/lang/Object;

    .line 123
    move-object v6, v0

    .line 124
    check-cast v6, Llj/OoOoO;

    .line 126
    move-object v7, p1

    .line 127
    check-cast v7, Lj0/l1;

    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 134
    iget p1, p0, Lbp/b0;->________:I

    .line 136
    or-int/lit8 p1, p1, 0x1

    .line 138
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 141
    move-result v8

    .line 142
    iget v1, p0, Lbp/b0;->_______:I

    .line 144
    invoke-static/range {v1 .. v8}, Lbp/c0;->o(ILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Lj0/l1;I)V

    .line 147
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    return-object p1

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
