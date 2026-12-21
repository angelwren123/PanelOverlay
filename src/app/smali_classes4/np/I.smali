.class public final Lnp/I;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lnp/ll;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp/I;->l:I

    .line 1
    iput-object p1, p0, Lnp/I;->_________:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lw/OoOoO;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnp/I;->l:I

    .line 2
    iput-object p1, p0, Lnp/I;->________:Ljava/lang/Object;

    iput-object p2, p0, Lnp/I;->_________:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnp/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lnp/I;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lnp/I;->________:Ljava/lang/Object;

    .line 34
    check-cast p1, Lw/OoOoO;

    .line 36
    iget-object p1, p1, Lw/OoOoO;->o:L_ll1/I;

    .line 38
    iget-object v1, p0, Lnp/I;->_________:Ljava/lang/Object;

    .line 40
    check-cast v1, Llj/lI;

    .line 42
    iput v2, p0, Lnp/I;->_______:I

    .line 44
    invoke-interface {v1, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lnp/I;->_________:Ljava/lang/Object;

    .line 56
    check-cast v0, Lnp/ll;

    .line 58
    iget-object v1, p0, Lnp/I;->________:Ljava/lang/Object;

    .line 60
    check-cast v1, Lio/_;

    .line 62
    iget v2, p0, Lnp/I;->_______:I

    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 67
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    instance-of p1, v1, Lio/I1I1I;

    .line 72
    if-eqz p1, :cond_8

    .line 74
    check-cast v1, Lio/I1I1I;

    .line 76
    invoke-virtual {v1}, Lio/I1I1I;->o()Lko/o;

    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Ljo/o_;->o(Lko/o;)I

    .line 83
    move-result v6

    .line 84
    invoke-static {v9}, Lko/o0;->OO(Lko/o;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    sget-object p1, Lio/O0O0O;->o:Lio/O0O0O;

    .line 92
    invoke-virtual {p1}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 98
    invoke-virtual {p1}, Lio/OoOoO;->Oo()Lio/lIlI;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 104
    invoke-virtual {p1}, Lio/lIlI;->o()Ljava/util/List;

    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    move-object v8, p1

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_3
    invoke-static {}, Lio/IlIl;->o0()Ljava/util/List;

    .line 116
    move-result-object p1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object p1, Lio/O0O0O;->o:Lio/O0O0O;

    .line 120
    invoke-virtual {p1}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 126
    invoke-virtual {p1}, Lio/OoOoO;->Oo()Lio/lIlI;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 132
    invoke-virtual {p1}, Lio/lIlI;->O()Ljava/util/List;

    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_3

    .line 138
    :cond_6
    invoke-static {}, Lio/IlIl;->oo()Ljava/util/List;

    .line 141
    move-result-object p1

    .line 142
    goto :goto_2

    .line 143
    :goto_4
    invoke-static {v9}, Ljo/o_;->o0(Lko/o;)I

    .line 146
    move-result v5

    .line 147
    iget p1, v0, Lnp/ll;->_______:I

    .line 149
    sub-int/2addr p1, v5

    .line 150
    invoke-static {v8}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 153
    move-result v1

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v1, v3}, Lrj/Il1;->OoOoO(II)I

    .line 158
    move-result v1

    .line 159
    invoke-static {v2, v3, v1}, Lrj/Il1;->llIl(III)I

    .line 162
    move-result v10

    .line 163
    if-eq v10, v2, :cond_7

    .line 165
    invoke-static {v0}, Lnp/ll;->oo0(Lnp/ll;)Lkotlinx/coroutines/flow/IlIlI;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v10}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 176
    :cond_7
    move v0, v3

    .line 177
    new-instance v3, Lnp/O0O0O;

    .line 179
    invoke-static {p1, v0}, Lrj/Il1;->OoOoO(II)I

    .line 182
    move-result v4

    .line 183
    invoke-direct/range {v3 .. v10}, Lnp/O0O0O;-><init>(IIIZLjava/util/List;Lko/o;I)V

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    sget-object v3, Lnp/oo00;->o:Lnp/oo00;

    .line 189
    :goto_5
    return-object v3

    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnp/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw/o0;

    .line 8
    check-cast p2, Lw/___;

    .line 10
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 12
    new-instance p1, Lnp/I;

    .line 14
    iget-object p2, p0, Lnp/I;->________:Ljava/lang/Object;

    .line 16
    check-cast p2, Lw/OoOoO;

    .line 18
    iget-object v0, p0, Lnp/I;->_________:Ljava/lang/Object;

    .line 20
    check-cast v0, Llj/lI;

    .line 22
    invoke-direct {p1, p2, v0, p3}, Lnp/I;-><init>(Lw/OoOoO;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 25
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    invoke-virtual {p1, p2}, Lnp/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lio/_;

    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p2

    .line 40
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 42
    new-instance v0, Lnp/I;

    .line 44
    iget-object v1, p0, Lnp/I;->_________:Ljava/lang/Object;

    .line 46
    check-cast v1, Lnp/ll;

    .line 48
    invoke-direct {v0, v1, p3}, Lnp/I;-><init>(Lnp/ll;Lkotlin/coroutines/o0O;)V

    .line 51
    iput-object p1, v0, Lnp/I;->________:Ljava/lang/Object;

    .line 53
    iput p2, v0, Lnp/I;->_______:I

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {v0, p1}, Lnp/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
