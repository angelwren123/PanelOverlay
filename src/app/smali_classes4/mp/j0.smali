.class public final Lmp/j0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Z

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(L_o0l/oo;ZL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmp/j0;->l:I

    .line 1
    iput-object p1, p0, Lmp/j0;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lmp/j0;->________:Z

    iput-object p3, p0, Lmp/j0;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lmp/i0;ILkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmp/j0;->l:I

    .line 2
    iput-boolean p1, p0, Lmp/j0;->________:Z

    iput-object p2, p0, Lmp/j0;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lmp/j0;->__________:Ljava/lang/Object;

    iput p4, p0, Lmp/j0;->_______:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget p1, p0, Lmp/j0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lmp/j0;

    .line 8
    iget-object v0, p0, Lmp/j0;->_________:Ljava/lang/Object;

    .line 10
    check-cast v0, L_o0l/oo;

    .line 12
    iget-object v1, p0, Lmp/j0;->__________:Ljava/lang/Object;

    .line 14
    check-cast v1, L_o0l/O0O0O;

    .line 16
    iget-boolean v2, p0, Lmp/j0;->________:Z

    .line 18
    invoke-direct {p1, v0, v2, v1, p2}, Lmp/j0;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v3, Lmp/j0;

    .line 24
    iget-object p1, p0, Lmp/j0;->_________:Ljava/lang/Object;

    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Ljava/util/List;

    .line 29
    iget-object p1, p0, Lmp/j0;->__________:Ljava/lang/Object;

    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lmp/i0;

    .line 34
    iget v7, p0, Lmp/j0;->_______:I

    .line 36
    iget-boolean v4, p0, Lmp/j0;->________:Z

    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v3 .. v8}, Lmp/j0;-><init>(ZLjava/util/List;Lmp/i0;ILkotlin/coroutines/o0O;)V

    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmp/j0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lmp/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmp/j0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lmp/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmp/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmp/j0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lmp/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lmp/j0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lmp/j0;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    move-object v7, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lmp/j0;->_________:Ljava/lang/Object;

    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, L_o0l/oo;

    .line 38
    iget-boolean p1, p0, Lmp/j0;->________:Z

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 48
    :goto_0
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 51
    move-result-object v4

    .line 52
    iget-object p1, p0, Lmp/j0;->__________:Ljava/lang/Object;

    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, L_o0l/O0O0O;

    .line 57
    iput v2, p0, Lmp/j0;->_______:I

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v8, 0xc

    .line 62
    move-object v7, p0

    .line 63
    invoke-static/range {v3 .. v8}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    :goto_2
    return-object v0

    .line 73
    :pswitch_0
    move-object v7, p0

    .line 74
    iget v0, v7, Lmp/j0;->_______:I

    .line 76
    iget-object v1, v7, Lmp/j0;->_________:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/util/List;

    .line 80
    iget-object v2, v7, Lmp/j0;->__________:Ljava/lang/Object;

    .line 82
    check-cast v2, Lmp/i0;

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 87
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 90
    iget-boolean p1, v7, Lmp/j0;->________:Z

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz p1, :cond_5

    .line 96
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p1

    .line 102
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lkotlin/ll1;

    .line 114
    new-instance v5, Lmp/a1;

    .line 116
    invoke-virtual {v1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 122
    invoke-virtual {v1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 128
    invoke-direct {v5, v0, v6, v1}, Lmp/a1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {v2}, Lmp/i0;->oOoO(Lmp/i0;)Ljava/util/List;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 141
    invoke-static {v2}, Lmp/i0;->oOoO(Lmp/i0;)Ljava/util/List;

    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    move v4, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p1

    .line 156
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lkotlin/ll1;

    .line 168
    new-instance v5, Lmp/a1;

    .line 170
    invoke-virtual {v1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 176
    invoke-virtual {v1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 182
    invoke-direct {v5, v0, v6, v1}, Lmp/a1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static {v2}, Lmp/i0;->oOoO(Lmp/i0;)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 195
    move v4, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    if-eqz v4, :cond_8

    .line 199
    invoke-static {v2}, Lmp/i0;->OoOo(Lmp/i0;)Landroidx/lifecycle/_ll1;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2}, Lmp/i0;->oOoO(Lmp/i0;)Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 210
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
