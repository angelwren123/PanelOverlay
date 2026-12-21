.class public final Lorg/waxmoon/engine/iu0$g;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/iu0;->d(Lorg/waxmoon/engine/mm1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lorg/waxmoon/engine/iu0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/iu0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iu0$g;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 5
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/iu0$g;-><init>(Lorg/waxmoon/engine/iu0;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/iu0$g;->r:I

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    if-eq v1, v5, :cond_3

    .line 15
    if-eq v1, v4, :cond_2

    .line 17
    if-eq v1, v3, :cond_1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "kkzhih7NVgbWX+iVS9RcAdFP6IBRy1wG1kTjkFHSXAHRWuSSVplaSYNC+JJX11w=\n"

    .line 30
    const-string v1, "8S2N5j65OSY=\n"

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$g;->q:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/util/List;

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$g;->q:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/util/List;

    .line 53
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 66
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->j(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/k10;

    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 72
    invoke-static {v1}, Lorg/waxmoon/engine/iu0;->k(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/gw1;

    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Lorg/waxmoon/engine/gw1;->b()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    const-string v6, "9dr75xxzzQr52vjnBnObAOY=\n"

    .line 82
    const-string v7, "lrWWyWsStWc=\n"

    .line 84
    invoke-static {v6, v7}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    iput v5, p0, Lorg/waxmoon/engine/iu0$g;->r:I

    .line 90
    invoke-interface {p1, v1, v6, p0}, Lorg/waxmoon/engine/k10;->a(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p1

    .line 109
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    move-object v6, v5

    .line 120
    check-cast v6, Lorg/waxmoon/engine/f5;

    .line 122
    invoke-virtual {v6}, Lorg/waxmoon/engine/f5;->b()Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 129
    move-result v6

    .line 130
    if-lez v6, :cond_6

    .line 132
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 138
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->g(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/g5;

    .line 141
    move-result-object p1

    .line 142
    iput-object v1, p0, Lorg/waxmoon/engine/iu0$g;->q:Ljava/lang/Object;

    .line 144
    iput v4, p0, Lorg/waxmoon/engine/iu0$g;->r:I

    .line 146
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/g5;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_8

    .line 152
    goto/16 :goto_7

    .line 154
    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 156
    if-eqz p1, :cond_c

    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object p1

    .line 167
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_d

    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Lorg/waxmoon/engine/i5;

    .line 180
    if-eqz v1, :cond_9

    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_9

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v7

    .line 193
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_b

    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lorg/waxmoon/engine/f5;

    .line 205
    invoke-virtual {v8}, Lorg/waxmoon/engine/f5;->b()Ljava/lang/String;

    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v6}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    invoke-static {v9, v10}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_a

    .line 219
    invoke-virtual {v8}, Lorg/waxmoon/engine/f5;->a()I

    .line 222
    move-result v8

    .line 223
    invoke-virtual {v6}, Lorg/waxmoon/engine/i5;->b()I

    .line 226
    move-result v9

    .line 227
    if-ne v8, v9, :cond_a

    .line 229
    goto :goto_3

    .line 230
    :cond_b
    :goto_4
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_3

    .line 234
    :cond_c
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 237
    move-result-object v4

    .line 238
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_e

    .line 244
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 246
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->g(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/g5;

    .line 249
    move-result-object p1

    .line 250
    iput-object v1, p0, Lorg/waxmoon/engine/iu0$g;->q:Ljava/lang/Object;

    .line 252
    iput v3, p0, Lorg/waxmoon/engine/iu0$g;->r:I

    .line 254
    invoke-interface {p1, v4, p0}, Lorg/waxmoon/engine/g5;->a(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_e

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    :goto_5
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$g;->s:Lorg/waxmoon/engine/iu0;

    .line 263
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->g(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/g5;

    .line 266
    move-result-object p1

    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    const/16 v4, 0xa

    .line 271
    invoke-static {v1, v4}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 274
    move-result v4

    .line 275
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v1

    .line 282
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_f

    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lorg/waxmoon/engine/f5;

    .line 294
    invoke-static {v4}, Lorg/waxmoon/engine/j5;->a(Lorg/waxmoon/engine/f5;)Lorg/waxmoon/engine/i5;

    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    const/4 v1, 0x0

    .line 303
    iput-object v1, p0, Lorg/waxmoon/engine/iu0$g;->q:Ljava/lang/Object;

    .line 305
    iput v2, p0, Lorg/waxmoon/engine/iu0$g;->r:I

    .line 307
    invoke-interface {p1, v3, p0}, Lorg/waxmoon/engine/g5;->d(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_10

    .line 313
    :goto_7
    return-object v0

    .line 314
    :cond_10
    :goto_8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 316
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$g;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/iu0$g;

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/iu0$g;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/sl;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$g;->g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
