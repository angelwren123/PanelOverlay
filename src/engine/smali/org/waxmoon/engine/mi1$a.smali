.class public final Lorg/waxmoon/engine/mi1$a;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/mi1;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:I

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:I

.field final synthetic u:I

.field final synthetic v:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic w:Z

.field final synthetic x:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;ZZ",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/mi1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/mi1$a;->v:Ljava/util/Iterator;

    .line 7
    iput-boolean p4, p0, Lorg/waxmoon/engine/mi1$a;->w:Z

    .line 9
    iput-boolean p5, p0, Lorg/waxmoon/engine/mi1$a;->x:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 7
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
    new-instance v0, Lorg/waxmoon/engine/mi1$a;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/mi1$a;->v:Ljava/util/Iterator;

    .line 9
    iget-boolean v4, p0, Lorg/waxmoon/engine/mi1$a;->w:Z

    .line 11
    iget-boolean v5, p0, Lorg/waxmoon/engine/mi1$a;->x:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/mi1$a;-><init>(IILjava/util/Iterator;ZZLorg/waxmoon/engine/sl;)V

    .line 17
    iput-object p1, v0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 15
    if-eq v1, v6, :cond_4

    .line 17
    if-eq v1, v5, :cond_3

    .line 19
    if-eq v1, v4, :cond_2

    .line 21
    if-eq v1, v3, :cond_1

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 36
    check-cast v1, Lorg/waxmoon/engine/mb1;

    .line 38
    iget-object v4, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 40
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_9

    .line 47
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/util/Iterator;

    .line 51
    iget-object v5, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 53
    check-cast v5, Lorg/waxmoon/engine/mb1;

    .line 55
    iget-object v6, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 57
    check-cast v6, Lorg/waxmoon/engine/ne1;

    .line 59
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_3
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_b

    .line 69
    :cond_4
    iget v1, p0, Lorg/waxmoon/engine/mi1$a;->q:I

    .line 71
    iget-object v2, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljava/util/Iterator;

    .line 75
    iget-object v3, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 79
    iget-object v4, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 81
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 83
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 86
    :cond_5
    move p1, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 93
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 95
    iget v1, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 97
    const/16 v8, 0x400

    .line 99
    invoke-static {v1, v8}, Lorg/waxmoon/engine/i71;->B(II)I

    .line 102
    move-result v1

    .line 103
    iget v8, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 105
    iget v9, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 107
    sub-int/2addr v8, v9

    .line 108
    if-ltz v8, :cond_c

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    iget-object v1, p0, Lorg/waxmoon/engine/mi1$a;->v:Ljava/util/Iterator;

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v4, p1

    .line 119
    move p1, v3

    .line 120
    move-object v3, v2

    .line 121
    move-object v2, v1

    .line 122
    move v1, v8

    .line 123
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_a

    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    if-lez p1, :cond_8

    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v8

    .line 145
    iget v9, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 147
    if-ne v8, v9, :cond_7

    .line 149
    iput-object v4, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 151
    iput-object v3, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 153
    iput-object v2, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 155
    iput v1, p0, Lorg/waxmoon/engine/mi1$a;->q:I

    .line 157
    iput v6, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 159
    invoke-virtual {v4, v3, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_5

    .line 165
    goto/16 :goto_a

    .line 167
    :goto_2
    iget-boolean v1, p0, Lorg/waxmoon/engine/mi1$a;->w:Z

    .line 169
    if-eqz v1, :cond_9

    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    iget v3, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 179
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    move-object v3, v1

    .line 183
    :goto_3
    move v1, p1

    .line 184
    goto :goto_1

    .line 185
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_15

    .line 191
    iget-boolean p1, p0, Lorg/waxmoon/engine/mi1$a;->x:Z

    .line 193
    if-nez p1, :cond_b

    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result p1

    .line 199
    iget v1, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 201
    if-ne p1, v1, :cond_15

    .line 203
    :cond_b
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 205
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 207
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 209
    iput v5, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 211
    invoke-virtual {v4, v3, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_15

    .line 217
    goto/16 :goto_a

    .line 219
    :cond_c
    new-instance v5, Lorg/waxmoon/engine/mb1;

    .line 221
    invoke-direct {v5, v1}, Lorg/waxmoon/engine/mb1;-><init>(I)V

    .line 224
    iget-object v1, p0, Lorg/waxmoon/engine/mi1$a;->v:Ljava/util/Iterator;

    .line 226
    move-object v6, p1

    .line 227
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_11

    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v5, p1}, Lorg/waxmoon/engine/mb1;->j(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v5}, Lorg/waxmoon/engine/mb1;->r()Z

    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_d

    .line 246
    invoke-virtual {v5}, Lorg/waxmoon/engine/g;->size()I

    .line 249
    move-result p1

    .line 250
    iget v8, p0, Lorg/waxmoon/engine/mi1$a;->t:I

    .line 252
    if-ge p1, v8, :cond_e

    .line 254
    invoke-virtual {v5, v8}, Lorg/waxmoon/engine/mb1;->p(I)Lorg/waxmoon/engine/mb1;

    .line 257
    move-result-object v5

    .line 258
    goto :goto_4

    .line 259
    :cond_e
    iget-boolean p1, p0, Lorg/waxmoon/engine/mi1$a;->w:Z

    .line 261
    if-eqz p1, :cond_f

    .line 263
    move-object p1, v5

    .line 264
    goto :goto_5

    .line 265
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 267
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    :goto_5
    iput-object v6, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 272
    iput-object v5, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 274
    iput-object v1, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 276
    iput v4, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 278
    invoke-virtual {v6, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_10

    .line 284
    goto :goto_a

    .line 285
    :cond_10
    :goto_6
    iget p1, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 287
    invoke-virtual {v5, p1}, Lorg/waxmoon/engine/mb1;->s(I)V

    .line 290
    goto :goto_4

    .line 291
    :cond_11
    iget-boolean p1, p0, Lorg/waxmoon/engine/mi1$a;->x:Z

    .line 293
    if-eqz p1, :cond_15

    .line 295
    move-object v1, v5

    .line 296
    move-object v4, v6

    .line 297
    :goto_7
    invoke-virtual {v1}, Lorg/waxmoon/engine/g;->size()I

    .line 300
    move-result p1

    .line 301
    iget v5, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 303
    if-le p1, v5, :cond_14

    .line 305
    iget-boolean p1, p0, Lorg/waxmoon/engine/mi1$a;->w:Z

    .line 307
    if-eqz p1, :cond_12

    .line 309
    move-object p1, v1

    .line 310
    goto :goto_8

    .line 311
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 313
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 316
    :goto_8
    iput-object v4, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 318
    iput-object v1, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 320
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 322
    iput v3, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 324
    invoke-virtual {v4, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_13

    .line 330
    goto :goto_a

    .line 331
    :cond_13
    :goto_9
    iget p1, p0, Lorg/waxmoon/engine/mi1$a;->u:I

    .line 333
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/mb1;->s(I)V

    .line 336
    goto :goto_7

    .line 337
    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_15

    .line 343
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->s:Ljava/lang/Object;

    .line 345
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->o:Ljava/lang/Object;

    .line 347
    iput-object v7, p0, Lorg/waxmoon/engine/mi1$a;->p:Ljava/lang/Object;

    .line 349
    iput v2, p0, Lorg/waxmoon/engine/mi1$a;->r:I

    .line 351
    invoke-virtual {v4, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v0, :cond_15

    .line 357
    :goto_a
    return-object v0

    .line 358
    :cond_15
    :goto_b
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 360
    return-object p1
.end method

.method public final f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ne1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/mi1$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/mi1$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/mi1$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/mi1$a;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
