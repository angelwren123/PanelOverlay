.class public final L_0ol/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:L_0ol/o0;

.field public final synthetic _________:L_oO0_/l1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0ol/o0;L_oO0_/l1;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, L_0ol/o0Oo;->l:I

    .line 3
    iput-object p1, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 5
    iput-object p2, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, L_0ol/o0Oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, L_0ol/o0Oo;

    .line 8
    iget-object v0, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, L_0ol/o0Oo;-><init>(L_0ol/o0;L_oO0_/l1;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, L_0ol/o0Oo;

    .line 19
    iget-object v0, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, L_0ol/o0Oo;-><init>(L_0ol/o0;L_oO0_/l1;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, L_0ol/o0Oo;

    .line 30
    iget-object v0, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, L_0ol/o0Oo;-><init>(L_0ol/o0;L_oO0_/l1;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object p1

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
    iget v0, p0, L_0ol/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_0ol/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_0ol/o0Oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_0ol/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_0ol/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_0ol/o0Oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_0ol/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_0ol/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_0ol/o0Oo;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_0ol/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, L_0ol/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, L_0ol/o0Oo;->_______:I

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
    iget-object p1, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 34
    invoke-static {p1}, L_0ol/o0;->G0(L_0ol/o0;)L_oO0_/lI;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    new-instance v1, L_oO0_/ll1;

    .line 42
    iget-object v3, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 44
    invoke-direct {v1, v3}, L_oO0_/ll1;-><init>(L_oO0_/l1;)V

    .line 47
    iput v2, p0, L_0ol/o0Oo;->_______:I

    .line 49
    invoke-interface {p1, v1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, L_0ol/o0Oo;->_______:I

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    if-ne v1, v2, :cond_3

    .line 70
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 87
    invoke-static {p1}, L_0ol/o0;->G0(L_0ol/o0;)L_oO0_/lI;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 93
    iput v2, p0, L_0ol/o0Oo;->_______:I

    .line 95
    iget-object v1, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 97
    invoke-interface {p1, v1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    :goto_3
    return-object v0

    .line 107
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    iget v1, p0, L_0ol/o0Oo;->_______:I

    .line 113
    const/4 v2, 0x1

    .line 114
    if-eqz v1, :cond_7

    .line 116
    if-ne v1, v2, :cond_6

    .line 118
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1

    .line 130
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 133
    iget-object p1, p0, L_0ol/o0Oo;->________:L_0ol/o0;

    .line 135
    invoke-static {p1}, L_0ol/o0;->G0(L_0ol/o0;)L_oO0_/lI;

    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_8

    .line 141
    new-instance v1, L_oO0_/II;

    .line 143
    iget-object v3, p0, L_0ol/o0Oo;->_________:L_oO0_/l1;

    .line 145
    invoke-direct {v1, v3}, L_oO0_/II;-><init>(L_oO0_/l1;)V

    .line 148
    iput v2, p0, L_0ol/o0Oo;->_______:I

    .line 150
    invoke-interface {p1, v1, p0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    :goto_5
    return-object v0

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
