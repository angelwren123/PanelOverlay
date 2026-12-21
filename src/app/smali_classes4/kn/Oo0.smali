.class public final synthetic Lkn/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Lkotlin/oOoO;

.field public final synthetic l:I

.field public final synthetic l_:Lkotlin/oOoO;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlj/OoOoO;Lp2/_0;ZLlj/OoOoO;ZI)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lkn/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkn/Oo0;->_______:I

    iput-object p2, p0, Lkn/Oo0;->__________:Lkotlin/oOoO;

    iput-object p3, p0, Lkn/Oo0;->o_:Ljava/lang/Object;

    iput-boolean p4, p0, Lkn/Oo0;->________:Z

    iput-object p5, p0, Lkn/Oo0;->l_:Lkotlin/oOoO;

    iput-boolean p6, p0, Lkn/Oo0;->_________:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/lI;Llj/o;ZLlj/o;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lkn/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/Oo0;->__________:Lkotlin/oOoO;

    iput-object p2, p0, Lkn/Oo0;->o_:Ljava/lang/Object;

    iput-boolean p3, p0, Lkn/Oo0;->________:Z

    iput-object p4, p0, Lkn/Oo0;->l_:Lkotlin/oOoO;

    iput-boolean p5, p0, Lkn/Oo0;->_________:Z

    iput p6, p0, Lkn/Oo0;->_______:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lkn/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkn/Oo0;->__________:Lkotlin/oOoO;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Llj/OoOoO;

    .line 11
    iget-object v0, p0, Lkn/Oo0;->o_:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lp2/_0;

    .line 16
    iget-object v0, p0, Lkn/Oo0;->l_:Lkotlin/oOoO;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Llj/OoOoO;

    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Lj0/l1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 33
    move-result v8

    .line 34
    iget v1, p0, Lkn/Oo0;->_______:I

    .line 36
    iget-boolean v4, p0, Lkn/Oo0;->________:Z

    .line 38
    iget-boolean v6, p0, Lkn/Oo0;->_________:Z

    .line 40
    invoke-static/range {v1 .. v8}, Lni/l1I1;->oo0(ILlj/OoOoO;Lp2/_0;ZLlj/OoOoO;ZLj0/l1;I)V

    .line 43
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lkn/Oo0;->__________:Lkotlin/oOoO;

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Llj/lI;

    .line 51
    iget-object v0, p0, Lkn/Oo0;->o_:Ljava/lang/Object;

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Llj/o;

    .line 56
    iget-object v0, p0, Lkn/Oo0;->l_:Lkotlin/oOoO;

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Llj/o;

    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lj0/l1;

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    iget p1, p0, Lkn/Oo0;->_______:I

    .line 71
    or-int/lit8 p1, p1, 0x1

    .line 73
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 76
    move-result v7

    .line 77
    iget-boolean v3, p0, Lkn/Oo0;->________:Z

    .line 79
    iget-boolean v5, p0, Lkn/Oo0;->_________:Z

    .line 81
    invoke-static/range {v1 .. v7}, Lkn/o00;->o(Llj/lI;Llj/o;ZLlj/o;ZLj0/l1;I)V

    .line 84
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
