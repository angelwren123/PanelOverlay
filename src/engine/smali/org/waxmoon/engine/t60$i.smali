.class public final Lorg/waxmoon/engine/t60$i;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60;->V(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:[Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/t60$i;->u:I

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/t60$i;->v:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/t60$i;->w:Ljava/lang/String;

    .line 11
    iput p6, p0, Lorg/waxmoon/engine/t60$i;->x:I

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 8

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t60$i;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/t60$i;->u:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/t60$i;->v:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/t60$i;->w:Ljava/lang/String;

    .line 13
    iget v6, p0, Lorg/waxmoon/engine/t60$i;->x:I

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/t60$i;-><init>([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V

    .line 19
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/t60$i;->r:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "onfCwI75w97mZMvf2+DJ2eF0y8rB/8ne5n/A2sHmydnhYcfYxq3PkbN529jH48k=\n"

    .line 23
    const-string v1, "wRaurK6NrP4=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/t60$i;->q:Ljava/lang/Object;

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/io/File;

    .line 38
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    move-object v7, p0

    .line 42
    goto/16 :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v7, p0

    .line 47
    goto/16 :goto_6

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v7, p0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 59
    array-length p1, p1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez p1, :cond_3

    .line 63
    move p1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move p1, v1

    .line 66
    :goto_0
    if-nez p1, :cond_4

    .line 68
    new-instance p1, Ljava/io/File;

    .line 70
    iget-object v4, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 72
    aget-object v4, v4, v1

    .line 74
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 83
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 85
    array-length p1, p1

    .line 86
    if-nez p1, :cond_5

    .line 88
    move p1, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move p1, v1

    .line 91
    :goto_1
    if-nez p1, :cond_8

    .line 93
    new-instance p1, Ljava/io/File;

    .line 95
    iget-object v4, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 97
    aget-object v4, v4, v1

    .line 99
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_8

    .line 108
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 110
    sget-object p1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 112
    invoke-virtual {p1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    iget v2, p0, Lorg/waxmoon/engine/t60$i;->u:I

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v4

    .line 122
    iget-object v6, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 124
    array-length v6, v6

    .line 125
    iget-object v7, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 127
    array-length v7, v7

    .line 128
    add-int/2addr v6, v7

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string p1, "/data/app-"

    .line 139
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string p1, "/stage_"

    .line 147
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    const-string p1, "_"

    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 171
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 174
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 176
    iget-object v2, p0, Lorg/waxmoon/engine/t60$i;->v:Ljava/lang/String;

    .line 178
    iget-object v4, p0, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 180
    invoke-virtual {p1, v2, v4, v1}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 183
    iget-object v2, p0, Lorg/waxmoon/engine/t60$i;->v:Ljava/lang/String;

    .line 185
    iget-object v4, p0, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 187
    invoke-virtual {p1, v2, v4, v1}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 190
    sget-object v5, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 192
    iget-object v6, p0, Lorg/waxmoon/engine/t60$i;->w:Ljava/lang/String;

    .line 194
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    iget p1, p0, Lorg/waxmoon/engine/t60$i;->x:I

    .line 200
    sget v2, Lorg/waxmoon/engine/jd0;->b:I

    .line 202
    or-int v8, p1, v2

    .line 204
    iget v9, p0, Lorg/waxmoon/engine/t60$i;->u:I

    .line 206
    iput-object v1, p0, Lorg/waxmoon/engine/t60$i;->q:Ljava/lang/Object;

    .line 208
    iput v3, p0, Lorg/waxmoon/engine/t60$i;->r:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 210
    move-object v10, p0

    .line 211
    :try_start_2
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/t60;->b4(Lorg/waxmoon/engine/t60;Ljava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 214
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    move-object v7, v10

    .line 216
    if-ne p1, v0, :cond_7

    .line 218
    goto/16 :goto_c

    .line 220
    :cond_7
    :goto_2
    :try_start_3
    check-cast p1, Lorg/waxmoon/engine/cc0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 225
    return-object p1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :goto_3
    move-object p1, v0

    .line 228
    goto :goto_6

    .line 229
    :catch_1
    move-exception v0

    .line 230
    :goto_4
    move-object p1, v0

    .line 231
    goto :goto_5

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    move-object v7, v10

    .line 234
    goto :goto_3

    .line 235
    :catch_2
    move-exception v0

    .line 236
    move-object v7, v10

    .line 237
    goto :goto_4

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v7, p0

    .line 240
    goto :goto_3

    .line 241
    :catch_3
    move-exception v0

    .line 242
    move-object v7, p0

    .line 243
    goto :goto_4

    .line 244
    :goto_5
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 249
    const-string v0, "fvKx6A==\n"

    .line 251
    const-string v2, "U8OA2BsHK54=\n"

    .line 253
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    const/16 v2, -0x6e

    .line 259
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 274
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 278
    return-object p1

    .line 279
    :goto_6
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 282
    throw p1

    .line 283
    :cond_8
    move-object v7, p0

    .line 284
    iget-object p1, v7, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 286
    array-length p1, p1

    .line 287
    if-nez p1, :cond_9

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    move v3, v1

    .line 291
    :goto_7
    if-nez v3, :cond_a

    .line 293
    new-instance p1, Ljava/io/File;

    .line 295
    iget-object v3, v7, Lorg/waxmoon/engine/t60$i;->s:[Ljava/lang/String;

    .line 297
    aget-object v1, v3, v1

    .line 299
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 305
    move-result-object p1

    .line 306
    :goto_8
    move v1, v2

    .line 307
    goto :goto_9

    .line 308
    :cond_a
    new-instance p1, Ljava/io/File;

    .line 310
    iget-object v3, v7, Lorg/waxmoon/engine/t60$i;->t:[Ljava/lang/String;

    .line 312
    aget-object v1, v3, v1

    .line 314
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 320
    move-result-object p1

    .line 321
    goto :goto_8

    .line 322
    :goto_9
    sget-object v2, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 324
    iget-object v3, v7, Lorg/waxmoon/engine/t60$i;->w:Ljava/lang/String;

    .line 326
    if-eqz p1, :cond_b

    .line 328
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    :goto_a
    move-object v4, p1

    .line 333
    goto :goto_b

    .line 334
    :cond_b
    const/4 p1, 0x0

    .line 335
    goto :goto_a

    .line 336
    :goto_b
    iget p1, v7, Lorg/waxmoon/engine/t60$i;->x:I

    .line 338
    sget v5, Lorg/waxmoon/engine/jd0;->b:I

    .line 340
    or-int/2addr v5, p1

    .line 341
    iget v6, v7, Lorg/waxmoon/engine/t60$i;->u:I

    .line 343
    iput v1, v7, Lorg/waxmoon/engine/t60$i;->r:I

    .line 345
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/t60;->b4(Lorg/waxmoon/engine/t60;Ljava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_c

    .line 351
    :goto_c
    return-object v0

    .line 352
    :cond_c
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$i;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/t60$i;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/t60$i;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$i;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
