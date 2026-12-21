.class public final synthetic Lbp/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lkotlin/oOoO;

.field public final synthetic ________:Z

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llj/OoOoO;ZIII)V
    .locals 0

    .line 1
    iput p6, p0, Lbp/Il;->l:I

    iput-object p1, p0, Lbp/Il;->o_:Ljava/lang/Object;

    iput-object p2, p0, Lbp/Il;->_______:Lkotlin/oOoO;

    iput-boolean p3, p0, Lbp/Il;->________:Z

    iput p4, p0, Lbp/Il;->_________:I

    iput p5, p0, Lbp/Il;->__________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLlj/o;Lx0/ll1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbp/Il;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbp/Il;->________:Z

    iput-object p2, p0, Lbp/Il;->_______:Lkotlin/oOoO;

    iput-object p3, p0, Lbp/Il;->o_:Ljava/lang/Object;

    iput p4, p0, Lbp/Il;->_________:I

    iput p5, p0, Lbp/Il;->__________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbp/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/Il;->_______:Lkotlin/oOoO;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Llj/o;

    .line 11
    iget-object v0, p0, Lbp/Il;->o_:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lx0/ll1;

    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lj0/l1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    iget p1, p0, Lbp/Il;->_________:I

    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 31
    move-result v5

    .line 32
    iget-boolean v1, p0, Lbp/Il;->________:Z

    .line 34
    iget v6, p0, Lbp/Il;->__________:I

    .line 36
    invoke-static/range {v1 .. v6}, Lni/Il;->o(ZLlj/o;Lx0/ll1;Lj0/l1;II)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lbp/Il;->o_:Ljava/lang/Object;

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljn/o0;

    .line 47
    iget-object v0, p0, Lbp/Il;->_______:Lkotlin/oOoO;

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Llj/OoOoO;

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lj0/l1;

    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    iget p1, p0, Lbp/Il;->_________:I

    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 64
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 67
    move-result v5

    .line 68
    iget-boolean v3, p0, Lbp/Il;->________:Z

    .line 70
    iget v6, p0, Lbp/Il;->__________:I

    .line 72
    invoke-static/range {v1 .. v6}, Len/l;->oo(Ljn/o0;Llj/OoOoO;ZLj0/l1;II)V

    .line 75
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Lbp/Il;->o_:Ljava/lang/Object;

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lx0/ll1;

    .line 83
    iget-object v0, p0, Lbp/Il;->_______:Lkotlin/oOoO;

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Llj/OoOoO;

    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lj0/l1;

    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    iget p1, p0, Lbp/Il;->_________:I

    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 100
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 103
    move-result v5

    .line 104
    iget-boolean v3, p0, Lbp/Il;->________:Z

    .line 106
    iget v6, p0, Lbp/Il;->__________:I

    .line 108
    invoke-static/range {v1 .. v6}, Lbp/II1;->o0(Lx0/ll1;Llj/OoOoO;ZLj0/l1;II)V

    .line 111
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 113
    return-object p1

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
