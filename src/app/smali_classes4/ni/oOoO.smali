.class public final synthetic Lni/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lgi/o0O;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Lgi/o0O;Llj/OoOoO;Lx0/ll1;III)V
    .locals 0

    .line 1
    iput p6, p0, Lni/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lni/oOoO;->_______:Lgi/o0O;

    .line 5
    iput-object p2, p0, Lni/oOoO;->________:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Lni/oOoO;->_________:Lx0/ll1;

    .line 9
    iput p4, p0, Lni/oOoO;->__________:I

    .line 11
    iput p5, p0, Lni/oOoO;->o_:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lni/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget p1, p0, Lni/oOoO;->__________:I

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lni/oOoO;->_______:Lgi/o0O;

    .line 24
    iget-object v2, p0, Lni/oOoO;->________:Llj/OoOoO;

    .line 26
    iget-object v3, p0, Lni/oOoO;->_________:Lx0/ll1;

    .line 28
    iget v6, p0, Lni/oOoO;->o_:I

    .line 30
    invoke-static/range {v1 .. v6}, Lni/ll;->o0O(Lgi/o0O;Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    check-cast v3, Lj0/l1;

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    iget p1, p0, Lni/oOoO;->__________:I

    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 48
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 51
    move-result v4

    .line 52
    iget-object v0, p0, Lni/oOoO;->_______:Lgi/o0O;

    .line 54
    iget-object v1, p0, Lni/oOoO;->________:Llj/OoOoO;

    .line 56
    iget-object v2, p0, Lni/oOoO;->_________:Lx0/ll1;

    .line 58
    iget v5, p0, Lni/oOoO;->o_:I

    .line 60
    invoke-static/range {v0 .. v5}, Lni/ll;->Oo(Lgi/o0O;Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
