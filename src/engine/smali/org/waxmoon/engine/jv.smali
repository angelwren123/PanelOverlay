.class public abstract Lorg/waxmoon/engine/jv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I

.field private static final b:Lorg/waxmoon/engine/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jv;->e(Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    sput v0, Lorg/waxmoon/engine/jv;->a:I

    .line 10
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/hw;->a()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lorg/waxmoon/engine/xw1;->a:Lorg/waxmoon/engine/xw1;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/tf;->a:Lorg/waxmoon/engine/tf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    sget-object v0, Lorg/waxmoon/engine/xw1;->a:Lorg/waxmoon/engine/xw1;

    .line 24
    :goto_0
    sput-object v0, Lorg/waxmoon/engine/jv;->b:Lorg/waxmoon/engine/ao;

    .line 26
    return-void
.end method

.method public static final synthetic a(Ljava/lang/Class;)Lorg/waxmoon/engine/e00;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/jv;->b(Ljava/lang/Class;)Lorg/waxmoon/engine/e00;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/lang/Class;)Lorg/waxmoon/engine/e00;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lorg/waxmoon/engine/jv$e;->n:Lorg/waxmoon/engine/jv$e;

    .line 8
    sget v2, Lorg/waxmoon/engine/jv;->a:I

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p0, v3}, Lorg/waxmoon/engine/jv;->e(Ljava/lang/Class;I)I

    .line 14
    move-result v4

    .line 15
    if-eq v2, v4, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    array-length v4, p0

    .line 26
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    array-length v4, p0

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const/4 v6, 0x0

    .line 32
    if-ge v5, v4, :cond_7

    .line 34
    aget-object v7, p0, v5

    .line 36
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 39
    move-result-object v8

    .line 40
    array-length v9, v8

    .line 41
    if-eqz v9, :cond_6

    .line 43
    const-class v10, Ljava/lang/Throwable;

    .line 45
    const-class v11, Ljava/lang/String;

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v9, v13, :cond_3

    .line 51
    if-eq v9, v12, :cond_1

    .line 53
    invoke-static {v6, v0}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 56
    move-result-object v6

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_1
    aget-object v9, v8, v3

    .line 61
    invoke-static {v9, v11}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 67
    aget-object v8, v8, v13

    .line 69
    invoke-static {v8, v10}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 75
    new-instance v6, Lorg/waxmoon/engine/jv$a;

    .line 77
    invoke-direct {v6, v7}, Lorg/waxmoon/engine/jv$a;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 80
    invoke-static {v6}, Lorg/waxmoon/engine/jv;->f(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/e00;

    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x3

    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v7

    .line 89
    invoke-static {v6, v7}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 92
    move-result-object v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v6, v0}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 97
    move-result-object v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    aget-object v8, v8, v3

    .line 101
    invoke-static {v8, v11}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 107
    new-instance v6, Lorg/waxmoon/engine/jv$b;

    .line 109
    invoke-direct {v6, v7}, Lorg/waxmoon/engine/jv$b;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 112
    invoke-static {v6}, Lorg/waxmoon/engine/jv;->f(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/e00;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v7

    .line 120
    invoke-static {v6, v7}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v8, v10}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 131
    new-instance v6, Lorg/waxmoon/engine/jv$c;

    .line 133
    invoke-direct {v6, v7}, Lorg/waxmoon/engine/jv$c;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 136
    invoke-static {v6}, Lorg/waxmoon/engine/jv;->f(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/e00;

    .line 139
    move-result-object v6

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v7}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 147
    move-result-object v6

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v6, v0}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 152
    move-result-object v6

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance v6, Lorg/waxmoon/engine/jv$d;

    .line 156
    invoke-direct {v6, v7}, Lorg/waxmoon/engine/jv$d;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 159
    invoke-static {v6}, Lorg/waxmoon/engine/jv;->f(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/e00;

    .line 162
    move-result-object v6

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v7}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 170
    move-result-object v6

    .line 171
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_8

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    move-object v0, v6

    .line 201
    check-cast v0, Lorg/waxmoon/engine/iy0;

    .line 203
    invoke-virtual {v0}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 212
    move-result v0

    .line 213
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    move-object v3, v2

    .line 218
    check-cast v3, Lorg/waxmoon/engine/iy0;

    .line 220
    invoke-virtual {v3}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result v3

    .line 230
    if-ge v0, v3, :cond_b

    .line 232
    move-object v6, v2

    .line 233
    move v0, v3

    .line 234
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_a

    .line 240
    :goto_2
    check-cast v6, Lorg/waxmoon/engine/iy0;

    .line 242
    if-eqz v6, :cond_d

    .line 244
    invoke-virtual {v6}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lorg/waxmoon/engine/e00;

    .line 250
    if-nez p0, :cond_c

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    return-object p0

    .line 254
    :cond_d
    :goto_3
    return-object v1
.end method

.method private static final c(Ljava/lang/Class;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    aget-object v4, v0, v2

    .line 12
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    add-int/2addr p1, v3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    return p1
.end method

.method public static synthetic d(Ljava/lang/Class;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/jv;->c(Ljava/lang/Class;I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final e(Ljava/lang/Class;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 4
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lorg/waxmoon/engine/jv;->d(Ljava/lang/Class;IILjava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    move-object p0, p1

    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private static final f(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jv$f;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/jv$f;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 6
    return-object v0
.end method

.method public static final g(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/cm;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 7
    check-cast p0, Lorg/waxmoon/engine/cm;

    .line 9
    invoke-interface {p0}, Lorg/waxmoon/engine/cm;->a()Ljava/lang/Throwable;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 21
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/jv;->b:Lorg/waxmoon/engine/ao;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ao;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/e00;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Throwable;

    .line 55
    return-object p0
.end method
