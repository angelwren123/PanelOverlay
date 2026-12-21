.class public final synthetic L_oo0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/oOoO;

.field public final synthetic _______:I

.field public final synthetic ________:Z

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic __________:I

.field public final synthetic _o:Lkotlin/oOoO;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(L_0_o_O/lll1;Lp2/_0;Llj/OoOoO;Llj/OoOoO;IZLx0/ll1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, L_oo0/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_oo0/oo00;->o_:Ljava/lang/Object;

    iput-object p2, p0, L_oo0/oo00;->l_:Ljava/lang/Object;

    iput-object p3, p0, L_oo0/oo00;->_0:Lkotlin/oOoO;

    iput-object p4, p0, L_oo0/oo00;->_o:Lkotlin/oOoO;

    iput p5, p0, L_oo0/oo00;->_______:I

    iput-boolean p6, p0, L_oo0/oo00;->________:Z

    iput-object p7, p0, L_oo0/oo00;->_________:Lx0/ll1;

    iput p8, p0, L_oo0/oo00;->__________:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZL_oo0/oo;Lx0/ll1;Llj/Il;Llj/o;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_oo0/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_oo0/oo00;->o_:Ljava/lang/Object;

    iput-boolean p2, p0, L_oo0/oo00;->________:Z

    iput-object p3, p0, L_oo0/oo00;->l_:Ljava/lang/Object;

    iput-object p4, p0, L_oo0/oo00;->_________:Lx0/ll1;

    iput-object p5, p0, L_oo0/oo00;->_0:Lkotlin/oOoO;

    iput-object p6, p0, L_oo0/oo00;->_o:Lkotlin/oOoO;

    iput p7, p0, L_oo0/oo00;->_______:I

    iput p8, p0, L_oo0/oo00;->__________:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, L_oo0/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_oo0/oo00;->o_:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, L_0_o_O/lll1;

    .line 11
    iget-object v0, p0, L_oo0/oo00;->l_:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lp2/_0;

    .line 16
    iget-object v0, p0, L_oo0/oo00;->_0:Lkotlin/oOoO;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Llj/OoOoO;

    .line 21
    iget-object v0, p0, L_oo0/oo00;->_o:Lkotlin/oOoO;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Llj/OoOoO;

    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, Lj0/l1;

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget p1, p0, L_oo0/oo00;->__________:I

    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 38
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 41
    move-result v9

    .line 42
    iget v5, p0, L_oo0/oo00;->_______:I

    .line 44
    iget-boolean v6, p0, L_oo0/oo00;->________:Z

    .line 46
    iget-object v7, p0, L_oo0/oo00;->_________:Lx0/ll1;

    .line 48
    invoke-static/range {v1 .. v9}, Lni/l1I1;->o00(L_0_o_O/lll1;Lp2/_0;Llj/OoOoO;Llj/OoOoO;IZLx0/ll1;Lj0/l1;I)V

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, L_oo0/oo00;->o_:Ljava/lang/Object;

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 59
    iget-object v0, p0, L_oo0/oo00;->l_:Ljava/lang/Object;

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, L_oo0/oo;

    .line 64
    iget-object v0, p0, L_oo0/oo00;->_0:Lkotlin/oOoO;

    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Llj/Il;

    .line 69
    iget-object v0, p0, L_oo0/oo00;->_o:Lkotlin/oOoO;

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Llj/o;

    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Lj0/l1;

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    iget p1, p0, L_oo0/oo00;->_______:I

    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 86
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 89
    move-result v8

    .line 90
    iget-boolean v2, p0, L_oo0/oo00;->________:Z

    .line 92
    iget-object v4, p0, L_oo0/oo00;->_________:Lx0/ll1;

    .line 94
    iget v9, p0, L_oo0/oo00;->__________:I

    .line 96
    invoke-static/range {v1 .. v9}, L_oo0/OoOoO;->o0(Ljava/lang/String;ZL_oo0/oo;Lx0/ll1;Llj/Il;Llj/o;Lj0/l1;II)V

    .line 99
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
