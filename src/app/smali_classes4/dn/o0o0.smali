.class public final synthetic Ldn/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _______:Lhn/oo;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Ldn/lll1;

.field public final synthetic __________:Ldn/Il1;

.field public final synthetic _o:I

.field public final synthetic l:I

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Llj/o;


# direct methods
.method public synthetic constructor <init>(Lhn/oo;Llj/o;Ldn/lll1;Ldn/Il1;Llj/o;Llj/OoOoO;Llj/OoOoO;II)V
    .locals 0

    .line 1
    iput p9, p0, Ldn/o0o0;->l:I

    .line 3
    iput-object p1, p0, Ldn/o0o0;->_______:Lhn/oo;

    .line 5
    iput-object p2, p0, Ldn/o0o0;->________:Llj/o;

    .line 7
    iput-object p3, p0, Ldn/o0o0;->_________:Ldn/lll1;

    .line 9
    iput-object p4, p0, Ldn/o0o0;->__________:Ldn/Il1;

    .line 11
    iput-object p5, p0, Ldn/o0o0;->o_:Llj/o;

    .line 13
    iput-object p6, p0, Ldn/o0o0;->l_:Llj/OoOoO;

    .line 15
    iput-object p7, p0, Ldn/o0o0;->_0:Llj/OoOoO;

    .line 17
    iput p8, p0, Ldn/o0o0;->_o:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldn/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget p1, p0, Ldn/o0o0;->_o:I

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Ldn/o0o0;->_______:Lhn/oo;

    .line 24
    iget-object v2, p0, Ldn/o0o0;->________:Llj/o;

    .line 26
    iget-object v3, p0, Ldn/o0o0;->_________:Ldn/lll1;

    .line 28
    iget-object v4, p0, Ldn/o0o0;->__________:Ldn/Il1;

    .line 30
    iget-object v5, p0, Ldn/o0o0;->o_:Llj/o;

    .line 32
    iget-object v6, p0, Ldn/o0o0;->l_:Llj/OoOoO;

    .line 34
    iget-object v7, p0, Ldn/o0o0;->_0:Llj/OoOoO;

    .line 36
    invoke-static/range {v1 .. v9}, Ldn/Il;->o(Lhn/oo;Llj/o;Ldn/lll1;Ldn/Il1;Llj/o;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Lj0/l1;

    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    iget p1, p0, Ldn/o0o0;->_o:I

    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 54
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Ldn/o0o0;->_______:Lhn/oo;

    .line 60
    iget-object v1, p0, Ldn/o0o0;->________:Llj/o;

    .line 62
    iget-object v2, p0, Ldn/o0o0;->_________:Ldn/lll1;

    .line 64
    iget-object v3, p0, Ldn/o0o0;->__________:Ldn/Il1;

    .line 66
    iget-object v4, p0, Ldn/o0o0;->o_:Llj/o;

    .line 68
    iget-object v5, p0, Ldn/o0o0;->l_:Llj/OoOoO;

    .line 70
    iget-object v6, p0, Ldn/o0o0;->_0:Llj/OoOoO;

    .line 72
    invoke-static/range {v0 .. v8}, Ldn/Il;->o(Lhn/oo;Llj/o;Ldn/lll1;Ldn/Il1;Llj/o;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 75
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object p1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
