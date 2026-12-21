.class public final Lip/II;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _0:Ljava/lang/Object;

.field public _______:Lkotlin/jvm/internal/_0;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Lkotlin/jvm/internal/_0;

.field public final synthetic _o:Lip/ll1;

.field public l:Ldm/Oo0;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>(Lip/ll1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip/II;->_o:Lip/ll1;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lip/II;

    .line 3
    iget-object v1, p0, Lip/II;->_o:Lip/ll1;

    .line 5
    invoke-direct {v0, v1, p2}, Lip/II;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lip/II;->_0:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lip/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lip/II;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lip/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lip/II;->_0:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/________;

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lip/II;->l_:I

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v7, p0, Lip/II;->_o:Lip/ll1;

    .line 18
    if-eqz v2, :cond_3

    .line 20
    if-eq v2, v6, :cond_2

    .line 22
    if-eq v2, v4, :cond_1

    .line 24
    if-ne v2, v3, :cond_0

    .line 26
    iget-object v0, p0, Lip/II;->________:Ljava/lang/Object;

    .line 28
    check-cast v0, Lkotlin/jvm/internal/_0;

    .line 30
    iget-object v2, p0, Lip/II;->_______:Lkotlin/jvm/internal/_0;

    .line 32
    iget-object v3, p0, Lip/II;->l:Ldm/Oo0;

    .line 34
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    iget v2, p0, Lip/II;->o_:I

    .line 49
    iget-object v3, p0, Lip/II;->__________:Lkotlin/jvm/internal/_0;

    .line 51
    iget-object v8, p0, Lip/II;->_________:Ljava/lang/Object;

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 55
    iget-object v8, p0, Lip/II;->________:Ljava/lang/Object;

    .line 57
    check-cast v8, Ljava/util/Iterator;

    .line 59
    iget-object v9, p0, Lip/II;->_______:Lkotlin/jvm/internal/_0;

    .line 61
    iget-object v10, p0, Lip/II;->l:Ldm/Oo0;

    .line 63
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    invoke-static {v7}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 78
    move-result-object p1

    .line 79
    iget v2, v7, Lip/ll1;->oo:I

    .line 81
    invoke-static {v7}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    iput-object v1, p0, Lip/II;->_0:Ljava/lang/Object;

    .line 87
    iput v6, p0, Lip/II;->l_:I

    .line 89
    invoke-interface {p1, v2, v8, p0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 95
    goto/16 :goto_3

    .line 97
    :cond_4
    :goto_0
    check-cast p1, Ldm/Oo0;

    .line 99
    if-nez p1, :cond_5

    .line 101
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    return-object p1

    .line 104
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/_0;

    .line 106
    invoke-direct {v2}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 109
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_9

    .line 123
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v3

    .line 131
    move-object v10, p1

    .line 132
    move-object v9, v2

    .line 133
    move-object v8, v3

    .line 134
    move-object v3, v9

    .line 135
    move v2, v5

    .line 136
    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-static {v7}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 151
    move-result-object v11

    .line 152
    iget v12, v7, Lip/ll1;->oo:I

    .line 154
    iput-object v1, p0, Lip/II;->_0:Ljava/lang/Object;

    .line 156
    iput-object v10, p0, Lip/II;->l:Ldm/Oo0;

    .line 158
    iput-object v9, p0, Lip/II;->_______:Lkotlin/jvm/internal/_0;

    .line 160
    iput-object v8, p0, Lip/II;->________:Ljava/lang/Object;

    .line 162
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v13

    .line 166
    iput-object v13, p0, Lip/II;->_________:Ljava/lang/Object;

    .line 168
    iput-object v3, p0, Lip/II;->__________:Lkotlin/jvm/internal/_0;

    .line 170
    iput v2, p0, Lip/II;->o_:I

    .line 172
    iput v4, p0, Lip/II;->l_:I

    .line 174
    invoke-interface {v11, v12, p1, p0}, Llq/ll;->Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_7

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    move-result p1

    .line 200
    if-eq v2, p1, :cond_c

    .line 202
    move v5, v6

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    invoke-static {v7}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 207
    move-result-object v4

    .line 208
    iget v8, v7, Lip/ll1;->oo:I

    .line 210
    invoke-static {v7}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 213
    move-result-object v9

    .line 214
    iput-object v1, p0, Lip/II;->_0:Ljava/lang/Object;

    .line 216
    iput-object p1, p0, Lip/II;->l:Ldm/Oo0;

    .line 218
    iput-object v2, p0, Lip/II;->_______:Lkotlin/jvm/internal/_0;

    .line 220
    iput-object v2, p0, Lip/II;->________:Ljava/lang/Object;

    .line 222
    iput v3, p0, Lip/II;->l_:I

    .line 224
    invoke-interface {v4, v8, v9, p0}, Llq/ll;->Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v0, :cond_a

    .line 230
    :goto_3
    return-object v0

    .line 231
    :cond_a
    move-object v0, v3

    .line 232
    move-object v3, p1

    .line 233
    move-object p1, v0

    .line 234
    move-object v0, v2

    .line 235
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p1

    .line 241
    move-object v9, v2

    .line 242
    move-object v10, v3

    .line 243
    if-nez p1, :cond_b

    .line 245
    move v5, v6

    .line 246
    :cond_b
    move-object v3, v0

    .line 247
    :cond_c
    :goto_5
    iput-boolean v5, v3, Lkotlin/jvm/internal/_0;->l:Z

    .line 249
    iget-boolean p1, v9, Lkotlin/jvm/internal/_0;->l:Z

    .line 251
    if-nez p1, :cond_e

    .line 253
    invoke-static {v10}, Ldm/o00;->oo(Ldm/Oo0;)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_d

    .line 263
    const-string v0, "unknown"

    .line 265
    invoke-static {p1, v0, v6}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_e

    .line 271
    :cond_d
    iput-boolean v6, v9, Lkotlin/jvm/internal/_0;->l:Z

    .line 273
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 276
    move-result-object v2

    .line 277
    new-instance v4, Lip/ll;

    .line 279
    const/4 p1, 0x0

    .line 280
    const/4 v0, 0x1

    .line 281
    invoke-direct {v4, v7, v9, p1, v0}, Lip/ll;-><init>(Lip/ll1;Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;I)V

    .line 284
    const/4 v5, 0x2

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 290
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 292
    return-object p1
.end method
