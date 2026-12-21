.class public final synthetic Lbp/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic o_:Lj0/x;


# direct methods
.method public synthetic constructor <init>(Llj/Il;ILjava/lang/String;Lj0/v;Lj0/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lbp/_______;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_______;->_______:Ljava/lang/Object;

    iput p2, p0, Lbp/_______;->__________:I

    iput-object p3, p0, Lbp/_______;->________:Ljava/lang/Object;

    iput-object p4, p0, Lbp/_______;->o_:Lj0/x;

    iput-object p5, p0, Lbp/_______;->_________:Lj0/x;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;Lkotlinx/coroutines/________;Lj0/x;ILj0/x;I)V
    .locals 0

    .line 2
    iput p6, p0, Lbp/_______;->l:I

    iput-object p1, p0, Lbp/_______;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_______;->________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_______;->_________:Lj0/x;

    iput p4, p0, Lbp/_______;->__________:I

    iput-object p5, p0, Lbp/_______;->o_:Lj0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbp/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_______;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Llj/Il;

    .line 10
    iget-object v1, p0, Lbp/_______;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lbp/_______;->o_:Lj0/x;

    .line 16
    check-cast v2, Lj0/v;

    .line 18
    check-cast v2, Lj0/k2;

    .line 20
    invoke-virtual {v2}, Lj0/k2;->Oo0()I

    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v3

    .line 28
    iget v4, p0, Lbp/_______;->__________:I

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v0, v3, v4, v1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v0}, Lj0/k2;->OO0(I)V

    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lbp/_______;->_________:Lj0/x;

    .line 44
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 47
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lbp/_______;->_______:Ljava/lang/Object;

    .line 52
    check-cast v0, Lmm/o0;

    .line 54
    iget-object v1, p0, Lbp/_______;->________:Ljava/lang/Object;

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lkotlinx/coroutines/________;

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 64
    :cond_0
    iget-object v0, p0, Lbp/_______;->_________:Lj0/x;

    .line 66
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v1

    .line 76
    xor-int/lit8 v8, v1, 0x1

    .line 78
    if-nez v1, :cond_1

    .line 80
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 83
    move-result-object v3

    .line 84
    new-instance v5, Lbp/l_;

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    iget v6, p0, Lbp/_______;->__________:I

    .line 90
    iget-object v7, p0, Lbp/_______;->o_:Lj0/x;

    .line 92
    invoke-direct {v5, v6, v7, v1, v4}, Lbp/l_;-><init>(ILj0/x;Lkotlin/coroutines/o0O;I)V

    .line 95
    const/4 v6, 0x2

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 101
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 108
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    iget-object v0, p0, Lbp/_______;->_______:Ljava/lang/Object;

    .line 113
    check-cast v0, Lmm/o0;

    .line 115
    iget-object v1, p0, Lbp/_______;->________:Ljava/lang/Object;

    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lkotlinx/coroutines/________;

    .line 120
    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 125
    :cond_2
    iget-object v0, p0, Lbp/_______;->_________:Lj0/x;

    .line 127
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v1

    .line 137
    xor-int/lit8 v8, v1, 0x1

    .line 139
    if-nez v1, :cond_3

    .line 141
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 144
    move-result-object v3

    .line 145
    new-instance v5, Lbp/l_;

    .line 147
    const/4 v1, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    iget v6, p0, Lbp/_______;->__________:I

    .line 151
    iget-object v7, p0, Lbp/_______;->o_:Lj0/x;

    .line 153
    invoke-direct {v5, v6, v7, v1, v4}, Lbp/l_;-><init>(ILj0/x;Lkotlin/coroutines/o0O;I)V

    .line 156
    const/4 v6, 0x2

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 162
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 169
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    return-object v0

    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
