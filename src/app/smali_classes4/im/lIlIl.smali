.class public final synthetic Lim/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:I

.field public final synthetic _________:Llj/Il;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _o:Lkotlin/oOoO;

.field public final synthetic l:I

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(IIILf0/tf;Llj/o;Llj/lI;Llj/Il;Lx0/ll1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lim/lIlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lim/lIlIl;->_______:Lx0/ll1;

    iput-object p4, p0, Lim/lIlIl;->_0:Ljava/lang/Object;

    iput p1, p0, Lim/lIlIl;->________:I

    iput-object p5, p0, Lim/lIlIl;->_o:Lkotlin/oOoO;

    iput-object p6, p0, Lim/lIlIl;->__________:Llj/lI;

    iput-object p7, p0, Lim/lIlIl;->_________:Llj/Il;

    iput p2, p0, Lim/lIlIl;->o_:I

    iput p3, p0, Lim/lIlIl;->l_:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lx0/ll1;ILlj/Il;Llj/Il;Llj/lI;Llj/OoOoO;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lim/lIlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/lIlIl;->_______:Lx0/ll1;

    iput p2, p0, Lim/lIlIl;->________:I

    iput-object p3, p0, Lim/lIlIl;->_________:Llj/Il;

    iput-object p4, p0, Lim/lIlIl;->_0:Ljava/lang/Object;

    iput-object p5, p0, Lim/lIlIl;->__________:Llj/lI;

    iput-object p6, p0, Lim/lIlIl;->_o:Lkotlin/oOoO;

    iput p7, p0, Lim/lIlIl;->o_:I

    iput p8, p0, Lim/lIlIl;->l_:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lim/lIlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/lIlIl;->_0:Ljava/lang/Object;

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Llj/Il;

    .line 11
    iget-object v0, p0, Lim/lIlIl;->_o:Lkotlin/oOoO;

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Llj/OoOoO;

    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lj0/l1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    iget p1, p0, Lim/lIlIl;->o_:I

    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, Lim/lIlIl;->_______:Lx0/ll1;

    .line 34
    iget v2, p0, Lim/lIlIl;->________:I

    .line 36
    iget-object v3, p0, Lim/lIlIl;->_________:Llj/Il;

    .line 38
    iget-object v5, p0, Lim/lIlIl;->__________:Llj/lI;

    .line 40
    iget v9, p0, Lim/lIlIl;->l_:I

    .line 42
    invoke-static/range {v1 .. v9}, Lim/b;->oo(Lx0/ll1;ILlj/Il;Llj/Il;Llj/lI;Llj/OoOoO;Lj0/l1;II)V

    .line 45
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lim/lIlIl;->_0:Ljava/lang/Object;

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lf0/tf;

    .line 53
    iget-object v0, p0, Lim/lIlIl;->_o:Lkotlin/oOoO;

    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Llj/o;

    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lj0/l1;

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    iget p1, p0, Lim/lIlIl;->o_:I

    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 70
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 73
    move-result v8

    .line 74
    iget-object v1, p0, Lim/lIlIl;->_______:Lx0/ll1;

    .line 76
    iget v3, p0, Lim/lIlIl;->________:I

    .line 78
    iget-object v5, p0, Lim/lIlIl;->__________:Llj/lI;

    .line 80
    iget-object v6, p0, Lim/lIlIl;->_________:Llj/Il;

    .line 82
    iget v9, p0, Lim/lIlIl;->l_:I

    .line 84
    invoke-static/range {v1 .. v9}, Lim/IlIlI;->o(Lx0/ll1;Lf0/tf;ILlj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 87
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
