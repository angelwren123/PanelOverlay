.class public final Lyn/ll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/MainActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/MainActivity;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyn/ll1;->l:I

    .line 3
    iput-object p1, p0, Lyn/ll1;->________:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lyn/ll1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lyn/ll1;

    .line 8
    iget-object v0, p0, Lyn/ll1;->________:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lyn/ll1;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyn/ll1;

    .line 17
    iget-object v0, p0, Lyn/ll1;->________:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lyn/ll1;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyn/ll1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lyn/ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyn/ll1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lyn/ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyn/ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyn/ll1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lyn/ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyn/ll1;->l:I

    .line 3
    iget-object v1, p0, Lyn/ll1;->________:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v4, p0, Lyn/ll1;->_______:I

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v3, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 36
    new-instance v2, Lyn/ll1;

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, v1, v4, v5}, Lyn/ll1;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Lkotlin/coroutines/o0O;I)V

    .line 43
    iput v3, p0, Lyn/ll1;->_______:I

    .line 45
    invoke-static {v1, p1, v2, p0}, Landroidx/lifecycle/b;->O(Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    iget v4, p0, Lyn/ll1;->_______:I

    .line 61
    if-eqz v4, :cond_4

    .line 63
    if-eq v4, v3, :cond_3

    .line 65
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    sget p1, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 80
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/MainActivity;->o0o0()Lyn/Il1;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lyn/Il1;->O00()Lkotlinx/coroutines/flow/___;

    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Landroidx/lifecycle/l1;

    .line 90
    const/16 v4, 0x8

    .line 92
    invoke-direct {v2, v1, v4}, Landroidx/lifecycle/l1;-><init>(Ljava/lang/Object;I)V

    .line 95
    iput v3, p0, Lyn/ll1;->_______:I

    .line 97
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/___;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 103
    return-object v0

    .line 104
    :cond_5
    :goto_2
    new-instance p1, Lkotlin/oo00;

    .line 106
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 109
    throw p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
