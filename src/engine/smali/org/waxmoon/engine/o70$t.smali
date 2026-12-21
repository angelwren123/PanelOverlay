.class public final Lorg/waxmoon/engine/o70$t;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->N4(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 0

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$t;

    .line 3
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/o70$t;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$t;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "ssHGYe20sP720s9+uK26+fHCz2uisrr+9snEe6Kruvnx18N5peC8saPP33mkrro=\n"

    .line 20
    const-string v1, "0aCqDc3A394=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lorg/waxmoon/engine/o70$t;->q:I

    .line 41
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    if-eqz p1, :cond_8

    .line 52
    invoke-static {}, Lorg/waxmoon/engine/o70;->c4()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_7

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lorg/waxmoon/engine/ig1;

    .line 73
    invoke-virtual {v1}, Lorg/waxmoon/engine/ig1;->b()Lorg/waxmoon/engine/si1;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lorg/waxmoon/engine/vi1;->a(Lorg/waxmoon/engine/si1;)Lorg/waxmoon/engine/d80;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lorg/waxmoon/engine/d80;->a()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 87
    invoke-virtual {v1}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {}, Lorg/waxmoon/engine/o70;->e4()Landroid/util/SparseArray;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_4

    .line 105
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 107
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    invoke-static {}, Lorg/waxmoon/engine/o70;->e4()Landroid/util/SparseArray;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto/16 :goto_3

    .line 125
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/o70;->e4()Landroid/util/SparseArray;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Map;

    .line 139
    :goto_1
    if-eqz v1, :cond_3

    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v1

    .line 145
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lorg/waxmoon/engine/xx0;

    .line 157
    sget-object v5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 159
    invoke-static {v5, v4}, Lorg/waxmoon/engine/o70;->i4(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;)V

    .line 162
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 168
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->E()V

    .line 171
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 177
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->G()Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_5

    .line 183
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {}, Lorg/waxmoon/engine/o70;->a4()Landroid/util/SparseArray;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 197
    move-result v6

    .line 198
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lorg/waxmoon/engine/hj;

    .line 204
    if-nez v5, :cond_6

    .line 206
    new-instance v5, Lorg/waxmoon/engine/hj;

    .line 208
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 211
    move-result v6

    .line 212
    invoke-direct {v5, v6}, Lorg/waxmoon/engine/hj;-><init>(I)V

    .line 215
    :cond_6
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 225
    move-result-object v4

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual {v5, v4, v6}, Lorg/waxmoon/engine/hj;->d(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 230
    invoke-static {}, Lorg/waxmoon/engine/o70;->a4()Landroid/util/SparseArray;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    if-nez v4, :cond_5

    .line 244
    invoke-static {}, Lorg/waxmoon/engine/o70;->a4()Landroid/util/SparseArray;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v2}, Lorg/waxmoon/engine/si1;->j()I

    .line 251
    move-result v6

    .line 252
    invoke-virtual {v4, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    monitor-exit v0

    .line 259
    goto :goto_4

    .line 260
    :goto_3
    monitor-exit v0

    .line 261
    throw p1

    .line 262
    :cond_8
    :goto_4
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 264
    invoke-virtual {p1}, Lorg/waxmoon/engine/o70;->x2()Landroid/os/ConditionVariable;

    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 271
    invoke-static {}, Lorg/waxmoon/engine/o70;->b4()Z

    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_9

    .line 277
    invoke-static {}, Lorg/waxmoon/engine/o70;->f4()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    const-string v0, "RwZIC+WKyrY=\n"

    .line 283
    const-string v1, "Lmghf8XvpNI=\n"

    .line 285
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_9
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 294
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$t;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$t;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$t;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$t;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
