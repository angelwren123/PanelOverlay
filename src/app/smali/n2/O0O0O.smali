.class public final Ln2/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# instance fields
.field private final _______:Ln2/f;

.field private final ________:Ln2/l;

.field private final _________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final __________:Ln2/_l0o;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2/ll1;",
            ">;"
        }
    .end annotation
.end field

.field public l_:Z

.field private final o_:Lj0/x;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ln2/f;Ln2/l;Llj/OoOoO;Ln2/_l0o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ln2/ll1;",
            ">;",
            "Ljava/lang/Object;",
            "Ln2/f;",
            "Ln2/l;",
            "Llj/OoOoO;",
            "Ln2/_l0o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/O0O0O;->l:Ljava/util/List;

    .line 6
    iput-object p3, p0, Ln2/O0O0O;->_______:Ln2/f;

    .line 8
    iput-object p4, p0, Ln2/O0O0O;->________:Ln2/l;

    .line 10
    iput-object p5, p0, Ln2/O0O0O;->_________:Llj/OoOoO;

    .line 12
    iput-object p6, p0, Ln2/O0O0O;->__________:Ln2/_l0o;

    .line 14
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ln2/O0O0O;->o_:Lj0/x;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ln2/O0O0O;->l_:Z

    .line 23
    return-void
.end method

