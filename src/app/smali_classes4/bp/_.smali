.class public final synthetic Lbp/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljp/O0O0O;Lko/o;ZLlj/lI;Llj/o;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbp/_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_;->o_:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_;->l_:Ljava/lang/Object;

    iput-boolean p3, p0, Lbp/_;->_______:Z

    iput-object p4, p0, Lbp/_;->________:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_;->_________:Llj/o;

    iput p6, p0, Lbp/_;->__________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lsa/o;Ls9/O0O0O;ZLlj/OoOoO;Llj/o;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbp/_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_;->o_:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_;->________:Ljava/lang/Object;

    iput-boolean p3, p0, Lbp/_;->_______:Z

    iput-object p4, p0, Lbp/_;->l_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_;->_________:Llj/o;

    iput p6, p0, Lbp/_;->__________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLdm/Oo0;Llj/o;Llj/lI;Llj/lI;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lbp/_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbp/_;->_______:Z

    iput-object p2, p0, Lbp/_;->o_:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_;->_________:Llj/o;

    iput-object p4, p0, Lbp/_;->________:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_;->l_:Ljava/lang/Object;

    iput p6, p0, Lbp/_;->__________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbp/_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_;->o_:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lsa/o;

    .line 11
    iget-object v0, p0, Lbp/_;->________:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ls9/O0O0O;

    .line 16
    iget-object v0, p0, Lbp/_;->l_:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Llj/OoOoO;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lj0/l1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    iget p1, p0, Lbp/_;->__________:I

    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 33
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 36
    move-result v7

    .line 37
    iget-boolean v3, p0, Lbp/_;->_______:Z

    .line 39
    iget-object v5, p0, Lbp/_;->_________:Llj/o;

    .line 41
    invoke-static/range {v1 .. v7}, Lkb/__;->o(Lsa/o;Ls9/O0O0O;ZLlj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lbp/_;->o_:Ljava/lang/Object;

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljp/O0O0O;

    .line 52
    iget-object v0, p0, Lbp/_;->l_:Ljava/lang/Object;

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lko/o;

    .line 57
    iget-object v0, p0, Lbp/_;->________:Ljava/lang/Object;

    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Llj/lI;

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lj0/l1;

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    iget p1, p0, Lbp/_;->__________:I

    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 74
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 77
    move-result v7

    .line 78
    iget-boolean v3, p0, Lbp/_;->_______:Z

    .line 80
    iget-object v5, p0, Lbp/_;->_________:Llj/o;

    .line 82
    invoke-static/range {v1 .. v7}, Ljp/o0o0;->O(Ljp/O0O0O;Lko/o;ZLlj/lI;Llj/o;Lj0/l1;I)V

    .line 85
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    .line 88
    :pswitch_1
    iget-object v0, p0, Lbp/_;->o_:Ljava/lang/Object;

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Ldm/Oo0;

    .line 93
    iget-object v0, p0, Lbp/_;->________:Ljava/lang/Object;

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Llj/lI;

    .line 98
    iget-object v0, p0, Lbp/_;->l_:Ljava/lang/Object;

    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Llj/lI;

    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Lj0/l1;

    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    iget p1, p0, Lbp/_;->__________:I

    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 115
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 118
    move-result v7

    .line 119
    iget-boolean v1, p0, Lbp/_;->_______:Z

    .line 121
    iget-object v3, p0, Lbp/_;->_________:Llj/o;

    .line 123
    invoke-static/range {v1 .. v7}, Lbp/__;->o(ZLdm/Oo0;Llj/o;Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 126
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
