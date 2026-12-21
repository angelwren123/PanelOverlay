.class public final synthetic Lbp/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/oOoO;

.field public final synthetic _______:Z

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;ZLlj/o;Ljava/util/List;Llj/OoOoO;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbp/e;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/e;->o_:Ljava/lang/Object;

    iput-boolean p2, p0, Lbp/e;->_______:Z

    iput-object p3, p0, Lbp/e;->________:Llj/o;

    iput-object p4, p0, Lbp/e;->l_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/e;->_0:Lkotlin/oOoO;

    iput p6, p0, Lbp/e;->_________:I

    iput p7, p0, Lbp/e;->__________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLlj/lI;Llj/lI;Llj/o;Llj/o;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbp/e;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbp/e;->_______:Z

    iput-object p2, p0, Lbp/e;->o_:Ljava/lang/Object;

    iput-object p3, p0, Lbp/e;->l_:Ljava/lang/Object;

    iput-object p4, p0, Lbp/e;->________:Llj/o;

    iput-object p5, p0, Lbp/e;->_0:Lkotlin/oOoO;

    iput p6, p0, Lbp/e;->_________:I

    iput p7, p0, Lbp/e;->__________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbp/e;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/e;->o_:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Llj/lI;

    .line 11
    iget-object v0, p0, Lbp/e;->l_:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Llj/lI;

    .line 16
    iget-object v0, p0, Lbp/e;->_0:Lkotlin/oOoO;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Llj/o;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lj0/l1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    iget p1, p0, Lbp/e;->_________:I

    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 33
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 36
    move-result v7

    .line 37
    iget-boolean v1, p0, Lbp/e;->_______:Z

    .line 39
    iget-object v4, p0, Lbp/e;->________:Llj/o;

    .line 41
    iget v8, p0, Lbp/e;->__________:I

    .line 43
    invoke-static/range {v1 .. v8}, Lim/I;->o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V

    .line 46
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lbp/e;->o_:Ljava/lang/Object;

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lx0/ll1;

    .line 54
    iget-object v0, p0, Lbp/e;->l_:Ljava/lang/Object;

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/util/List;

    .line 59
    iget-object v0, p0, Lbp/e;->_0:Lkotlin/oOoO;

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Llj/OoOoO;

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lj0/l1;

    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    iget p1, p0, Lbp/e;->_________:I

    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 76
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 79
    move-result v7

    .line 80
    iget-boolean v2, p0, Lbp/e;->_______:Z

    .line 82
    iget-object v3, p0, Lbp/e;->________:Llj/o;

    .line 84
    iget v8, p0, Lbp/e;->__________:I

    .line 86
    invoke-static/range {v1 .. v8}, Lbp/n;->oo(Lx0/ll1;ZLlj/o;Ljava/util/List;Llj/OoOoO;Lj0/l1;II)V

    .line 89
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
