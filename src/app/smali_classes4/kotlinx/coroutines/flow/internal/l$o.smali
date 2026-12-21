.class public final Lkotlinx/coroutines/flow/internal/l$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field _______:Ljava/lang/Object;

.field ________:I

.field _________:I

.field __________:I

.field final synthetic _l:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic _o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field final synthetic l_:[Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/o;",
            "Llj/Il;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/l$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$o;->l_:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/l$o;->_0:Llj/o;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$o;->_o:Llj/Il;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$o;->_l:Lkotlinx/coroutines/flow/oo00;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$o;->l_:[Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/l$o;->_0:Llj/o;

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/l$o;->_o:Llj/Il;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$o;->_l:Lkotlinx/coroutines/flow/oo00;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/l$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 17
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$o;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->__________:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 14
    if-eq v2, v5, :cond_2

    .line 16
    if-eq v2, v4, :cond_1

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_0
    iget v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->_________:I

    .line 31
    iget v6, v0, Lkotlinx/coroutines/flow/internal/l$o;->________:I

    .line 33
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/l$o;->_______:Ljava/lang/Object;

    .line 35
    check-cast v7, [B

    .line 37
    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/l$o;->l:Ljava/lang/Object;

    .line 39
    check-cast v8, Lkotlinx/coroutines/channels/o0o0;

    .line 41
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 43
    check-cast v9, [Ljava/lang/Object;

    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_2
    iget v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->_________:I

    .line 52
    iget v6, v0, Lkotlinx/coroutines/flow/internal/l$o;->________:I

    .line 54
    iget-object v7, v0, Lkotlinx/coroutines/flow/internal/l$o;->_______:Ljava/lang/Object;

    .line 56
    check-cast v7, [B

    .line 58
    iget-object v8, v0, Lkotlinx/coroutines/flow/internal/l$o;->l:Ljava/lang/Object;

    .line 60
    check-cast v8, Lkotlinx/coroutines/channels/o0o0;

    .line 62
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 64
    check-cast v9, [Ljava/lang/Object;

    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v10, p1

    .line 71
    check-cast v10, Lkotlinx/coroutines/channels/OoOoO;

    .line 73
    invoke-virtual {v10}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Lkotlinx/coroutines/________;

    .line 87
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->l_:[Lkotlinx/coroutines/flow/o0Oo;

    .line 89
    array-length v2, v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object v1

    .line 95
    :cond_4
    new-array v7, v2, [Ljava/lang/Object;

    .line 97
    sget-object v8, Lkotlinx/coroutines/flow/internal/Il1;->O:Lkotlinx/coroutines/internal/___;

    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 106
    move-object v12, v7

    .line 107
    const/4 v7, 0x6

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {v2, v8, v8, v7, v8}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 112
    move-result-object v17

    .line 113
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 118
    const/16 v19, 0x0

    .line 120
    move/from16 v15, v19

    .line 122
    :goto_1
    if-ge v15, v2, :cond_5

    .line 124
    new-instance v9, Lkotlinx/coroutines/flow/internal/l$o$o;

    .line 126
    iget-object v14, v0, Lkotlinx/coroutines/flow/internal/l$o;->l_:[Lkotlinx/coroutines/flow/o0Oo;

    .line 128
    const/16 v18, 0x0

    .line 130
    move-object/from16 v16, v7

    .line 132
    move-object v13, v9

    .line 133
    invoke-direct/range {v13 .. v18}, Lkotlinx/coroutines/flow/internal/l$o$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/channels/o0o0;Lkotlin/coroutines/o0O;)V

    .line 136
    const/4 v10, 0x3

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 145
    move-object/from16 v7, v16

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-array v6, v2, [B

    .line 150
    move-object v7, v12

    .line 151
    move-object/from16 v8, v17

    .line 153
    :goto_2
    add-int/lit8 v9, v19, 0x1

    .line 155
    int-to-byte v9, v9

    .line 156
    iput-object v7, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 158
    iput-object v8, v0, Lkotlinx/coroutines/flow/internal/l$o;->l:Ljava/lang/Object;

    .line 160
    iput-object v6, v0, Lkotlinx/coroutines/flow/internal/l$o;->_______:Ljava/lang/Object;

    .line 162
    iput v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->________:I

    .line 164
    iput v9, v0, Lkotlinx/coroutines/flow/internal/l$o;->_________:I

    .line 166
    iput v5, v0, Lkotlinx/coroutines/flow/internal/l$o;->__________:I

    .line 168
    invoke-interface {v8, v0}, Lkotlinx/coroutines/channels/o0o0;->II1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 171
    move-result-object v10

    .line 172
    if-ne v10, v1, :cond_6

    .line 174
    goto/16 :goto_4

    .line 176
    :cond_6
    move-object/from16 v20, v6

    .line 178
    move v6, v2

    .line 179
    move v2, v9

    .line 180
    move-object v9, v7

    .line 181
    move-object/from16 v7, v20

    .line 183
    :goto_3
    invoke-static {v10}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lkotlin/collections/________;

    .line 189
    if-nez v10, :cond_7

    .line 191
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 193
    return-object v1

    .line 194
    :cond_7
    invoke-virtual {v10}, Lkotlin/collections/________;->oO()I

    .line 197
    move-result v11

    .line 198
    aget-object v12, v9, v11

    .line 200
    invoke-virtual {v10}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 203
    move-result-object v10

    .line 204
    aput-object v10, v9, v11

    .line 206
    sget-object v10, Lkotlinx/coroutines/flow/internal/Il1;->O:Lkotlinx/coroutines/internal/___;

    .line 208
    if-ne v12, v10, :cond_8

    .line 210
    add-int/lit8 v6, v6, -0x1

    .line 212
    :cond_8
    aget-byte v10, v7, v11

    .line 214
    if-eq v10, v2, :cond_9

    .line 216
    int-to-byte v10, v2

    .line 217
    aput-byte v10, v7, v11

    .line 219
    invoke-interface {v8}, Lkotlinx/coroutines/channels/o0o0;->lI1()Ljava/lang/Object;

    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lkotlin/collections/________;

    .line 229
    if-nez v10, :cond_7

    .line 231
    :cond_9
    if-nez v6, :cond_b

    .line 233
    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/l$o;->_0:Llj/o;

    .line 235
    invoke-interface {v10}, Llj/o;->invoke()Ljava/lang/Object;

    .line 238
    move-result-object v10

    .line 239
    check-cast v10, [Ljava/lang/Object;

    .line 241
    if-nez v10, :cond_a

    .line 243
    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/l$o;->_o:Llj/Il;

    .line 245
    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/l$o;->_l:Lkotlinx/coroutines/flow/oo00;

    .line 247
    iput-object v9, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 249
    iput-object v8, v0, Lkotlinx/coroutines/flow/internal/l$o;->l:Ljava/lang/Object;

    .line 251
    iput-object v7, v0, Lkotlinx/coroutines/flow/internal/l$o;->_______:Ljava/lang/Object;

    .line 253
    iput v6, v0, Lkotlinx/coroutines/flow/internal/l$o;->________:I

    .line 255
    iput v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->_________:I

    .line 257
    iput v4, v0, Lkotlinx/coroutines/flow/internal/l$o;->__________:I

    .line 259
    invoke-interface {v10, v11, v9, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v10

    .line 263
    if-ne v10, v1, :cond_b

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/16 v14, 0xe

    .line 268
    const/4 v15, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v9 .. v15}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 275
    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/l$o;->_o:Llj/Il;

    .line 277
    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/l$o;->_l:Lkotlinx/coroutines/flow/oo00;

    .line 279
    iput-object v9, v0, Lkotlinx/coroutines/flow/internal/l$o;->o_:Ljava/lang/Object;

    .line 281
    iput-object v8, v0, Lkotlinx/coroutines/flow/internal/l$o;->l:Ljava/lang/Object;

    .line 283
    iput-object v7, v0, Lkotlinx/coroutines/flow/internal/l$o;->_______:Ljava/lang/Object;

    .line 285
    iput v6, v0, Lkotlinx/coroutines/flow/internal/l$o;->________:I

    .line 287
    iput v2, v0, Lkotlinx/coroutines/flow/internal/l$o;->_________:I

    .line 289
    iput v3, v0, Lkotlinx/coroutines/flow/internal/l$o;->__________:I

    .line 291
    invoke-interface {v11, v12, v10, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v10

    .line 295
    if-ne v10, v1, :cond_b

    .line 297
    :goto_4
    return-object v1

    .line 298
    :cond_b
    :goto_5
    move/from16 v19, v2

    .line 300
    move v2, v6

    .line 301
    move-object v6, v7

    .line 302
    move-object v7, v9

    .line 303
    goto/16 :goto_2
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/l$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/l$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
