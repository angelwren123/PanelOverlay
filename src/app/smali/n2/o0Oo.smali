.class public final Ln2/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln2/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Ln2/o0Oo;->________:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ln2/o0Oo;->_________:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    iget v0, p0, Ln2/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ln2/o0Oo;

    .line 8
    iget-object v1, p0, Ln2/o0Oo;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Lw/oOoO;

    .line 12
    iget-object v2, p0, Ln2/o0Oo;->_________:Ljava/lang/Object;

    .line 14
    check-cast v2, Llj/Il;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Ln2/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ln2/o0Oo;

    .line 23
    iget-object v1, p0, Ln2/o0Oo;->________:Ljava/lang/Object;

    .line 25
    check-cast v1, Ln2/O0O0O;

    .line 27
    iget-object v2, p0, Ln2/o0Oo;->_________:Ljava/lang/Object;

    .line 29
    check-cast v2, Ln2/ll1;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, p1, v3}, Ln2/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln2/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Ln2/o0Oo;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ln2/o0Oo;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, Ln2/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ln2/o0Oo;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ln2/o0Oo;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, Ln2/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ln2/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ln2/o0Oo;->_______:I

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
    iget-object p1, p0, Ln2/o0Oo;->________:Ljava/lang/Object;

    .line 34
    check-cast p1, Lw/oOoO;

    .line 36
    new-instance v1, Lw/o0o0;

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v1, p1, v3}, Lw/o0o0;-><init>(Lw/oOoO;I)V

    .line 42
    new-instance v3, Lp/oOoO;

    .line 44
    iget-object v4, p0, Ln2/o0Oo;->_________:Ljava/lang/Object;

    .line 46
    check-cast v4, Llj/Il;

    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x8

    .line 51
    invoke-direct {v3, v4, p1, v5, v6}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 54
    iput v2, p0, Ln2/o0Oo;->_______:I

    .line 56
    invoke-static {v1, v3, p0}, Lw/o00;->O(Llj/o;Llj/lI;Lfj/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    :goto_1
    return-object v0

    .line 66
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Ln2/o0Oo;->_______:I

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    if-ne v1, v2, :cond_3

    .line 77
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Ln2/o0Oo;->________:Ljava/lang/Object;

    .line 94
    check-cast p1, Ln2/O0O0O;

    .line 96
    iget-object v1, p0, Ln2/o0Oo;->_________:Ljava/lang/Object;

    .line 98
    check-cast v1, Ln2/ll1;

    .line 100
    iput v2, p0, Ln2/o0Oo;->_______:I

    .line 102
    invoke-virtual {p1, v1, p0}, Ln2/O0O0O;->Oo(Ln2/ll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 108
    move-object p1, v0

    .line 109
    :cond_5
    :goto_2
    return-object p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
