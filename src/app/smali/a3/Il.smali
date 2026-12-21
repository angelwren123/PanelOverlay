.class public final La3/Il;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx0/ll1;Lkotlin/oOoO;III)V
    .locals 0

    .line 1
    iput p6, p0, La3/Il;->l:I

    iput-object p1, p0, La3/Il;->_________:Ljava/lang/Object;

    iput-object p2, p0, La3/Il;->o_:Ljava/lang/Object;

    iput-object p3, p0, La3/Il;->__________:Ljava/lang/Object;

    iput p4, p0, La3/Il;->_______:I

    iput p5, p0, La3/Il;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llj/o;Lb3/_;Llj/lI;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La3/Il;->l:I

    .line 2
    iput-object p1, p0, La3/Il;->_________:Ljava/lang/Object;

    iput-object p2, p0, La3/Il;->__________:Ljava/lang/Object;

    iput-object p3, p0, La3/Il;->o_:Ljava/lang/Object;

    iput p4, p0, La3/Il;->_______:I

    iput p5, p0, La3/Il;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La3/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 14
    iget-object p1, p0, La3/Il;->_________:Ljava/lang/Object;

    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lw1/w;

    .line 19
    iget-object p1, p0, La3/Il;->o_:Ljava/lang/Object;

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lx0/ll1;

    .line 24
    iget-object p1, p0, La3/Il;->__________:Ljava/lang/Object;

    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Llj/lI;

    .line 29
    iget p1, p0, La3/Il;->_______:I

    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 33
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 36
    move-result v5

    .line 37
    iget v6, p0, La3/Il;->________:I

    .line 39
    invoke-static/range {v1 .. v6}, Lw1/s;->o(Lw1/w;Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    move-object v3, p1

    .line 46
    check-cast v3, Lj0/l1;

    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    iget-object p1, p0, La3/Il;->_________:Ljava/lang/Object;

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Llj/o;

    .line 58
    iget-object p1, p0, La3/Il;->__________:Ljava/lang/Object;

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lb3/_;

    .line 63
    iget-object p1, p0, La3/Il;->o_:Ljava/lang/Object;

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Llj/lI;

    .line 68
    iget p1, p0, La3/Il;->_______:I

    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 72
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 75
    move-result v4

    .line 76
    iget v5, p0, La3/Il;->________:I

    .line 78
    invoke-static/range {v0 .. v5}, Lb3/o0Oo;->o(Llj/o;Lb3/_;Llj/lI;Lj0/l1;II)V

    .line 81
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1

    .line 84
    :pswitch_1
    move-object v3, p1

    .line 85
    check-cast v3, Lj0/l1;

    .line 87
    check-cast p2, Ljava/lang/Number;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 92
    iget-object p1, p0, La3/Il;->_________:Ljava/lang/Object;

    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Llj/OoOoO;

    .line 97
    iget-object p1, p0, La3/Il;->o_:Ljava/lang/Object;

    .line 99
    move-object v1, p1

    .line 100
    check-cast v1, Lx0/ll1;

    .line 102
    iget-object p1, p0, La3/Il;->__________:Ljava/lang/Object;

    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Llj/OoOoO;

    .line 107
    iget p1, p0, La3/Il;->_______:I

    .line 109
    or-int/lit8 p1, p1, 0x1

    .line 111
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 114
    move-result v4

    .line 115
    iget v5, p0, La3/Il;->________:I

    .line 117
    invoke-static/range {v0 .. v5}, La3/ll1;->o(Llj/OoOoO;Lx0/ll1;Llj/OoOoO;Lj0/l1;II)V

    .line 120
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
