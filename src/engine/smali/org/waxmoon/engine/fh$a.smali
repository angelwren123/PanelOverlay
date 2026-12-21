.class public final Lorg/waxmoon/engine/fh$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field t:I

.field u:I

.field private synthetic v:Ljava/lang/Object;

.field final synthetic w:[Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic x:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field

.field final synthetic y:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field final synthetic z:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fh$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$a;->w:[Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$a;->x:Lorg/waxmoon/engine/tz;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$a;->y:Lorg/waxmoon/engine/j00;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$a;->z:Lorg/waxmoon/engine/zx;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fh$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$a;->w:[Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fh$a;->x:Lorg/waxmoon/engine/tz;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/fh$a;->y:Lorg/waxmoon/engine/j00;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/fh$a;->z:Lorg/waxmoon/engine/zx;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/fh$a;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 15
    iput-object p1, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lorg/waxmoon/engine/fh$a;->u:I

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
    iget v2, v0, Lorg/waxmoon/engine/fh$a;->t:I

    .line 31
    iget v6, v0, Lorg/waxmoon/engine/fh$a;->s:I

    .line 33
    iget-object v7, v0, Lorg/waxmoon/engine/fh$a;->r:Ljava/lang/Object;

    .line 35
    check-cast v7, [B

    .line 37
    iget-object v8, v0, Lorg/waxmoon/engine/fh$a;->q:Ljava/lang/Object;

    .line 39
    check-cast v8, Lorg/waxmoon/engine/sd;

    .line 41
    iget-object v9, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 43
    check-cast v9, [Ljava/lang/Object;

    .line 45
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_2
    iget v2, v0, Lorg/waxmoon/engine/fh$a;->t:I

    .line 52
    iget v6, v0, Lorg/waxmoon/engine/fh$a;->s:I

    .line 54
    iget-object v7, v0, Lorg/waxmoon/engine/fh$a;->r:Ljava/lang/Object;

    .line 56
    check-cast v7, [B

    .line 58
    iget-object v8, v0, Lorg/waxmoon/engine/fh$a;->q:Ljava/lang/Object;

    .line 60
    check-cast v8, Lorg/waxmoon/engine/sd;

    .line 62
    iget-object v9, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 64
    check-cast v9, [Ljava/lang/Object;

    .line 66
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v10, p1

    .line 71
    check-cast v10, Lorg/waxmoon/engine/fe;

    .line 73
    invoke-virtual {v10}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 82
    iget-object v2, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Lorg/waxmoon/engine/pm;

    .line 87
    iget-object v2, v0, Lorg/waxmoon/engine/fh$a;->w:[Lorg/waxmoon/engine/yx;

    .line 89
    array-length v2, v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 94
    return-object v1

    .line 95
    :cond_4
    new-array v7, v2, [Ljava/lang/Object;

    .line 97
    sget-object v8, Lorg/waxmoon/engine/yt0;->b:Lorg/waxmoon/engine/fm1;

    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/z6;->V1([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 106
    move-object v12, v7

    .line 107
    const/4 v7, 0x6

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {v2, v8, v8, v7, v8}, Lorg/waxmoon/engine/de;->d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;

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
    new-instance v9, Lorg/waxmoon/engine/fh$a$a;

    .line 126
    iget-object v14, v0, Lorg/waxmoon/engine/fh$a;->w:[Lorg/waxmoon/engine/yx;

    .line 128
    const/16 v18, 0x0

    .line 130
    move-object/from16 v16, v7

    .line 132
    move-object v13, v9

    .line 133
    invoke-direct/range {v13 .. v18}, Lorg/waxmoon/engine/fh$a$a;-><init>([Lorg/waxmoon/engine/yx;ILjava/util/concurrent/atomic/AtomicInteger;Lorg/waxmoon/engine/sd;Lorg/waxmoon/engine/sl;)V

    .line 136
    const/4 v10, 0x3

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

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
    iput-object v7, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 158
    iput-object v8, v0, Lorg/waxmoon/engine/fh$a;->q:Ljava/lang/Object;

    .line 160
    iput-object v6, v0, Lorg/waxmoon/engine/fh$a;->r:Ljava/lang/Object;

    .line 162
    iput v2, v0, Lorg/waxmoon/engine/fh$a;->s:I

    .line 164
    iput v9, v0, Lorg/waxmoon/engine/fh$a;->t:I

    .line 166
    iput v5, v0, Lorg/waxmoon/engine/fh$a;->u:I

    .line 168
    invoke-interface {v8, v0}, Lorg/waxmoon/engine/sd;->G(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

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
    invoke-static {v10}, Lorg/waxmoon/engine/fe;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lorg/waxmoon/engine/rc0;

    .line 189
    if-nez v10, :cond_7

    .line 191
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 193
    return-object v1

    .line 194
    :cond_7
    invoke-virtual {v10}, Lorg/waxmoon/engine/rc0;->e()I

    .line 197
    move-result v11

    .line 198
    aget-object v12, v9, v11

    .line 200
    invoke-virtual {v10}, Lorg/waxmoon/engine/rc0;->f()Ljava/lang/Object;

    .line 203
    move-result-object v10

    .line 204
    aput-object v10, v9, v11

    .line 206
    sget-object v10, Lorg/waxmoon/engine/yt0;->b:Lorg/waxmoon/engine/fm1;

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
    invoke-interface {v8}, Lorg/waxmoon/engine/sd;->K()Ljava/lang/Object;

    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Lorg/waxmoon/engine/fe;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lorg/waxmoon/engine/rc0;

    .line 229
    if-nez v10, :cond_7

    .line 231
    :cond_9
    if-nez v6, :cond_b

    .line 233
    iget-object v10, v0, Lorg/waxmoon/engine/fh$a;->x:Lorg/waxmoon/engine/tz;

    .line 235
    invoke-interface {v10}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 238
    move-result-object v10

    .line 239
    check-cast v10, [Ljava/lang/Object;

    .line 241
    if-nez v10, :cond_a

    .line 243
    iget-object v10, v0, Lorg/waxmoon/engine/fh$a;->y:Lorg/waxmoon/engine/j00;

    .line 245
    iget-object v11, v0, Lorg/waxmoon/engine/fh$a;->z:Lorg/waxmoon/engine/zx;

    .line 247
    iput-object v9, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 249
    iput-object v8, v0, Lorg/waxmoon/engine/fh$a;->q:Ljava/lang/Object;

    .line 251
    iput-object v7, v0, Lorg/waxmoon/engine/fh$a;->r:Ljava/lang/Object;

    .line 253
    iput v6, v0, Lorg/waxmoon/engine/fh$a;->s:I

    .line 255
    iput v2, v0, Lorg/waxmoon/engine/fh$a;->t:I

    .line 257
    iput v4, v0, Lorg/waxmoon/engine/fh$a;->u:I

    .line 259
    invoke-interface {v10, v11, v9, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {v9 .. v15}, Lorg/waxmoon/engine/z6;->K0([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 275
    iget-object v11, v0, Lorg/waxmoon/engine/fh$a;->y:Lorg/waxmoon/engine/j00;

    .line 277
    iget-object v12, v0, Lorg/waxmoon/engine/fh$a;->z:Lorg/waxmoon/engine/zx;

    .line 279
    iput-object v9, v0, Lorg/waxmoon/engine/fh$a;->v:Ljava/lang/Object;

    .line 281
    iput-object v8, v0, Lorg/waxmoon/engine/fh$a;->q:Ljava/lang/Object;

    .line 283
    iput-object v7, v0, Lorg/waxmoon/engine/fh$a;->r:Ljava/lang/Object;

    .line 285
    iput v6, v0, Lorg/waxmoon/engine/fh$a;->s:I

    .line 287
    iput v2, v0, Lorg/waxmoon/engine/fh$a;->t:I

    .line 289
    iput v3, v0, Lorg/waxmoon/engine/fh$a;->u:I

    .line 291
    invoke-interface {v11, v12, v10, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fh$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fh$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
