.class public final synthetic Lkn/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:I

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx0/ll1;ZLlj/OoOoO;III)V
    .locals 0

    .line 1
    iput p7, p0, Lkn/lll1;->l:I

    .line 3
    iput-object p1, p0, Lkn/lll1;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lkn/lll1;->________:Lx0/ll1;

    .line 7
    iput-boolean p3, p0, Lkn/lll1;->_________:Z

    .line 9
    iput-object p4, p0, Lkn/lll1;->__________:Llj/OoOoO;

    .line 11
    iput p5, p0, Lkn/lll1;->o_:I

    .line 13
    iput p6, p0, Lkn/lll1;->l_:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkn/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget p1, p0, Lkn/lll1;->o_:I

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lkn/lll1;->_______:Ljava/lang/String;

    .line 24
    iget-object v2, p0, Lkn/lll1;->________:Lx0/ll1;

    .line 26
    iget-boolean v3, p0, Lkn/lll1;->_________:Z

    .line 28
    iget-object v4, p0, Lkn/lll1;->__________:Llj/OoOoO;

    .line 30
    iget v7, p0, Lkn/lll1;->l_:I

    .line 32
    invoke-static/range {v1 .. v7}, Lkn/llIl;->O(Ljava/lang/String;Lx0/ll1;ZLlj/OoOoO;Lj0/l1;II)V

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v4, p1

    .line 39
    check-cast v4, Lj0/l1;

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    iget p1, p0, Lkn/lll1;->o_:I

    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 50
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 53
    move-result v5

    .line 54
    iget-object v0, p0, Lkn/lll1;->_______:Ljava/lang/String;

    .line 56
    iget-object v1, p0, Lkn/lll1;->________:Lx0/ll1;

    .line 58
    iget-boolean v2, p0, Lkn/lll1;->_________:Z

    .line 60
    iget-object v3, p0, Lkn/lll1;->__________:Llj/OoOoO;

    .line 62
    iget v6, p0, Lkn/lll1;->l_:I

    .line 64
    invoke-static/range {v0 .. v6}, Lkn/llIl;->o0O(Ljava/lang/String;Lx0/ll1;ZLlj/OoOoO;Lj0/l1;II)V

    .line 67
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