.method public static final synthetic oo(Ln2/O0O0O;)Ln2/_l0o;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/O0O0O;->__________:Ln2/_l0o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final Oo(Ln2/ll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/ll1;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln2/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln2/oo00;

    .line 8
    iget v1, v0, Ln2/oo00;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln2/oo00;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln2/oo00;

    .line 22
    invoke-direct {v0, p0, p2}, Ln2/oo00;-><init>(Ln2/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln2/oo00;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln2/oo00;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p1, v0, Ln2/oo00;->l:Ln2/ll1;

    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p2

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    :try_start_1
    new-instance p2, L_0ol/oo;

    .line 62
    const/16 v2, 0x1c

    .line 64
    invoke-direct {p2, p0, p1, v4, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 67
    iput-object p1, v0, Ln2/oo00;->l:Ln2/ll1;

    .line 69
    iput v3, v0, Ln2/oo00;->_________:I

    .line 71
    const-wide/16 v2, 0x3a98

    .line 73
    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object p1

    .line 81
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 87
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lkotlinx/coroutines/_____;

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    const-string v5, "Unable to load font "

    .line 105
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/_____;->_11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 121
    goto :goto_3

    .line 122
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 132
    :cond_4
    :goto_3
    return-object v4

    .line 133
    :cond_5
    throw p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/O0O0O;->o_:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ln2/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln2/oOoO;

    .line 8
    iget v1, v0, Ln2/oOoO;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln2/oOoO;->l_:I

    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln2/oOoO;

    .line 23
    invoke-direct {v0, p0, p1}, Ln2/oOoO;-><init>(Ln2/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p1, Ln2/oOoO;->__________:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    iget v2, p1, Ln2/oOoO;->l_:I

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    iget v2, p1, Ln2/oOoO;->_________:I

    .line 47
    iget v7, p1, Ln2/oOoO;->________:I

    .line 49
    iget-object v8, p1, Ln2/oOoO;->l:Ljava/util/List;

    .line 51
    check-cast v8, Ljava/util/List;

    .line 53
    :try_start_0
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto/16 :goto_5

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    iget v2, p1, Ln2/oOoO;->_________:I

    .line 71
    iget v7, p1, Ln2/oOoO;->________:I

    .line 73
    iget-object v8, p1, Ln2/oOoO;->_______:Ln2/ll1;

    .line 75
    iget-object v9, p1, Ln2/oOoO;->l:Ljava/util/List;

    .line 77
    check-cast v9, Ljava/util/List;

    .line 79
    :try_start_1
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    move-object v13, v9

    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v13

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    iget-object v0, p0, Ln2/O0O0O;->l:Ljava/util/List;

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 94
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 97
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    move-object v12, p1

    .line 99
    move p1, v6

    .line 100
    :goto_2
    if-ge p1, v2, :cond_8

    .line 102
    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ln2/ll1;

    .line 109
    invoke-interface {v8}, Ln2/ll1;->o()I

    .line 112
    move-result v7

    .line 113
    sget-object v9, Ln2/lIlIl;->o:Ln2/ll11;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget v9, Ln2/lIlIl;->o0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    if-ne v7, v9, :cond_7

    .line 122
    :try_start_5
    iget-object v7, p0, Ln2/O0O0O;->________:Ln2/l;

    .line 124
    iget-object v9, p0, Ln2/O0O0O;->__________:Ln2/_l0o;

    .line 126
    new-instance v11, Ln2/o0Oo;

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-direct {v11, p0, v8, v3, v10}, Ln2/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    :try_start_6
    move-object v10, v0

    .line 133
    check-cast v10, Ljava/util/List;

    .line 135
    iput-object v10, v12, Ln2/oOoO;->l:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 137
    :try_start_7
    iput-object v8, v12, Ln2/oOoO;->_______:Ln2/ll1;

    .line 139
    iput p1, v12, Ln2/oOoO;->________:I

    .line 141
    iput v2, v12, Ln2/oOoO;->_________:I

    .line 143
    iput v5, v12, Ln2/oOoO;->l_:I

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-virtual/range {v7 .. v12}, Ln2/l;->Oo(Ln2/ll1;Ln2/_l0o;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 150
    if-ne v7, v1, :cond_4

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object v9, v8

    .line 154
    move-object v8, v0

    .line 155
    move-object v0, v7

    .line 156
    move v7, p1

    .line 157
    move-object p1, v12

    .line 158
    :goto_3
    if-eqz v0, :cond_5

    .line 160
    :try_start_8
    iget-object v1, p0, Ln2/O0O0O;->_______:Ln2/f;

    .line 162
    iget v2, v1, Ln2/f;->oo:I

    .line 164
    invoke-virtual {v1}, Ln2/f;->oo()Ln2/__________;

    .line 167
    move-result-object v1

    .line 168
    iget-object v3, p0, Ln2/O0O0O;->_______:Ln2/f;

    .line 170
    iget v3, v3, Ln2/f;->o0:I

    .line 172
    invoke-static {v2, v0, v9, v1, v3}, Ln2/____;->o(ILjava/lang/Object;Ln2/ll1;Ln2/__________;I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Ln2/O0O0O;->o_:Lj0/x;

    .line 178
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 181
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 183
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 190
    move-result p1

    .line 191
    iput-boolean v6, p0, Ln2/O0O0O;->l_:Z

    .line 193
    iget-object v1, p0, Ln2/O0O0O;->_________:Llj/OoOoO;

    .line 195
    new-instance v2, Ln2/j;

    .line 197
    invoke-virtual {p0}, Ln2/O0O0O;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v2, v3, p1}, Ln2/j;-><init>(Ljava/lang/Object;Z)V

    .line 204
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    return-object v0

    .line 208
    :cond_5
    :try_start_9
    move-object v0, v8

    .line 209
    check-cast v0, Ljava/util/List;

    .line 211
    iput-object v0, p1, Ln2/oOoO;->l:Ljava/util/List;

    .line 213
    iput-object v3, p1, Ln2/oOoO;->_______:Ln2/ll1;

    .line 215
    iput v7, p1, Ln2/oOoO;->________:I

    .line 217
    iput v2, p1, Ln2/oOoO;->_________:I

    .line 219
    iput v4, p1, Ln2/oOoO;->l_:I

    .line 221
    invoke-static {p1}, Lkotlinx/coroutines/p1;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 224
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 225
    if-ne v0, v1, :cond_6

    .line 227
    :goto_4
    return-object v1

    .line 228
    :cond_6
    :goto_5
    move-object v12, p1

    .line 229
    move p1, v7

    .line 230
    move-object v0, v8

    .line 231
    goto :goto_7

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    :goto_6
    move-object p1, v12

    .line 234
    goto :goto_8

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    :goto_7
    add-int/2addr p1, v5

    .line 239
    goto/16 :goto_2

    .line 241
    :cond_8
    invoke-interface {v12}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 248
    move-result p1

    .line 249
    iput-boolean v6, p0, Ln2/O0O0O;->l_:Z

    .line 251
    iget-object v0, p0, Ln2/O0O0O;->_________:Llj/OoOoO;

    .line 253
    new-instance v1, Ln2/j;

    .line 255
    invoke-virtual {p0}, Ln2/O0O0O;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, v2, p1}, Ln2/j;-><init>(Ljava/lang/Object;Z)V

    .line 262
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 267
    return-object p1

    .line 268
    :goto_8
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 275
    move-result p1

    .line 276
    iput-boolean v6, p0, Ln2/O0O0O;->l_:Z

    .line 278
    iget-object v1, p0, Ln2/O0O0O;->_________:Llj/OoOoO;

    .line 280
    new-instance v2, Ln2/j;

    .line 282
    invoke-virtual {p0}, Ln2/O0O0O;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    invoke-direct {v2, v3, p1}, Ln2/j;-><init>(Ljava/lang/Object;Z)V

    .line 289
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    throw v0
.end method
