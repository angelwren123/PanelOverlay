.class public final synthetic Lbp/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Llj/o;II)V
    .locals 0

    .line 1
    iput p4, p0, Lbp/ll1;->l:I

    .line 3
    iput-object p1, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 5
    iput-object p2, p0, Lbp/ll1;->________:Llj/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/ll1;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 20
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 22
    invoke-static {v0, v1, p1, p2}, Lfp/II;->o(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x7

    .line 29
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 35
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 37
    invoke-static {v0, v1, p1, p2}, Lbp/II1;->oO(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    const/4 p2, 0x7

    .line 44
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 50
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 52
    invoke-static {v0, v1, p1, p2}, Lbp/II1;->oo0(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    const/4 p2, 0x7

    .line 59
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 65
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 67
    invoke-static {v0, v1, p1, p2}, Lbp/II1;->O(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 70
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    const/4 p2, 0x7

    .line 74
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 80
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 82
    invoke-static {v0, v1, p1, p2}, Lbp/II1;->OO0(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 85
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    .line 88
    :pswitch_4
    const/4 p2, 0x7

    .line 89
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lbp/ll1;->_______:Lx0/ll1;

    .line 95
    iget-object v1, p0, Lbp/ll1;->________:Llj/o;

    .line 97
    invoke-static {v0, v1, p1, p2}, Lbp/II1;->o0O(Lx0/ll1;Llj/o;Lj0/l1;I)V

    .line 100
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
