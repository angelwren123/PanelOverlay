.class public abstract Lorg/waxmoon/engine/f4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/f4$b;,
        Lorg/waxmoon/engine/f4$a;,
        Lorg/waxmoon/engine/f4$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "IiUqdKW+uzACJSdgr6SrUxsmIg==\n"

    .line 3
    const-string v1, "Y0tOBsrX330=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/f4;->a:Ljava/lang/String;

    .line 11
    const-string v0, "VyWZ9MEJGY9WJdXq2UVI3xI=\n"

    .line 13
    const-string v1, "JFH4mbEkeuo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/f4;->b:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public static a([B)[B
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dFuoIe6yUA==\n"

    .line 3
    const-string v1, "JxPpDNyHZlE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "6+3+sy8zr2rR1p/wcnK5LNfQ0fo=\n"

    .line 26
    const-string v2, "uKW/nh0GmUo=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    throw v0
.end method

.method public static b(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)Lorg/waxmoon/engine/f4$a;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/f4$c;->a()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/f4$c;->c()J

    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/f4$c;->e()J

    .line 13
    move-result-wide v4

    .line 14
    cmp-long p1, v2, v4

    .line 16
    if-nez p1, :cond_5

    .line 18
    const-wide/16 v2, 0x20

    .line 20
    cmp-long p1, v0, v2

    .line 22
    if-ltz p1, :cond_4

    .line 24
    const-wide/16 v2, 0x18

    .line 26
    sub-long v2, v0, v2

    .line 28
    const/16 p1, 0x18

    .line 30
    invoke-interface {p0, v2, v3, p1}, Lorg/waxmoon/engine/qo;->c(JI)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p1

    .line 34
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 36
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    const/16 v3, 0x8

    .line 41
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 44
    move-result-wide v4

    .line 45
    const-wide v6, 0x20676953204b5041L

    .line 50
    cmp-long v4, v4, v6

    .line 52
    if-nez v4, :cond_3

    .line 54
    const/16 v4, 0x10

    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 59
    move-result-wide v4

    .line 60
    const-wide v6, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 65
    cmp-long v4, v4, v6

    .line 67
    if-nez v4, :cond_3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 77
    move-result p1

    .line 78
    int-to-long v7, p1

    .line 79
    cmp-long p1, v5, v7

    .line 81
    if-ltz p1, :cond_2

    .line 83
    const-wide/32 v7, 0x7ffffff7

    .line 86
    cmp-long p1, v5, v7

    .line 88
    if-gtz p1, :cond_2

    .line 90
    const-wide/16 v7, 0x8

    .line 92
    add-long/2addr v7, v5

    .line 93
    long-to-int p1, v7

    .line 94
    int-to-long v7, p1

    .line 95
    sub-long/2addr v0, v7

    .line 96
    const-wide/16 v9, 0x0

    .line 98
    cmp-long p1, v0, v9

    .line 100
    if-ltz p1, :cond_1

    .line 102
    invoke-interface {p0, v0, v1, v3}, Lorg/waxmoon/engine/qo;->c(JI)Ljava/nio/ByteBuffer;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 112
    move-result-wide v2

    .line 113
    cmp-long p1, v2, v5

    .line 115
    if-nez p1, :cond_0

    .line 117
    new-instance p1, Lorg/waxmoon/engine/f4$a;

    .line 119
    invoke-interface {p0, v0, v1, v7, v8}, Lorg/waxmoon/engine/qo;->b(JJ)Lorg/waxmoon/engine/qo;

    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, v0, v1, p0}, Lorg/waxmoon/engine/f4$a;-><init>(JLorg/waxmoon/engine/qo;)V

    .line 126
    return-object p1

    .line 127
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-string v0, "OTMjm4rNiLURDQ+bm8iAuBNDG9KjwZz7EQ1I07zFi74KQwnVvYSJtBcXDcn5wID7Fgwcm7TFm7gQ\nWUg=\n"

    .line 136
    const-string v1, "eGNou9mk79s=\n"

    .line 138
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    const-string v0, "MQLjIg==\n"

    .line 150
    const-string v1, "EXSQAi1A3i0=\n"

    .line 152
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0

    .line 170
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    const-string v2, "wcqX4GQswsvp9LvgdSnKxuu6s6ZRNsDRoPWptBcqw4Xy+7KnUn+F\n"

    .line 179
    const-string v3, "gJrcwDdFpaU=\n"

    .line 181
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 198
    throw p0

    .line 199
    :cond_2
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    const-string v0, "z9lLycPEpf3n52fJ0sGt8OWpc4DqyOL8+/0ghvaNsPLg7mXTsA==\n"

    .line 208
    const-string v1, "jokA6ZCtwpM=\n"

    .line 210
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 227
    throw p0

    .line 228
    :cond_3
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 230
    const-string p1, "XFlnFCxdVit7USk8EnFWOn5ZJD5cdBMefUQidSZfJlhRUykhDncaWFZfNTAfYhkKaw==\n"

    .line 232
    const-string v0, "EjZHVXwWdng=\n"

    .line 234
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 241
    throw p0

    .line 242
    :cond_4
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    const-string v2, "e8lYqsW6VxFJ9HLm3fVeXki5Utr69WtYXfd65Nb1el1V+nikkY9xYRraduTFp1ldGt16+NS2TF5I\n4DPl17NLVE6jMw==\n"

    .line 251
    const-string v3, "OpkTirHVODE=\n"

    .line 253
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 270
    throw p0

    .line 271
    :cond_5
    new-instance p0, Lorg/waxmoon/engine/y3;

    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    const-string v0, "f4N8mxVpZ/VXq0CbEmV75Ea+Q8kvLGDyBaRDz3ZlZOxArkXaImll+AWsQ9c6Y37kQepOwnZJZ+UF\npUqbFWln9VerQJsSZXvkRr5DyS8iKcJh6knVMjYp\n"

    .line 280
    const-string v1, "Jcosu1YMCYE=\n"

    .line 282
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    const-string v0, "wfN4gsX20X6Zsk+ZvJI=\n"

    .line 294
    const-string v1, "7dM97Yay8Q0=\n"

    .line 296
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y3;-><init>(Ljava/lang/String;)V

    .line 313
    throw p0
