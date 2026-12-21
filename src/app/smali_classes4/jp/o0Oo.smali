.class public final Ljp/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljp/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljp/O0O0O;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljp/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Ljp/o0Oo;->________:Ljp/O0O0O;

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
    iget p1, p0, Ljp/o0Oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljp/o0Oo;

    .line 8
    iget-object v0, p0, Ljp/o0Oo;->________:Ljp/O0O0O;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ljp/o0Oo;-><init>(Ljp/O0O0O;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljp/o0Oo;

    .line 17
    iget-object v0, p0, Ljp/o0Oo;->________:Ljp/O0O0O;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ljp/o0Oo;-><init>(Ljp/O0O0O;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Ljp/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Ljp/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljp/o0Oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Ljp/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljp/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljp/o0Oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Ljp/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljp/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ljp/o0Oo;->_______:I

    .line 12
    iget-object v2, p0, Ljp/o0Oo;->________:Ljp/O0O0O;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    invoke-static {v2}, Ljp/O0O0O;->o00(Ljp/O0O0O;)Landroidx/lifecycle/_ll1;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 45
    iput v3, p0, Ljp/o0Oo;->_______:I

    .line 47
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lbp/IlIl;

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v1, v2, v3, v4, v5}, Lbp/IlIl;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 58
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    if-ne p1, v1, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    :goto_0
    if-ne p1, v0, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-static {v2}, Ljp/O0O0O;->o00(Ljp/O0O0O;)Landroidx/lifecycle/_ll1;

    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 86
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    :goto_2
    return-object v0

    .line 89
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    iget v1, p0, Ljp/o0Oo;->_______:I

    .line 95
    const/4 v2, 0x0

    .line 96
    iget-object v3, p0, Ljp/o0Oo;->________:Ljp/O0O0O;

    .line 98
    const/4 v4, 0x1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    if-ne v1, v4, :cond_4

    .line 103
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 118
    invoke-static {v3}, Ljp/O0O0O;->o00(Ljp/O0O0O;)Landroidx/lifecycle/_ll1;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 129
    iput v4, p0, Ljp/o0Oo;->_______:I

    .line 131
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Lbp/IlIl;

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x3

    .line 139
    invoke-direct {v1, v3, v2, v4, v5}, Lbp/IlIl;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/o0O;I)V

    .line 142
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    if-ne p1, v1, :cond_6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    :goto_3
    if-ne p1, v0, :cond_7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_4
    invoke-static {v3}, Ljp/O0O0O;->o00(Ljp/O0O0O;)Landroidx/lifecycle/_ll1;

    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 169
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    :goto_5
    return-object v0

    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
