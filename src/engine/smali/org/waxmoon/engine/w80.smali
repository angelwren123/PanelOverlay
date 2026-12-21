.class public abstract Lorg/waxmoon/engine/w80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/t80;)Lorg/waxmoon/engine/v40;
    .locals 3

    .line 1
    const-string v0, "exR6cVmt\n"

    .line 3
    const-string v1, "R2ASGCqT0mQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->b()I

    .line 15
    move-result v0

    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lorg/waxmoon/engine/v40;

    .line 22
    invoke-direct {v0}, Lorg/waxmoon/engine/v40;-><init>()V

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->h()I

    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->a()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->c()Z

    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lorg/waxmoon/engine/v40;->t:Z

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->g()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string v1, "+Wnk\n"

    .line 49
    const-string v2, "mAWInTwKSv4=\n"

    .line 51
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {p0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    iput-boolean p0, v0, Lorg/waxmoon/engine/v40;->v:Z

    .line 61
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, "@device"

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 83
    move-result p0

    .line 84
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 86
    add-int/2addr p0, v1

    .line 87
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->c(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->n:Ljava/lang/String;

    .line 97
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p0, "@android"

    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 119
    move-result p0

    .line 120
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 122
    add-int/2addr p0, v1

    .line 123
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->b(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->o:Ljava/lang/String;

    .line 133
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, "@wifiMac"

    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 155
    move-result p0

    .line 156
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 158
    add-int/2addr p0, v1

    .line 159
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->f(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->p:Ljava/lang/String;

    .line 169
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string p0, "@btMac"

    .line 181
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 191
    move-result p0

    .line 192
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 194
    add-int/2addr p0, v1

    .line 195
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->f(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->q:Ljava/lang/String;

    .line 205
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string p0, "@iccSerial"

    .line 217
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 227
    move-result p0

    .line 228
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 230
    add-int/2addr p0, v1

    .line 231
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->d(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->r:Ljava/lang/String;

    .line 241
    iget-object p0, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string p0, "@imei"

    .line 253
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 263
    move-result p0

    .line 264
    iget v1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 266
    add-int/2addr p0, v1

    .line 267
    invoke-static {p0}, Lorg/waxmoon/engine/g71;->a(I)Lorg/waxmoon/engine/e71;

    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lorg/waxmoon/engine/w80;->e(Lorg/waxmoon/engine/e71;)Ljava/lang/String;

    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lorg/waxmoon/engine/v40;->s:Ljava/lang/String;

    .line 277
    return-object v0

    .line 278
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ki;->a()Lorg/waxmoon/engine/ki;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->h()I

    .line 285
    move-result v1

    .line 286
    invoke-virtual {p0}, Lorg/waxmoon/engine/t80;->a()Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/ki;->g(ILjava/lang/String;)Lorg/waxmoon/engine/v40;

    .line 293
    move-result-object p0

    .line 294
    const-string v0, "HwM9iDMtqFUMDyunOQS9QhEFLIIyJrccVkhn4g==\n"

    .line 296
    const-string v1, "eGZJy1xA2DQ=\n"

    .line 298
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/e71;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wk1;->a:Lorg/waxmoon/engine/wk1;

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/wk1;->a(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/e71;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wk1;->a:Lorg/waxmoon/engine/wk1;

    .line 3
    const/16 v1, 0xf

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/wk1;->a(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/e71;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wk1;->a:Lorg/waxmoon/engine/wk1;

    .line 3
    const/16 v1, 0x14

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/wk1;->a(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/e71;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wk1;->a:Lorg/waxmoon/engine/wk1;

    .line 3
    const/16 v1, 0xf

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/wk1;->a(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/e71;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0xc

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x57

    .line 27
    int-to-char v2, v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 31
    :goto_1
    and-int/lit8 v2, v1, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/16 v2, 0xb

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    const-string v2, "5g==\n"

    .line 41
    const-string v3, "3NcWuASw53E=\n"

    .line 43
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    const-string v0, "mCsebainCBfEamM38w==\n"

    .line 59
    const-string v1, "7ERNGdrOZnA=\n"

    .line 61
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-object p0
.end method
