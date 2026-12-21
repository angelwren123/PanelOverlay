.class public final synthetic Len/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Llj/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Len/OoOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/OoOoO;->_______:Llj/lI;

    iput-object p2, p0, Len/OoOoO;->________:Llj/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/lI;Llj/o;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Len/OoOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/OoOoO;->_______:Llj/lI;

    iput-object p2, p0, Len/OoOoO;->________:Llj/o;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Len/OoOoO;->l:I

    .line 3
    iget-object v1, p0, Len/OoOoO;->_______:Llj/lI;

    .line 5
    check-cast p1, Lj0/l1;

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/16 p2, 0x37

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Len/OoOoO;->________:Llj/o;

    .line 23
    invoke-static {v1, v0, p1, p2}, Lip/l_;->o0(Llj/lI;Llj/o;Lj0/l1;I)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v0, v2, :cond_0

    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v4

    .line 43
    :goto_0
    and-int/2addr p2, v3

    .line 44
    move-object v10, p1

    .line 45
    check-cast v10, Lj0/lI1;

    .line 47
    invoke-virtual {v10, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    sget p1, Lj0/lll1;->o0O:I

    .line 55
    if-eqz v1, :cond_1

    .line 57
    const p1, -0x6f14dfbc

    .line 60
    invoke-virtual {v10, p1}, Lj0/lI1;->n(I)V

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, v10, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const p1, -0x6f13cf65

    .line 77
    invoke-virtual {v10, p1}, Lj0/lI1;->n(I)V

    .line 80
    const p1, 0x7f1300f9

    .line 83
    invoke-static {p1, v10, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    int-to-float v9, v4

    .line 88
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 90
    sget-object p1, Lx/oo;->o:Lx/oo;

    .line 92
    invoke-static {p1}, La0/o0;->o(Lx/oo;)Lk1/o0O;

    .line 95
    move-result-object v7

    .line 96
    const p1, 0x7f13001b

    .line 99
    invoke-static {p1, v10, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    const/16 v11, 0x6000

    .line 105
    iget-object v6, p0, Len/OoOoO;->________:Llj/o;

    .line 107
    invoke-static/range {v5 .. v11}, Lkn/Il;->oo(Ljava/lang/String;Llj/o;Lk1/o0O;Ljava/lang/String;FLj0/l1;I)V

    .line 110
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 117
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p1

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
