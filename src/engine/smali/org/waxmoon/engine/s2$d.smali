.class Lorg/waxmoon/engine/s2$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/s2$b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/waxmoon/engine/s2$d;->e:Ljava/util/Map;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/s2$b;->c()Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 23
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x14

    .line 32
    if-lt v3, v4, :cond_6

    .line 34
    invoke-static {v1}, Lorg/waxmoon/engine/s2;->b(Ljava/nio/ByteBuffer;)J

    .line 37
    move-result-wide v3

    .line 38
    const-wide/32 v5, 0x7fffffff

    .line 41
    cmp-long v7, v3, v5

    .line 43
    if-gtz v7, :cond_5

    .line 45
    long-to-int v3, v3

    .line 46
    iput v3, v0, Lorg/waxmoon/engine/s2$d;->c:I

    .line 48
    invoke-static {v1}, Lorg/waxmoon/engine/s2;->b(Ljava/nio/ByteBuffer;)J

    .line 51
    move-result-wide v7

    .line 52
    cmp-long v4, v7, v5

    .line 54
    if-gtz v4, :cond_4

    .line 56
    invoke-static {v1}, Lorg/waxmoon/engine/s2;->b(Ljava/nio/ByteBuffer;)J

    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v1}, Lorg/waxmoon/engine/s2;->b(Ljava/nio/ByteBuffer;)J

    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v1}, Lorg/waxmoon/engine/s2;->b(Ljava/nio/ByteBuffer;)J

    .line 67
    move-result-wide v11

    .line 68
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/s2$b;->b()Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v1

    .line 72
    const/4 v6, 0x0

    .line 73
    if-lez v3, :cond_2

    .line 75
    int-to-long v2, v2

    .line 76
    const-wide/16 v15, 0x0

    .line 78
    sub-long v13, v9, v2

    .line 80
    long-to-int v13, v13

    .line 81
    cmp-long v7, v7, v15

    .line 83
    if-lez v7, :cond_1

    .line 85
    cmp-long v7, v11, v9

    .line 87
    if-ltz v7, :cond_0

    .line 89
    sub-long/2addr v11, v2

    .line 90
    long-to-int v2, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/s2$e;

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v3, "mKEFXhnFDgKtsw9XCJYG\n"

    .line 101
    const-string v4, "y9V8Mny2Lm0=\n"

    .line 103
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "k2qs8fS+xPvULePx6KzQ4d8+sPk=\n"

    .line 115
    const-string v4, "ukqQ0YfKtpI=\n"

    .line 117
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    const-string v3, "Ig==\n"

    .line 129
    const-string v4, "C+KQ0wBnpog=\n"

    .line 131
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/s2$e;-><init>(Ljava/lang/String;)V

    .line 145
    throw v1

    .line 146
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 149
    move-result v2

    .line 150
    :goto_0
    invoke-static {v1, v13, v2}, Lorg/waxmoon/engine/s2;->e(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lorg/waxmoon/engine/s2$d;->b:Ljava/nio/ByteBuffer;

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const-wide/16 v15, 0x0

    .line 159
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lorg/waxmoon/engine/s2$d;->b:Ljava/nio/ByteBuffer;

    .line 165
    :goto_1
    const-wide/16 v2, 0x100

    .line 167
    and-long/2addr v2, v4

    .line 168
    cmp-long v2, v2, v15

    .line 170
    if-eqz v2, :cond_3

    .line 172
    const/4 v6, 0x1

    .line 173
    :cond_3
    iput-boolean v6, v0, Lorg/waxmoon/engine/s2$d;->d:Z

    .line 175
    iput-object v1, v0, Lorg/waxmoon/engine/s2$d;->a:Ljava/nio/ByteBuffer;

    .line 177
    return-void

    .line 178
    :cond_4
    new-instance v1, Lorg/waxmoon/engine/s2$e;

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    const-string v3, "BQvLmekoIe5xF9DA6Cw8rXE=\n"

    .line 187
    const-string v4, "UWSkuYRJT5c=\n"

    .line 189
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/s2$e;-><init>(Ljava/lang/String;)V

    .line 206
    throw v1

    .line 207
    :cond_5
    new-instance v1, Lorg/waxmoon/engine/s2$e;

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string v5, "cWljLAMwZcMFdXh+Bz9syR8m\n"

    .line 216
    const-string v6, "JQYMDG5RC7o=\n"

    .line 218
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/s2$e;-><init>(Ljava/lang/String;)V

    .line 235
    throw v1

    .line 236
    :cond_6
    new-instance v2, Lorg/waxmoon/engine/s2$e;

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v4, "X4iXXPfyZUhs4qhc/P9xQmK3+wj79TBVb6qpCLq6QkN2sLIO8f4wR3Pltxn16WQGNfX7Hu3udVUp\n5ZoK9fN8R2Wpvka0\n"

    .line 245
    const-string v5, "B8XbfJSaECY=\n"

    .line 247
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 257
    move-result v1

    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    const-string v1, "b0Y+xv/l\n"

    .line 263
    const-string v4, "TyRHspqWmE4=\n"

    .line 265
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/s2$e;-><init>(Ljava/lang/String;)V

    .line 279
    throw v2
.end method

.method public static native a(Ljava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public static native b(Ljava/nio/ByteBuffer;)Ljava/lang/String;
.end method


# virtual methods
.method public native c(J)Ljava/lang/String;
.end method
