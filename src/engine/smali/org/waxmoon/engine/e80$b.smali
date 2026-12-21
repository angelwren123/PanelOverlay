.class public final Lorg/waxmoon/engine/e80$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/e80;->k(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lorg/waxmoon/engine/k00;


# direct methods
.method public constructor <init>(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/e80$b;->t:Lorg/waxmoon/engine/k00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/e80$b;

    .line 3
    iget v0, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/e80$b;->t:Lorg/waxmoon/engine/k00;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/engine/e80$b;-><init>(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)V

    .line 10
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/e80$b;->r:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/e80$b;->q:Ljava/lang/Object;

    .line 15
    check-cast v0, Lorg/waxmoon/engine/si1;

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "3B1FZ5AfUPqYDkx4xQZa/Z8eTG3fGVr6mBVHfd8AWv2fC0B/2Etctc0TXH/ZBVo=\n"

    .line 26
    const-string v1, "v3wpC7BrP9o=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 39
    iget p1, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 41
    if-ltz p1, :cond_8

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/e80;->a()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-static {}, Lorg/waxmoon/engine/e80;->e()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iget v1, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v5, "newSpace "

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, " begin"

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/e80;->b()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    iget v1, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 86
    iget-object v4, p0, Lorg/waxmoon/engine/e80$b;->t:Lorg/waxmoon/engine/k00;

    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/e80;->d()Landroid/util/SparseArray;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 99
    invoke-static {v1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v3}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v3

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string v6, "u"

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, " already exists!"

    .line 126
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v4, v0, v2, v3, v1}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    monitor-exit p1

    .line 139
    return-object v0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/e80;->c()Landroid/util/SparseArray;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/util/Set;

    .line 152
    if-nez v5, :cond_4

    .line 154
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 156
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 159
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-static {}, Lorg/waxmoon/engine/e80;->c()Landroid/util/SparseArray;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 172
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    monitor-exit p1

    .line 175
    return-object v0

    .line 176
    :cond_5
    :try_start_2
    invoke-static {}, Lorg/waxmoon/engine/e80;->c()Landroid/util/SparseArray;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    monitor-exit p1

    .line 186
    new-instance v4, Lorg/waxmoon/engine/si1;

    .line 188
    iget v5, p0, Lorg/waxmoon/engine/e80$b;->s:I

    .line 190
    const/16 v12, 0x3e

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const-wide/16 v10, 0x0

    .line 199
    invoke-direct/range {v4 .. v13}, Lorg/waxmoon/engine/si1;-><init>(IILjava/lang/String;Ljava/lang/String;IJILorg/waxmoon/engine/hq;)V

    .line 202
    sget-object p1, Lorg/waxmoon/engine/wi1;->b:Lorg/waxmoon/engine/wi1$a;

    .line 204
    invoke-virtual {p1}, Lorg/waxmoon/engine/wi1$a;->a()Lorg/waxmoon/engine/wi1;

    .line 207
    move-result-object p1

    .line 208
    iput-object v4, p0, Lorg/waxmoon/engine/e80$b;->q:Ljava/lang/Object;

    .line 210
    iput v2, p0, Lorg/waxmoon/engine/e80$b;->r:I

    .line 212
    invoke-virtual {p1, v4, p0}, Lorg/waxmoon/engine/wi1;->e(Lorg/waxmoon/engine/si1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_6

    .line 218
    return-object v0

    .line 219
    :cond_6
    move-object v0, v4

    .line 220
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 225
    move-result-wide v1

    .line 226
    sget-object p1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 228
    invoke-static {v0}, Lorg/waxmoon/engine/vi1;->a(Lorg/waxmoon/engine/si1;)Lorg/waxmoon/engine/d80;

    .line 231
    move-result-object v0

    .line 232
    const-wide/16 v4, 0x0

    .line 234
    cmp-long v1, v1, v4

    .line 236
    if-ltz v1, :cond_7

    .line 238
    move v1, v3

    .line 239
    goto :goto_1

    .line 240
    :cond_7
    const/4 v1, -0x1

    .line 241
    :goto_1
    invoke-static {p1, v0, v3, v1}, Lorg/waxmoon/engine/e80;->f(Lorg/waxmoon/engine/e80;Lorg/waxmoon/engine/d80;II)V

    .line 244
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 246
    return-object p1

    .line 247
    :goto_2
    monitor-exit p1

    .line 248
    throw v0

    .line 249
    :cond_8
    const-string p1, "CPGACYp/B4Qi9YAOzw==\n"

    .line 251
    const-string v0, "S5nlauFfYeU=\n"

    .line 253
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    throw v0
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e80$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/e80$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/e80$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e80$b;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
