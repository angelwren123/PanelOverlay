.class public final L_0ol/o0o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:L_oO0_/l1;

.field public final synthetic _________:L_oO0_/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_oO0_/l1;L_oO0_/lI;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p4, p0, L_0ol/o0o0;->l:I

    iput-object p1, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    iput-object p2, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(L_oO0_/lI;L_oO0_/l1;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, L_0ol/o0o0;->l:I

    .line 1
    iput-object p1, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    iput-object p2, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, L_0ol/o0o0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, L_0ol/o0o0;

    .line 8
    iget-object v0, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 10
    iget-object v1, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 12
    invoke-direct {p1, v0, v1, p2}, L_0ol/o0o0;-><init>(L_oO0_/lI;L_oO0_/l1;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, L_0ol/o0o0;

    .line 18
    iget-object v0, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 23
    invoke-direct {p1, v2, v0, p2, v1}, L_0ol/o0o0;-><init>(L_oO0_/l1;L_oO0_/lI;Lkotlin/coroutines/o0O;I)V

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, L_0ol/o0o0;

    .line 29
    iget-object v0, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 34
    invoke-direct {p1, v2, v0, p2, v1}, L_0ol/o0o0;-><init>(L_oO0_/l1;L_oO0_/lI;Lkotlin/coroutines/o0O;I)V

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0ol/o0o0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_0ol/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_0ol/o0o0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_0ol/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_0ol/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_0ol/o0o0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_0ol/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_0ol/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_0ol/o0o0;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_0ol/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_0ol/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, L_0ol/o0o0;->_______:I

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
    iput v2, p0, L_0ol/o0o0;->_______:I

    .line 34
    iget-object p1, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 36
    iget-object v1, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 38
    invoke-interface {p1, v1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    :goto_1
    return-object v0

    .line 48
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, L_0ol/o0o0;->_______:I

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 57
    if-ne v1, v2, :cond_3

    .line 59
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    new-instance p1, L_oO0_/ll1;

    .line 76
    iget-object v1, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 78
    invoke-direct {p1, v1}, L_oO0_/ll1;-><init>(L_oO0_/l1;)V

    .line 81
    iput v2, p0, L_0ol/o0o0;->_______:I

    .line 83
    iget-object v1, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 85
    invoke-interface {v1, p1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    :goto_3
    return-object v0

    .line 95
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    iget v1, p0, L_0ol/o0o0;->_______:I

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_7

    .line 104
    if-ne v1, v2, :cond_6

    .line 106
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1

    .line 118
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 121
    new-instance p1, L_oO0_/II;

    .line 123
    iget-object v1, p0, L_0ol/o0o0;->________:L_oO0_/l1;

    .line 125
    invoke-direct {p1, v1}, L_oO0_/II;-><init>(L_oO0_/l1;)V

    .line 128
    iput v2, p0, L_0ol/o0o0;->_______:I

    .line 130
    iget-object v1, p0, L_0ol/o0o0;->_________:L_oO0_/lI;

    .line 132
    invoke-interface {v1, p1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    :goto_5
    return-object v0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
