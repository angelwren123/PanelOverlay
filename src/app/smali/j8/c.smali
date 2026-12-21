.class public final Lj8/c;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lj8/_oO0_;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj8/c;->l:I

    .line 3
    iput-object p1, p0, Lj8/c;->_________:Lj8/_oO0_;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lj8/c;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lj8/c;

    .line 8
    iget-object v1, p0, Lj8/c;->_________:Lj8/_oO0_;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lj8/c;-><init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;I)V

    .line 14
    iput-object p1, v0, Lj8/c;->________:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lj8/c;

    .line 19
    iget-object v1, p0, Lj8/c;->_________:Lj8/_oO0_;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lj8/c;-><init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;I)V

    .line 25
    iput-object p1, v0, Lj8/c;->________:Ljava/lang/Object;

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj8/c;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lj8/_ll1;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lj8/c;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj8/c;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lj8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lj8/_0ol;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lj8/c;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lj8/c;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lj8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj8/c;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lj8/c;->_______:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lj8/c;->________:Ljava/lang/Object;

    .line 34
    check-cast v1, Lj8/_ll1;

    .line 36
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lj8/c;->________:Ljava/lang/Object;

    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lj8/_ll1;

    .line 48
    iput-object v1, p0, Lj8/c;->________:Ljava/lang/Object;

    .line 50
    iput v3, p0, Lj8/c;->_______:I

    .line 52
    invoke-interface {v1, p0}, Lj8/_ll1;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :try_start_1
    sget-object p1, Lj8/_oo0;->_______:Lj8/_oo0;

    .line 74
    new-instance v3, Lj8/c;

    .line 76
    iget-object v4, p0, Lj8/c;->_________:Lj8/_oO0_;

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v3, v4, v6, v5}, Lj8/c;-><init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;I)V

    .line 83
    iput-object v6, p0, Lj8/c;->________:Ljava/lang/Object;

    .line 85
    iput v2, p0, Lj8/c;->_______:I

    .line 87
    invoke-interface {v1, p1, v3, p0}, Lj8/_ll1;->o(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    move-object v0, p1

    .line 95
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 101
    move-result-object v0

    .line 102
    :goto_2
    return-object v0

    .line 103
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lj8/c;->_______:I

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_7

    .line 112
    if-ne v1, v2, :cond_6

    .line 114
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lj8/c;->________:Ljava/lang/Object;

    .line 131
    check-cast p1, Lj8/_0ol;

    .line 133
    iput v2, p0, Lj8/c;->_______:I

    .line 135
    iget-object v1, p0, Lj8/c;->_________:Lj8/_oO0_;

    .line 137
    invoke-static {v1, p1, p0}, Lj8/_oO0_;->o(Lj8/_oO0_;Lj8/IlIlI;Lfj/o0O;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_8

    .line 143
    move-object p1, v0

    .line 144
    :cond_8
    :goto_3
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