.end method

.method public static c(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/f4$c;
    .locals 10

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->d(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/hy0;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v7

    .line 24
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    invoke-virtual {v9, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    invoke-static {v9}, Lorg/waxmoon/engine/vx1;->j(Ljava/nio/ByteBuffer;)J

    .line 32
    move-result-wide v2

    .line 33
    cmp-long p0, v2, v7

    .line 35
    if-gtz p0, :cond_1

    .line 37
    invoke-static {v9}, Lorg/waxmoon/engine/vx1;->k(Ljava/nio/ByteBuffer;)J

    .line 40
    move-result-wide v4

    .line 41
    add-long v0, v2, v4

    .line 43
    cmp-long p0, v0, v7

    .line 45
    if-gtz p0, :cond_0

    .line 47
    invoke-static {v9}, Lorg/waxmoon/engine/vx1;->l(Ljava/nio/ByteBuffer;)I

    .line 50
    move-result v6

    .line 51
    new-instance v1, Lorg/waxmoon/engine/f4$c;

    .line 53
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/f4$c;-><init>(JJIJLjava/nio/ByteBuffer;)V

    .line 56
    return-object v1

    .line 57
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/ux1;

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v3, "TRjSpg8us7hlMO6mCCKvqXQl7fQ1a7K6ciPu5zw4/bt+JeqmCSW57Hg3osUpJam+dj2iwiU5uK9j\nPvD/YmueiDc07OJ2aw==\n"

    .line 66
    const-string v4, "F1GChkxL3cw=\n"

    .line 68
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, "O/syfdOF7SxjugVmquE=\n"

    .line 80
    const-string v1, "F9t3EpDBzV8=\n"

    .line 82
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ux1;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0

    .line 100
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/ux1;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v1, "XQM+X2p21491KwJfbXrLnmQ+AQ1QM8qPZjgaX0Z134hiPk4QXGeZlGFqHB5HdNzBJw==\n"

    .line 109
    const-string v4, "B0pufykTufs=\n"

    .line 111
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    const-string v1, "bVvRNhSxsHgnW+QZZNKQeDcJ6hNk1ZxkJhj/EDbo1XklHfgaMKvV\n"

    .line 123
    const-string v2, "Q3uLf0SR9RY=\n"

    .line 125
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ux1;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0

    .line 143
    :cond_2
    new-instance p0, Lorg/waxmoon/engine/ux1;

    .line 145
    const-string v0, "mcCPzqMaGX+s7/+tgxoJLaLl/6qPBhg8t+atl8YGGDys+7vOiBsJf6XmqoCC\n"

    .line 147
    const-string v1, "w4nf7uZ0fV8=\n"

    .line 149
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ux1;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0
.end method

.method public static d(Lorg/waxmoon/engine/qo;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/f4;->c(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/f4$c;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Lorg/waxmoon/engine/ux1; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/cv1;->p(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/waxmoon/engine/id;

    .line 25
    sget-object v3, Lorg/waxmoon/engine/f4;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Lorg/waxmoon/engine/id;->k()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    invoke-virtual {v0}, Lorg/waxmoon/engine/f4$c;->a()J

    .line 46
    move-result-wide v0

    .line 47
    invoke-interface {p0, v3, v4, v0, v1}, Lorg/waxmoon/engine/qo;->b(JJ)Lorg/waxmoon/engine/qo;

    .line 50
    move-result-object p0

    .line 51
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/qo;->size()J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {p0, v2, v0, v1}, Lorg/waxmoon/engine/dm0;->i(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/id;J)[B

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/ux1; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v0, Lorg/waxmoon/engine/q3;

    .line 67
    const-string v1, "+NGcyq64cAjRkIfDqrhwPdDUh8miuB0d0NmTw7iofgTT3A==\n"

    .line 69
    const-string v2, "vrD1psvcUHw=\n"

    .line 71
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    throw v0

    .line 79
    :cond_2
    new-instance p0, Lorg/waxmoon/engine/q3;

    .line 81
    const-string v0, "v1kZMBmQXWezXg4xH5deCpNeAyUVjU5pil0G\n"

    .line 83
    const-string v1, "8jBqQ3D+Okc=\n"

    .line 85
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :catch_1
    move-exception p0

    .line 94
    new-instance v0, Lorg/waxmoon/engine/q3;

    .line 96
    const-string v1, "xJyusIJCkMjmmr6wuSu2ieuBufiKFIM=\n"

    .line 98
    const-string v2, "ivPakONi5qk=\n"

    .line 100
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    throw v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/s2;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/s2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->q()I

    .line 9
    move-result p0

    .line 10
    :goto_0
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p0, v1, :cond_8

    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne p0, v3, :cond_7

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->p()I

    .line 20
    move-result p0

    .line 21
    if-ne p0, v1, :cond_7

    .line 23
    const-string p0, "7AxB6uybxVrkE18=\n"

    .line 25
    const-string v4, "jXwxhoX4pC4=\n"

    .line 27
    invoke-static {p0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->r()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_7

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->s()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_7

    .line 51
    move p0, v2

    .line 52
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->i()I

    .line 55
    move-result v4

    .line 56
    if-ge p0, v4, :cond_6

    .line 58
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->l(I)I

    .line 61
    move-result v4

    .line 62
    const v5, 0x101000f

    .line 65
    if-ne v4, v5, :cond_5

    .line 67
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->o(I)I

    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq v4, v5, :cond_2

    .line 74
    if-eq v4, v1, :cond_2

    .line 76
    if-eq v4, v3, :cond_1

    .line 78
    const/4 v1, 0x4

    .line 79
    if-ne v4, v1, :cond_0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/q3;

    .line 84
    const-string v0, "1OaxPqDr6Q7uqLQ5uOu7F+jmtXy75qwO6e2ifI3eglro+/A4qey8HebpsjCptOk77+yiM6XqhBvv\n4bY5v/rnAuzk9y/s76ce8+e5OPbqrBj077c9ruKsWuD8pC6l7LwO5KilL6n96Q/v+6UsvOG7DuTs\n8Cqt4rwfofypLKmg6TXv5Kl8ruGmFuTpvnDs/b0I6Oa3fK3grVro5qR8uu+lD+T78D2+6+kJ9Pig\nM776rB6v\n"

    .line 86
    const-string v1, "gYjQXMyOyXo=\n"

    .line 88
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/q3;

    .line 98
    const-string v0, "sX37eENA7LaLM/5/W0C+r419/zpYTam2jHboOm51h+KNYLp+Ske5pYNy+HZKH+yDinfodUZBgaOK\nevx/XFHiuol/vWkPRKKmlnzzfhVBqaCRdP17TUmp4oVn7mhGR7m2gTPof0lAvqeKcP9pD0TssIFg\n9W9dRqnsxEH/fEpXqayHduk6Tlep4op87jpcULyyi2Huf0sFqq2WM+l/TFC+q5BqumhKRL+timC0\nOmBLoLvEcPV0XFGtrJAz+HVASamjij+6aVtXpayDM/t0SwWlrJAz7HtDUKmxxHLofw9WubKUfOhu\nSkHi\n"

    .line 100
    const-string v1, "5BOaGi8lzMI=\n"

    .line 102
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :cond_2
    :goto_2
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->n(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    const-string v0, "2ITnKg==\n"

    .line 116
    const-string v1, "rPaST3CruoM=\n"

    .line 118
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 128
    const-string v0, "Vo9Iyg==\n"

    .line 130
    const-string v1, "At0dj+ya4SY=\n"

    .line 132
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 142
    const-string v0, "Ig==\n"

    .line 144
    const-string v1, "EzNklpHCtKM=\n"

    .line 146
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    return v2

    .line 158
    :cond_4
    :goto_3
    return v5

    .line 159
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    return v2

    .line 163
    :cond_7
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->x()I

    .line 166
    move-result p0
    :try_end_0
    .catch Lorg/waxmoon/engine/s2$e; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_8
    return v2

    .line 170
    :catch_0
    move-exception p0

    .line 171
    new-instance v0, Lorg/waxmoon/engine/q3;

    .line 173
    const-string v1, "Z//J9AsVlA5dsczzExXGF1v/zbYQGNEOWvTatiYg/1pb4ojyAhLBHVXwyvoCSpQXU/3O+RUd0R4S\n88H4BgLNWkD02/kSAtcfCLHp+AMC2xNW3Mn4DhbRCUa/0PsL\n"

    .line 175
    const-string v2, "MpGolmdwtHo=\n"

    .line 177
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    throw v0
.end method

.method public static f(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x20

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    :goto_0
    const/16 v1, 0x41

    .line 17
    if-lt v0, v1, :cond_3

    .line 19
    const/16 v1, 0x5a

    .line 21
    if-gt v0, v1, :cond_3

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/f4$b;->b()[Lorg/waxmoon/engine/hy0;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/f4$b;->a()Ljava/util/Comparator;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_1

    .line 46
    aget-object p0, p0, v1

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    rsub-int/lit8 v2, v1, -0x1

    .line 61
    if-nez v2, :cond_2

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    rsub-int/lit8 v1, v1, -0x2

    .line 67
    aget-object p0, p0, v1

    .line 69
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Character;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p0

    .line 89
    sub-int/2addr v0, v1

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0

    .line 92
    :cond_3
    new-instance v0, Lorg/waxmoon/engine/qg;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v2, "fHadgnHkD9BGOJiFaeRdyUB2mcBc0WSDWjiRiXPoQtFEOI+VbfFA1l19mMBc70vWRnGYwG3tTtBP\nd46NPfdK1lpxk449uw/xR2uJkG3uXdBMfNyDcuVKykh1mcB07w/lR3yOj3TlYsVHcZqFbvUB3ER0\n25M97EbKenyXtnjzXM1GdsbAPw==\n"

    .line 101
    const-string v3, "KRj84B2BL6Q=\n"

    .line 103
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v2, "RA==\n"

    .line 115
    const-string v3, "Zmu0P2mMWjs=\n"

    .line 117
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/qg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    throw v0
.end method

.method public static g(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/s2;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/s2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->q()I

    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_5

    .line 15
    const/4 v4, 0x3

    .line 16
    if-ne p0, v4, :cond_4

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->p()I

    .line 21
    move-result p0

    .line 22
    if-ne p0, v3, :cond_4

    .line 24
    const-string p0, "lEpCBXsfrLI=\n"

    .line 26
    const-string v4, "4TkndlZsyNk=\n"

    .line 28
    invoke-static {p0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->r()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->s()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->i()I

    .line 56
    move-result v4

    .line 57
    if-ge p0, v4, :cond_3

    .line 59
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->l(I)I

    .line 62
    move-result v4

    .line 63
    const v5, 0x101020c

    .line 66
    if-ne v4, v5, :cond_2

    .line 68
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->o(I)I

    .line 71
    move-result v4

    .line 72
    if-eq v4, v1, :cond_1

    .line 74
    if-ne v4, v3, :cond_0

    .line 76
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->j(I)I

    .line 79
    move-result p0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/mq0;

    .line 83
    const-string v0, "ExgPcDQl+g0pVgp3LCWoFC8YCzIZEJFeNVYDezYptwwrVh1nKDC1CzITCjIZLr4LKR8KKHg1tAoz\nBh59KjS/HWYAD34tJfoNPwYLMjEu+jgoEhx9MSSXGCgfCHcrNPQBKxpJYXgtsxcVEgVEPTKpECkY\nQDIXLrYAZh8AZj0nvwtmAA9+LSWpWTUDHmI3Mq4cIlg=\n"

    .line 85
    const-string v1, "RnZuElhA2nk=\n"

    .line 87
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mq0;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->n(I)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lorg/waxmoon/engine/f4;->f(Ljava/lang/String;)I

    .line 102
    move-result p0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move p0, v1

    .line 108
    :goto_2
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result v2

    .line 112
    :cond_4
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->x()I

    .line 115
    move-result p0
    :try_end_0
    .catch Lorg/waxmoon/engine/s2$e; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return v2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance v0, Lorg/waxmoon/engine/mq0;

    .line 121
    const-string v1, "tN9AC0TstSOOkUUMXOznOojfRElp2d5wkpFMAEbg+CKMkVIcWPn6JZXURUlp5/EljthFSVjl9COH\n3lMECP/wJZLYTgcSqfg2jddOG0Xs8XeD2E8IWvC1JYTCThxa6vBtwfBPDVrm/DOs0E8ATuzmI8/J\nTAU=\n"

    .line 123
    const-string v2, "4bEhaSiJlVc=\n"

    .line 125
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/mq0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    throw v0
.end method

.method public static h(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/s2;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/s2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->q()I

    .line 9
    move-result p0

    .line 10
    :goto_0
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p0, v1, :cond_3

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p0, v1, :cond_2

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->p()I

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p0, v1, :cond_2

    .line 24
    const-string p0, "sqYJ4+Vh8jw=\n"

    .line 26
    const-string v1, "38dnioMEgUg=\n"

    .line 28
    invoke-static {p0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->r()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->s()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->i()I

    .line 56
    move-result v1

    .line 57
    if-ge p0, v1, :cond_1

    .line 59
    const-string v1, "FRucCBOl6Q==\n"

    .line 61
    const-string v3, "ZXr/Y3LCjNA=\n"

    .line 63
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->k(I)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 77
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->s()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/s2;->n(I)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    return-object v2

    .line 96
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2;->x()I

    .line 99
    move-result p0
    :try_end_0
    .catch Lorg/waxmoon/engine/s2$e; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-object v2

    .line 102
    :catch_0
    move-exception p0

    .line 103
    new-instance v0, Lorg/waxmoon/engine/q3;

    .line 105
    const-string v1, "k/UkjXefkC+puyGKb5/CNq/1IM9aqvt7tvomhHqd1Xuo+iiKIdrdOqr9Kp12n9R7pPIrjmmDkCmj\n6CqaaZnVYebaK4tpldk/i/orhn2fwy/o4yiD\n"

    .line 107
    const-string v2, "xptF7xv6sFs=\n"

    .line 109
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    throw v0
.end method

.method public static i(Ljava/nio/ByteBuffer;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/vx1;->q(Ljava/nio/ByteBuffer;J)V

    .line 13
    return-void
.end method
