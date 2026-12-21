.class public final synthetic Lhi/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lf0/tf;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:I

.field public final synthetic l_:I

.field public final synthetic o_:Llj/Il;


# direct methods
.method public synthetic constructor <init>(IIILf0/tf;Llj/o;Llj/lI;Llj/Il;Lx0/ll1;)V
    .locals 0

    .line 1
    iput p3, p0, Lhi/o0O;->l:I

    .line 3
    iput-object p8, p0, Lhi/o0O;->_______:Lx0/ll1;

    .line 5
    iput-object p4, p0, Lhi/o0O;->________:Lf0/tf;

    .line 7
    iput-object p5, p0, Lhi/o0O;->_________:Llj/o;

    .line 9
    iput-object p6, p0, Lhi/o0O;->__________:Llj/lI;

    .line 11
    iput-object p7, p0, Lhi/o0O;->o_:Llj/Il;

    .line 13
    iput p1, p0, Lhi/o0O;->l_:I

    .line 15
    iput p2, p0, Lhi/o0O;->_0:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhi/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget p1, p0, Lhi/o0O;->l_:I

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lhi/o0O;->_______:Lx0/ll1;

    .line 24
    iget-object v2, p0, Lhi/o0O;->________:Lf0/tf;

    .line 26
    iget-object v3, p0, Lhi/o0O;->_________:Llj/o;

    .line 28
    iget-object v4, p0, Lhi/o0O;->__________:Llj/lI;

    .line 30
    iget-object v5, p0, Lhi/o0O;->o_:Llj/Il;

    .line 32
    iget v8, p0, Lhi/o0O;->_0:I

    .line 34
    invoke-static/range {v1 .. v8}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 37
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v5, p1

    .line 41
    check-cast v5, Lj0/l1;

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    iget p1, p0, Lhi/o0O;->l_:I

    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 52
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 55
    move-result v6

    .line 56
    iget-object v0, p0, Lhi/o0O;->_______:Lx0/ll1;

    .line 58
    iget-object v1, p0, Lhi/o0O;->________:Lf0/tf;

    .line 60
    iget-object v2, p0, Lhi/o0O;->_________:Llj/o;

    .line 62
    iget-object v3, p0, Lhi/o0O;->__________:Llj/lI;

    .line 64
    iget-object v4, p0, Lhi/o0O;->o_:Llj/Il;

    .line 66
    iget v7, p0, Lhi/o0O;->_0:I

    .line 68
    invoke-static/range {v0 .. v7}, Lhi/Oo0;->o(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 71
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
