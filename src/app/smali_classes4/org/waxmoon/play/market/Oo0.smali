.class public final synthetic Lorg/waxmoon/play/market/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Z

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lkotlin/oOoO;

.field public final synthetic l:I

.field public final synthetic l_:Lkotlin/oOoO;

.field public final synthetic o_:Lkotlin/oOoO;


# direct methods
.method public synthetic constructor <init>(Ldm/oo;ZLlj/o;Llj/o;Llj/o;Lx0/ll1;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    iput p7, p0, Lorg/waxmoon/play/market/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/play/market/Oo0;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/waxmoon/play/market/Oo0;->________:Z

    iput-object p3, p0, Lorg/waxmoon/play/market/Oo0;->__________:Lkotlin/oOoO;

    iput-object p4, p0, Lorg/waxmoon/play/market/Oo0;->o_:Lkotlin/oOoO;

    iput-object p5, p0, Lorg/waxmoon/play/market/Oo0;->l_:Lkotlin/oOoO;

    iput-object p6, p0, Lorg/waxmoon/play/market/Oo0;->_______:Lx0/ll1;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lqp/I1I1I;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;ZI)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lorg/waxmoon/play/market/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/play/market/Oo0;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lorg/waxmoon/play/market/Oo0;->__________:Lkotlin/oOoO;

    iput-object p3, p0, Lorg/waxmoon/play/market/Oo0;->o_:Lkotlin/oOoO;

    iput-object p4, p0, Lorg/waxmoon/play/market/Oo0;->l_:Lkotlin/oOoO;

    iput-object p5, p0, Lorg/waxmoon/play/market/Oo0;->_______:Lx0/ll1;

    iput-boolean p6, p0, Lorg/waxmoon/play/market/Oo0;->________:Z

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lorg/waxmoon/play/market/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->_________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lqp/I1I1I;

    .line 11
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->__________:Lkotlin/oOoO;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Llj/Il;

    .line 16
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->o_:Lkotlin/oOoO;

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Llj/Il;

    .line 21
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->l_:Lkotlin/oOoO;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Llj/lI;

    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Lj0/l1;

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 38
    move-result v8

    .line 39
    iget-object v5, p0, Lorg/waxmoon/play/market/Oo0;->_______:Lx0/ll1;

    .line 41
    iget-boolean v6, p0, Lorg/waxmoon/play/market/Oo0;->________:Z

    .line 43
    invoke-static/range {v1 .. v8}, Lqp/lIlI;->Oo(Lqp/I1I1I;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;ZLj0/l1;I)V

    .line 46
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->_________:Ljava/lang/Object;

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ldm/oo;

    .line 54
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->__________:Lkotlin/oOoO;

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Llj/o;

    .line 59
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->o_:Lkotlin/oOoO;

    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Llj/o;

    .line 64
    iget-object v0, p0, Lorg/waxmoon/play/market/Oo0;->l_:Lkotlin/oOoO;

    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Llj/o;

    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Lj0/l1;

    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/16 p1, 0x181

    .line 79
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 82
    move-result v8

    .line 83
    iget-boolean v2, p0, Lorg/waxmoon/play/market/Oo0;->________:Z

    .line 85
    iget-object v6, p0, Lorg/waxmoon/play/market/Oo0;->_______:Lx0/ll1;

    .line 87
    invoke-static/range {v1 .. v8}, LlIlI/o00;->o(Ldm/oo;ZLlj/o;Llj/o;Llj/o;Lx0/ll1;Lj0/l1;I)V

    .line 90
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
