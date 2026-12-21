.class public final L_o0l/f0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:F

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(FL_o0l/b;Lu7/I1l1;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, L_o0l/f0;->l:I

    .line 1
    iput p1, p0, L_o0l/f0;->________:F

    iput-object p2, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    iput-object p3, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(L_o0l/c0;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, L_o0l/f0;->l:I

    .line 2
    iput-object p1, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Le0/ll1;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, L_o0l/f0;->l:I

    .line 3
    iput-object p1, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    iput p2, p0, L_o0l/f0;->________:F

    iput-object p3, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, L_o0l/f0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, L_o0l/f0;

    .line 8
    iget v0, p0, L_o0l/f0;->________:F

    .line 10
    iget-object v1, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, L_o0l/b;

    .line 14
    iget-object v2, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 16
    check-cast v2, Lu7/I1l1;

    .line 18
    invoke-direct {p1, v0, v1, v2, p2}, L_o0l/f0;-><init>(FL_o0l/b;Lu7/I1l1;Lkotlin/coroutines/o0O;)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, L_o0l/f0;

    .line 24
    iget-object v0, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 26
    check-cast v0, Le0/ll1;

    .line 28
    iget v1, p0, L_o0l/f0;->________:F

    .line 30
    iget-object v2, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 32
    check-cast v2, L_o0l/O0O0O;

    .line 34
    invoke-direct {p1, v0, v1, v2, p2}, L_o0l/f0;-><init>(Le0/ll1;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, L_o0l/f0;

    .line 40
    iget-object v1, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 42
    check-cast v1, L_o0l/c0;

    .line 44
    invoke-direct {v0, v1, p2}, L_o0l/f0;-><init>(L_o0l/c0;Lkotlin/coroutines/o0O;)V

    .line 47
    iput-object p1, v0, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 49
    return-object v0

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_o0l/f0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_o0l/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_o0l/f0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_o0l/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_o0l/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_o0l/f0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_o0l/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_o0l/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_o0l/f0;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_o0l/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, L_o0l/f0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, L_o0l/b;

    .line 10
    iget v1, p0, L_o0l/f0;->________:F

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, L_o0l/f0;->_______:I

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v3, :cond_2

    .line 23
    if-eq v3, v6, :cond_1

    .line 25
    if-ne v3, v5, :cond_0

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    cmpl-float p1, v1, v4

    .line 48
    if-lez p1, :cond_3

    .line 50
    iput v6, p0, L_o0l/f0;->_______:I

    .line 52
    invoke-static {v0, v1, p0}, L_o0l/b;->l1(L_o0l/b;FL_o0l/f0;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_0
    cmpg-float p1, v1, v4

    .line 61
    if-nez p1, :cond_4

    .line 63
    iget-object p1, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 65
    check-cast p1, Lu7/I1l1;

    .line 67
    iput v5, p0, L_o0l/f0;->_______:I

    .line 69
    invoke-virtual {v0, p1, p0}, L_o0l/b;->lll1(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    :goto_2
    return-object v2

    .line 79
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    iget v1, p0, L_o0l/f0;->_______:I

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v1, :cond_6

    .line 88
    if-ne v1, v2, :cond_5

    .line 90
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 93
    move-object v7, p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 108
    check-cast p1, Le0/ll1;

    .line 110
    invoke-static {p1}, Le0/ll1;->o(Le0/ll1;)L_o0l/oo;

    .line 113
    move-result-object v3

    .line 114
    iget p1, p0, L_o0l/f0;->________:F

    .line 116
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 119
    move-result-object v4

    .line 120
    iget-object p1, p0, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 122
    move-object v5, p1

    .line 123
    check-cast v5, L_o0l/O0O0O;

    .line 125
    iput v2, p0, L_o0l/f0;->_______:I

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v8, 0xc

    .line 130
    move-object v7, p0

    .line 131
    invoke-static/range {v3 .. v8}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 140
    :goto_4
    return-object v0

    .line 141
    :pswitch_1
    move-object v7, p0

    .line 142
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    iget v1, v7, L_o0l/f0;->_______:I

    .line 148
    const/4 v2, 0x1

    .line 149
    if-eqz v1, :cond_9

    .line 151
    if-ne v1, v2, :cond_8

    .line 153
    iget v1, v7, L_o0l/f0;->________:F

    .line 155
    iget-object v3, v7, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 157
    check-cast v3, Lkotlinx/coroutines/________;

    .line 159
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p1

    .line 171
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 174
    iget-object p1, v7, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 176
    check-cast p1, Lkotlinx/coroutines/________;

    .line 178
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 185
    move-result v1

    .line 186
    move-object v3, p1

    .line 187
    :cond_a
    :goto_5
    invoke-static {v3}, Lkotlinx/coroutines/_________;->oo0(Lkotlinx/coroutines/________;)Z

    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_b

    .line 193
    iget-object p1, v7, L_o0l/f0;->__________:Ljava/lang/Object;

    .line 195
    check-cast p1, L_o0l/c0;

    .line 197
    new-instance v4, L_o0l/e0;

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct {v4, v1, v5, p1}, L_o0l/e0;-><init>(FILjava/lang/Object;)V

    .line 203
    iput-object v3, v7, L_o0l/f0;->_________:Ljava/lang/Object;

    .line 205
    iput v1, v7, L_o0l/f0;->________:F

    .line 207
    iput v2, v7, L_o0l/f0;->_______:I

    .line 209
    invoke-static {v4, p0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_a

    .line 215
    goto :goto_6

    .line 216
    :cond_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 218
    :goto_6
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
