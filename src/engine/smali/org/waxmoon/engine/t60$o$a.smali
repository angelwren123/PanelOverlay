.class public final Lorg/waxmoon/engine/t60$o$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60$o;->v2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Lorg/waxmoon/engine/q70;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/t60$o$a;->s:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method

.method public static synthetic g0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t60$o$a;->i0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final i0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, p0, v1, p1, v0}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3

    .line 1
    new-instance p1, Lorg/waxmoon/engine/t60$o$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/t60$o$a;->s:I

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/t60$o$a;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sl;)V

    .line 12
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/t60$o$a;->q:I

    .line 6
    if-nez v0, :cond_8

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 15
    iget v1, p0, Lorg/waxmoon/engine/t60$o$a;->s:I

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/rv0;->e(Ljava/lang/String;I)V

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 22
    if-eqz v0, :cond_7

    .line 24
    iget-object v0, v0, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 26
    if-eqz v0, :cond_7

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 38
    iget-boolean v1, v0, Lorg/waxmoon/engine/q70;->s:Z

    .line 40
    if-nez v1, :cond_7

    .line 42
    iget-object v2, v0, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 44
    const-string v0, "c/zEv/HnoBc=\n"

    .line 46
    const-string v1, "EJOg2qGG1H8=\n"

    .line 48
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "/data/app-"

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x6

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 81
    move-result v1

    .line 82
    if-gtz v1, :cond_1

    .line 84
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 86
    return-object p1

    .line 87
    :cond_1
    iget-object v2, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 89
    iget-object v2, v2, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 91
    const-string v3, "yLZMvmDMfY8=\n"

    .line 93
    const-string v4, "q9ko2zCtCec=\n"

    .line 95
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    const-string v2, "DId4P0ocO1UY2jRiEEc=\n"

    .line 108
    const-string v3, "f/IaTD5uUjs=\n"

    .line 110
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v2, Ljava/io/File;

    .line 119
    invoke-virtual {p1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    iget v3, p0, Lorg/waxmoon/engine/t60$o$a;->s:I

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    const-string p1, "/"

    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 153
    new-instance v3, Lorg/waxmoon/engine/u60;

    .line 155
    invoke-direct {v3, p1}, Lorg/waxmoon/engine/u60;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 161
    move-result-object p1

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x2

    .line 164
    const/4 v4, 0x0

    .line 165
    if-eqz p1, :cond_3

    .line 167
    array-length v5, p1

    .line 168
    move v6, v4

    .line 169
    :goto_0
    if-ge v6, v5, :cond_3

    .line 171
    aget-object v7, p1, v6

    .line 173
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 180
    sget-object v9, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v9

    .line 197
    const/4 v12, 0x6

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v8 .. v13}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 204
    move-result v9

    .line 205
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    const-string v9, "ZVhOVfqg5s5xBQIIoPs=\n"

    .line 211
    const-string v10, "Fi0sJo7Sj6A=\n"

    .line 213
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    invoke-static {v8, v9}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-static {v1, v8, v4, v3, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_2

    .line 226
    invoke-static {v7}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 229
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 231
    goto :goto_0

    .line 232
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 235
    move-result-object p1

    .line 236
    iget-object v0, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 238
    invoke-virtual {p1, v0, v4}, Lorg/waxmoon/engine/x60;->t(Ljava/lang/String;Z)[I

    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_7

    .line 244
    iget v0, p0, Lorg/waxmoon/engine/t60$o$a;->s:I

    .line 246
    iget-object v5, p0, Lorg/waxmoon/engine/t60$o$a;->r:Ljava/lang/String;

    .line 248
    iget-object v6, p0, Lorg/waxmoon/engine/t60$o$a;->t:Lorg/waxmoon/engine/q70;

    .line 250
    array-length v7, p1

    .line 251
    const/4 v8, 0x1

    .line 252
    if-nez v7, :cond_4

    .line 254
    goto :goto_2

    .line 255
    :cond_4
    array-length v7, p1

    .line 256
    move v9, v4

    .line 257
    :goto_1
    if-ge v9, v7, :cond_6

    .line 259
    aget v10, p1, v9

    .line 261
    if-eq v0, v10, :cond_5

    .line 263
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11, v5, v10}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_5

    .line 273
    iget-object v10, v10, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 275
    const-string v11, "9f99GCozAh0=\n"

    .line 277
    const-string v12, "lpAZfXpSdnU=\n"

    .line 279
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v11

    .line 283
    invoke-static {v10, v11}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-static {v10, v1, v4, v3, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_5

    .line 292
    move v8, v4

    .line 293
    :cond_5
    if-eqz v8, :cond_6

    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 297
    goto :goto_1

    .line 298
    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    .line 300
    iget-object p1, v6, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    const-string v2, "needDeleteInstallDir "

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    new-array v1, v4, [Ljava/lang/Object;

    .line 321
    const-string v2, ""

    .line 323
    invoke-static {v2, p1, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 329
    move-result-object p1

    .line 330
    iget-object v1, v6, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 332
    iget-object v2, v6, Lorg/waxmoon/engine/q70;->y:Ljava/lang/String;

    .line 334
    invoke-virtual {p1, v1, v2}, Lorg/waxmoon/engine/x60;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    sget-object p1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 339
    invoke-virtual {p1, v5, v0}, Lorg/waxmoon/engine/rv0;->f(Ljava/lang/String;I)V

    .line 342
    :cond_7
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 344
    return-object p1

    .line 345
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    const-string v0, "rbpkJSKVG37pqW06d4wRee65bS9tkxF+6bJmP22KEXnurGE9asEXMby0fT1rjxE=\n"

    .line 349
    const-string v1, "ztsISQLhdF4=\n"

    .line 351
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    throw p1
.end method

.method public final h0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$o$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/t60$o$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/t60$o$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$o$a;->h0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
