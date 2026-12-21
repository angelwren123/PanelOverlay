.class public Lorg/waxmoon/engine/bs;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String; = "bs"

.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bs$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/bs$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/bs;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/cs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bs;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "kU783g==\n"

    .line 3
    const-string v0, "vyGevNOBgk0=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b()Lorg/waxmoon/engine/bs;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bs;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/bs;

    .line 9
    return-object v0
.end method


# virtual methods
.method public c(Landroid/content/pm/ApplicationInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bs;->g()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/bs;->j()V

    .line 7
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->m()Z

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 16
    move-result v0

    .line 17
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lorg/waxmoon/engine/bs;->h(ZLjava/lang/String;I)V

    .line 22
    invoke-virtual {p0, v1, v2, v0}, Lorg/waxmoon/engine/bs;->i(ZLjava/lang/String;I)V

    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lorg/waxmoon/engine/bs;->f(ZLjava/lang/String;I)V

    .line 28
    invoke-virtual {p0, v1, v2, v0}, Lorg/waxmoon/engine/bs;->e(ZLjava/lang/String;I)V

    .line 31
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33
    invoke-virtual {p0, v1, v2, v0, p1}, Lorg/waxmoon/engine/bs;->d(ZLjava/lang/String;ILjava/lang/String;)V

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/dg0;->m()V

    .line 39
    return-void
.end method

.method public final d(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const-string p1, "xQ==\n"

    .line 5
    const-string v0, "6mlQxjEBZec=\n"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p4, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/sw1;->a()Z

    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 26
    const-string p4, "BhmpNTo=\n"

    .line 28
    const-string v0, "Z2vEAw7KE+k=\n"

    .line 30
    :goto_0
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string p4, "kCsw\n"

    .line 37
    const-string v0, "8Vld5DaEENk=\n"

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 42
    const-string v1, "NeNCAjv9nks78VMDcerUUQ==\n"

    .line 44
    const-string v2, "WoI2LR6OsSk=\n"

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v1, Ljava/io/File;

    .line 63
    const-string v2, "GtmyoZlmIecUy6OgynFr/Q==\n"

    .line 65
    const-string v3, "dbjGjrwVDoU=\n"

    .line 67
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 106
    :cond_2
    const-string v0, "F7sat8V0R7BB\n"

    .line 108
    const-string v1, "Msg12KQAaJU=\n"

    .line 110
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p1, p4}, [Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 124
    const-string v1, "Rx+FrGndgnADHNrlLc3MehFJ2ednyJdwRx8=\n"

    .line 126
    const-string v2, "YmyqyAip418=\n"

    .line 128
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 134
    invoke-virtual {v2}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object p3

    .line 142
    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    filled-new-array {v2, p3, p2, v3, p4}, [Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    const/4 p3, 0x3

    .line 155
    const/4 p4, 0x1

    .line 156
    invoke-static {p3, p1, p2, p4}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 159
    :cond_3
    return-void
.end method

.method public final e(ZLjava/lang/String;I)V
    .locals 11

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->t()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/yi1;->n(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 21
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/yv;->b()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const-string v2, "i/V6LdnFkBqE/zli0M6NEoH+OWTNzA==\n"

    .line 36
    const-string v3, "6JoXA76q/30=\n"

    .line 38
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    const-string v2, "Jm1prbzCQCkpZyritcldISxmKuS23g==\n"

    .line 47
    const-string v3, "RQIEg9utL04=\n"

    .line 49
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p2

    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_1
    :goto_0
    if-ge v2, p2, :cond_4

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3, p3}, Lorg/waxmoon/engine/x60;->N(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 84
    const-string v6, "uwzBG5OPPQLxGo9Klo9tAg==\n"

    .line 86
    const-string v7, "lGigb/KgSHE=\n"

    .line 88
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v7

    .line 96
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    const-string v7, "9erOw0xg9VGu74CSXmC0Q/XqzsNMYORDv/yAkklgtEM=\n"

    .line 106
    const-string v8, "2o6vty1PkTA=\n"

    .line 108
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v9

    .line 118
    filled-new-array {v4, v8, v9, v3}, [Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    invoke-static {v5, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 132
    move-result v6

    .line 133
    if-eq p3, v6, :cond_2

    .line 135
    const-string v6, "Ht5UHettqrpUyBpM7m36ug==\n"

    .line 137
    const-string v9, "Mbo1aYpC38k=\n"

    .line 139
    invoke-static {v6, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v9

    .line 151
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    .line 154
    move-result-object v9

    .line 155
    invoke-static {v5, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    const-string v9, "RWtKAzHddkYebgQ=\n"

    .line 169
    const-string v10, "ag8rd1DyEic=\n"

    .line 171
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string v6, "/r75bZwqLBW0qMd9mCp8Av7/6w==\n"

    .line 190
    const-string v9, "0dqYGf0FWWY=\n"

    .line 192
    invoke-static {v6, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v9

    .line 200
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    invoke-static {v5, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    const-string v9, "OLZ2plJgDI9jszj3QGBNnTi2dqZSYB2dcqBItlZgTYo492Q=\n"

    .line 210
    const-string v10, "F9IX0jNPaO4=\n"

    .line 212
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v9

    .line 216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v10

    .line 220
    filled-new-array {v4, v8, v10, v3}, [Ljava/lang/Object;

    .line 223
    move-result-object v8

    .line 224
    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {p1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 234
    move-result v6

    .line 235
    if-eq p3, v6, :cond_3

    .line 237
    const-string v6, "XnhfPypq8JkUbmEvLmqgjl45TQ==\n"

    .line 239
    const-string v9, "cRw+S0tFheo=\n"

    .line 241
    invoke-static {v6, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 248
    move-result v9

    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v9

    .line 253
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {p1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_3
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 266
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 268
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_1

    .line 274
    const/16 v3, 0x9

    .line 276
    invoke-static {v3, v7, v4, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 279
    invoke-static {v3, v8, v4, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 282
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 284
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_1

    .line 290
    iget-boolean v6, v5, Lorg/waxmoon/engine/q70;->s:Z

    .line 292
    if-nez v6, :cond_1

    .line 294
    new-instance v6, Ljava/io/File;

    .line 296
    iget-object v7, v5, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 298
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_1

    .line 307
    new-instance v6, Ljava/io/File;

    .line 309
    iget-object v5, v5, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 311
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v3, v5, v4, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 321
    goto/16 :goto_0

    .line 323
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object p1

    .line 331
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_5

    .line 337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Ljava/util/Map$Entry;

    .line 343
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    move-result-object p3

    .line 347
    check-cast p3, Ljava/lang/String;

    .line 349
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Ljava/lang/String;

    .line 355
    const/4 v0, 0x3

    .line 356
    invoke-static {v0, p3, p2, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 359
    goto :goto_1

    .line 360
    :cond_5
    return-void
.end method

.method public final f(ZLjava/lang/String;I)V
    .locals 5

    .line 1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    const-string v0, "zMYex4UoXOecxlTRy3lZ58zG\n"

    .line 5
    const-string v1, "6bUxo+RcPcg=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v2, v3, p2}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v2, "KlCQzbGVpZF6UNrbj4WhkSpHkIyj\n"

    .line 31
    const-string v3, "DyO/qdDhxL4=\n"

    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v1, v3, p2}, [Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    if-eqz p3, :cond_0

    .line 60
    const-string v3, "0ymMNJMP7jWZP8Jw3QXo\n"

    .line 62
    const-string v4, "/E3tQPIgm0Y=\n"

    .line 64
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const-string v3, "woC2ZnmLL+uIloh2fYtqt8iX\n"

    .line 81
    const-string v4, "7eTXEhikWpg=\n"

    .line 83
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 101
    move-result v3

    .line 102
    if-eq p3, v3, :cond_1

    .line 104
    const-string v3, "qAc95Y0XmW/iEXO0iBfJbw==\n"

    .line 106
    const-string v4, "h2Nckew47Bw=\n"

    .line 108
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v4

    .line 116
    filled-new-array {v4, p2}, [Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {p1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v0, "UJHjBVPUx9Aah90VV9SXx1DQ8Q==\n"

    .line 129
    const-string v3, "f/WCcTL7sqM=\n"

    .line 131
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 153
    move-result p2

    .line 154
    const/16 v0, 0x8

    .line 156
    const/4 v1, 0x1

    .line 157
    if-eq p3, p2, :cond_2

    .line 159
    const-string p2, "7VB/DJMI907tRmYWjQjkTqYMLgc=\n"

    .line 161
    const-string v3, "wiMLY+FpkCs=\n"

    .line 163
    invoke-static {p2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p2

    .line 167
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p3

    .line 171
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 174
    move-result-object p3

    .line 175
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p2

    .line 179
    const-string p3, "rxB9n9ZImg==\n"

    .line 181
    const-string v3, "gGMZ/Lc6/og=\n"

    .line 183
    invoke-static {p3, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p3

    .line 187
    invoke-static {v0, p2, p3, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 190
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_3

    .line 196
    const-string p2, "T0DyZt2hojxPVut8w6GxPAQco20=\n"

    .line 198
    const-string p3, "YDOGCa/AxVk=\n"

    .line 200
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p2

    .line 204
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 207
    move-result p3

    .line 208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object p3

    .line 212
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 215
    move-result-object p3

    .line 216
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    const-string p2, "ZocA72ymxg==\n"

    .line 222
    const-string p3, "SfRkjA3UosI=\n"

    .line 224
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    invoke-static {v0, p1, p2, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 231
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object p1

    .line 239
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_4

    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/util/Map$Entry;

    .line 251
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    move-result-object p3

    .line 255
    check-cast p3, Ljava/lang/String;

    .line 257
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Ljava/lang/String;

    .line 263
    const/4 v0, 0x3

    .line 264
    invoke-static {v0, p3, p2, v1}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 267
    goto :goto_0

    .line 268
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v0, v0, Lorg/waxmoon/engine/q70;->r:I

    .line 13
    and-int/lit16 v0, v0, 0x200

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v2

    .line 21
    :goto_1
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v4

    .line 30
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x4

    .line 35
    if-eqz v5, :cond_3

    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v8, "8Q==\n"

    .line 53
    const-string v9, "3oxyINCPVPc=\n"

    .line 55
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v1, v5, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 74
    invoke-static {v1, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-static {v6, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v3}, Lorg/waxmoon/engine/r90;->b(Landroid/content/Context;)Ljava/util/HashSet;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v4

    .line 91
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v8, "xg==\n"

    .line 113
    const-string v9, "6fXgV+/lMXs=\n"

    .line 115
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v1, v5, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 134
    invoke-static {v1, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 137
    if-eqz v0, :cond_4

    .line 139
    invoke-static {v6, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-static {v3}, Lorg/waxmoon/engine/r90;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v4

    .line 151
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v8, "Ew==\n"

    .line 173
    const-string v9, "PLRg/1tDnv4=\n"

    .line 175
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    invoke-static {v1, v5, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 194
    invoke-static {v1, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 197
    if-eqz v0, :cond_6

    .line 199
    invoke-static {v6, v7, v3, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    return-void
.end method

.method public final h(ZLjava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p2

    .line 1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "b+qeXXCspa8/6tRLPv2gr2/qnl94tKHz\n"

    const-string v3, "SpmxORHYxIA=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 2
    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 3
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 5
    const-string v2, "oexJC1DQmi7x7AMdHoGfLqHsSQxQx5Nk\n"

    const-string v4, "hJ9mbzGk+wE=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 7
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 9
    const-string v2, "aPlG+mNw6+s4+QzsXWDv62juRrtx\n"

    const-string v4, "TYppngIEisQ=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    const-string v4, "l4ZX86+Cy/DdkBmiqoKb8A==\n"

    const-string v5, "uOI2h86tvoM=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 15
    const-string v5, "K1LjP1btUVN7UqkpGLxUUytS\n"

    const-string v6, "DiHMWzeZMHw=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "jz2cW9m1zKjUONI=\n"

    const-string v7, "oFn9L7iaqMk=\n"

    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v4, "chJYG70kHHk4BGYLuSRMbnJTSg==\n"

    const-string v5, "XXY5b9wLaQo=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 20
    const-string v5, "BNYuTwFXxp9U1mRZP0fCnwTBLg4T\n"

    const-string v6, "IaUBK2Ajp7A=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->c()I

    move-result v5

    and-int/lit16 v5, v5, 0x200

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x0

    if-nez p1, :cond_4

    .line 23
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 24
    iget-object v3, v4, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    const-string v11, "9w==\n"

    const-string v12, "2LZvcI7qKsg=\n"

    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 25
    const-string v11, "I8udMQcnAUt8gg==\n"

    const-string v12, "DK/8RWYIYDs=\n"

    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    .line 26
    :cond_1
    const-string v11, "EVyEFMhzktFOFcAEhnmAhE0=\n"

    const-string v12, "PjjlYKlc86E=\n"

    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v0, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 27
    const-string v12, "MVqBZEB5Uxt1Wd4tBGkdEWcM3Q==\n"

    const-string v13, "FCmuACENMjQ=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v3, v13, v0, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 28
    :goto_1
    invoke-virtual {v2, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    .line 29
    iget v12, v4, Lorg/waxmoon/engine/q70;->r:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_2

    .line 30
    iget-object v4, v4, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    const-string v12, "fQ==\n"

    const-string v13, "Utob85PZO0o=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 31
    const-string v12, "oNH4OXMrQM7/mA==\n"

    const-string v13, "j7WZTRIEIb4=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 32
    const-string v12, "pl6fKg0=\n"

    const-string v13, "iT/vWiBqT8o=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x2f

    .line 33
    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    const-string v12, "+apTrxCW1kCm4Reo\n"

    const-string v13, "1s4y23G5tzA=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {v10}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 38
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "jA==\n"

    const-string v14, "o/FIvrUvZ2s=\n"

    invoke-static {v12, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 39
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 40
    invoke-static {v10}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ow==\n"

    const-string v12, "jAji2FC+VuQ=\n"

    invoke-static {v3, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-static {v8, v3, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    goto :goto_3

    .line 44
    :cond_3
    invoke-static {v10}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Lg==\n"

    const-string v12, "ARqwzhEEoA4=\n"

    invoke-static {v3, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v6, v3, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 48
    invoke-static {v9, v3, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    goto :goto_4

    .line 49
    :cond_4
    const-string v1, "5ag7LZ3ZAGK6\n"

    const-string v3, "ysxaWfz2YRI=\n"

    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "Kf0/6HGMgMtj63G5dA==\n"

    const-string v4, "BplenBCj9bg=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v10}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "3Q==\n"

    const-string v13, "8jj/4X/6YTc=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "l3dxB//ypIHI\n"

    const-string v14, "uBMQc57dxfE=\n"

    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 54
    invoke-static {v6, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 55
    invoke-static {v9, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Og==\n"

    const-string v14, "FW97cyLrgx4=\n"

    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 57
    invoke-static {v6, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 58
    invoke-static {v9, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 59
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Iw==\n"

    const-string v14, "DEd7OaTW7As=\n"

    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "kg2bd6DDZabYG6VnpMM=\n"

    const-string v14, "vWn6A8HsENU=\n"

    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v13}, Lorg/waxmoon/engine/l10;->l()I

    move-result v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 60
    invoke-static {v6, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 61
    invoke-static {v9, v11, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    if-eqz v5, :cond_5

    .line 62
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v14, "1FEYYnYOWeCeR1Yzcw4J4A==\n"

    const-string v15, "+zV5FhchLJM=\n"

    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lorg/waxmoon/engine/l10;->l()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "OA==\n"

    const-string v6, "F9R2oVdOzGM=\n"

    invoke-static {v15, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-static {v8, v6, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 65
    const-string v6, "o4Qkx8BpcM/pkhrXxGkg2KPFNg==\n"

    const-string v13, "jOBFs6FGBbw=\n"

    invoke-static {v6, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RA==\n"

    const-string v13, "awuuRUKldUM=\n"

    invoke-static {v4, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 67
    invoke-static {v8, v4, v10, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_5

    .line 68
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    .line 71
    invoke-static {v3, v2, v1, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final i(ZLjava/lang/String;I)V
    .locals 23

    move-object/from16 v0, p2

    .line 1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "35dDfi/PIw==\n"

    const-string v3, "+uRmDQDqR/8=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 2
    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lorg/waxmoon/engine/r90;->c(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object v3

    .line 5
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->c()I

    move-result v5

    and-int/lit16 v5, v5, 0x200

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    .line 6
    :goto_0
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->c()I

    move-result v4

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/wa;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 8
    invoke-virtual {v8}, Lorg/waxmoon/engine/o10;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    invoke-static {v8}, Lorg/waxmoon/engine/zr;->a(Landroid/content/pm/PackageManager;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eqz v8, :cond_4

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/wa;->h()Z

    move-result v9

    if-nez v9, :cond_4

    .line 10
    :try_start_0
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/waxmoon/engine/r90;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "IHPdo89fZnwgXdGlkg==\n"

    const-string v11, "DzKzx70wDxg=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v8, v6

    :cond_4
    :goto_3
    if-eqz v8, :cond_5

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/wa;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 12
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "3M5+J9a+mZrc4HIhiw==\n"

    const-string v11, "848QQ6TR8P4=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 13
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/waxmoon/engine/as;

    invoke-direct {v9}, Lorg/waxmoon/engine/as;-><init>()V

    invoke-virtual {v10, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v9, :cond_5

    move v8, v6

    .line 15
    :catch_1
    :cond_5
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "Id38PPWGTR93gfw8\n"

    const-string v11, "BK7ZT9qjKTo=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 16
    invoke-virtual {v11}, Lorg/waxmoon/engine/rv0;->p()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    filled-new-array {v12, v13, v14, v15, v0}, [Ljava/lang/Object;

    move-result-object v12

    .line 17
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 18
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 19
    const-string v10, "JvzWIVNA6VEm/A==\n"

    const-string v12, "A4/zUnxljX4=\n"

    invoke-static {v10, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-virtual {v11}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v13, v14, v0}, [Ljava/lang/Object;

    move-result-object v12

    .line 21
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 22
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 23
    const-string v10, "zWW4XSGCaE/NZbJNb8RkBQ==\n"

    const-string v12, "6BadLg6nDGA=\n"

    invoke-static {v10, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual {v11}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v13, v14, v0}, [Ljava/lang/Object;

    move-result-object v12

    .line 25
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 26
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 27
    const-string v10, "A1t9CYF98WwDW3ccxzTwMA==\n"

    const-string v12, "JihYeq5YlUM=\n"

    invoke-static {v10, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-virtual {v11}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v13, v14, v0}, [Ljava/lang/Object;

    move-result-object v12

    .line 29
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 30
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    if-nez v4, :cond_6

    .line 31
    const-string v10, "GPY7iPPlG+9OqjuI\n"

    const-string v12, "PYUe+9zAf8o=\n"

    invoke-static {v10, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 32
    invoke-virtual {v11}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v11

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v13, v12, v15, v0}, [Ljava/lang/Object;

    move-result-object v11

    .line 34
    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 35
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 37
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    .line 38
    invoke-static {v10}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 39
    sget-object v4, Lorg/waxmoon/engine/bs;->a:Ljava/lang/String;

    const-string v10, "uhFN4YGaikDmAGjkjduRRL8RaaeEyIMB8gdprYSajlLsF2jlxeOIVL8BbKrFz4lI8RF5pYnWx0Dx\nBi22gNOJUusDYajFzo9I7EJstJWak06/BGS8xc6PSOxCZLeWz4I=\n"

    const-string v11, "n2INxOW65yE=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 41
    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v7

    :cond_6
    if-nez v4, :cond_8

    .line 42
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_8

    sget-object v9, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v9, v10, :cond_8

    .line 43
    sget-object v9, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v9}, Lorg/waxmoon/engine/l10;->c()I

    move-result v10

    const/high16 v11, 0x4000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    move-result-object v10

    invoke-virtual {v10}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 45
    iget-object v11, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v10, 0x20

    if-le v9, v10, :cond_7

    goto :goto_4

    :cond_7
    move v4, v7

    move v9, v4

    goto :goto_5

    :cond_8
    :goto_4
    move v9, v6

    .line 46
    :goto_5
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x6

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v4, :cond_b

    .line 47
    sget-object v12, Lorg/waxmoon/engine/bs;->a:Ljava/lang/String;

    const-string v14, "x7/Y+yP8wmj0qszBNfrAbtH6zvc18NN51q6ctyK0nznG\n"

    const-string v15, "tdq8klGZoRw=\n"

    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    .line 48
    invoke-static {v12, v11, v1, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    if-eqz v9, :cond_9

    .line 49
    new-array v12, v6, [Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v12, 0x2

    .line 50
    new-array v12, v12, [Ljava/lang/String;

    const-string v14, "TeuDYnFcRcJNzoxyYhw=\n"

    const-string v15, "YqrtBgMzLKY=\n"

    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    const-string v14, "25s/kkcLoF7btzSSXAXm\n"

    const-string v15, "9NpR9jVkyTo=\n"

    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    .line 51
    :goto_7
    array-length v14, v12

    move v15, v6

    :goto_8
    if-ge v15, v14, :cond_a

    aget-object v13, v12, v15

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v6, v2, v3, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x7

    .line 55
    invoke-static {v13, v2, v3, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_b
    move-object/from16 v16, v3

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/waxmoon/engine/r90;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    .line 57
    invoke-static {v6, v2, v13, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 58
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v14, "skswirfGx0KySzCKoMyR\n"

    const-string v15, "lzgfr8Tp4jE=\n"

    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    iget-object v15, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v19, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    sget-object v20, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    .line 59
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object/from16 v18, v15

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    .line 60
    invoke-static {v13, v14, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    const/4 v15, 0x0

    .line 61
    invoke-static {v14, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 62
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Hw==\n"

    const-string v14, "MKl6EEI9Fvc=\n"

    invoke-static {v3, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "aw==\n"

    const-string v15, "RJgKLKQpdx8=\n"

    invoke-static {v2, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x7

    .line 64
    invoke-static {v14, v3, v2, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    const/4 v15, 0x0

    if-eqz v5, :cond_c

    .line 65
    invoke-static {v12, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 66
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v6, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 68
    const-string v14, "eO9VYNa6m/l471VgwbDN\n"

    const-string v6, "XZx6RaWVvoo=\n"

    invoke-static {v14, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    iget-object v14, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object/from16 v18, v14

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    .line 70
    invoke-static {v13, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    .line 71
    invoke-static {v6, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Aw==\n"

    const-string v13, "LHLmpF38Mss=\n"

    invoke-static {v3, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tA==\n"

    const-string v13, "m73yU7wmzNo=\n"

    invoke-static {v2, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    .line 74
    invoke-static {v13, v3, v2, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    if-eqz v5, :cond_d

    const/4 v15, 0x0

    .line 75
    invoke-static {v12, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "z3r/lbJvCMLPVPOT7w==\n"

    const-string v6, "4DuR8cAAYaY=\n"

    invoke-static {v3, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v15, 0x0

    .line 77
    invoke-static {v3, v2, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    goto :goto_a

    :cond_e
    if-nez v4, :cond_f

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "BmdbSnxRLJYGSVdMIQ==\n"

    const-string v6, "KSY1Lg4+RfI=\n"

    invoke-static {v3, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "wprsZjalsITCtOBgaw==\n"

    const-string v11, "7duCAkTK2eA=\n"

    invoke-static {v6, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x7

    .line 80
    invoke-static {v13, v2, v3, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    :cond_f
    :goto_a
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_10
    move-object/from16 v16, v3

    if-eqz v4, :cond_14

    .line 81
    sget-object v17, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v18, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    sget-object v19, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v20, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v21, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    sget-object v22, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v12, :cond_11

    .line 83
    aget-object v4, v0, v3

    .line 84
    const-string v6, "dr5YCIk=\n"

    const-string v8, "U813Lfog1uA=\n"

    invoke-static {v6, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v4, v15, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    if-nez v5, :cond_14

    :goto_c
    if-ge v6, v12, :cond_14

    .line 85
    aget-object v1, v0, v6

    .line 86
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "w8CRwWkJehXDwA==\n"

    const-string v4, "5rO0skYsHjo=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 87
    invoke-virtual {v4}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v8, v9, v1}, [Ljava/lang/Object;

    move-result-object v5

    .line 88
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 89
    const-string v5, "mTGkrURKOO6TMQ==\n"

    const-string v9, "tkLAziU4XME=\n"

    invoke-static {v5, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    .line 90
    invoke-static {v9, v3, v5, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    if-eqz p3, :cond_13

    .line 91
    const-string v3, "xzIMdNZ8hleR\n"

    const-string v10, "4kEpB/lMqXI=\n"

    invoke-static {v3, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-virtual {v4}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 93
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-static {v9, v1, v5, v7}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_14
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const-string v0, "5IIG7h7emEm5kRDvD8OJAw==\n"

    .line 3
    const-string v1, "y/RjgHqx6mY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/r90;->i()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "kg==\n"

    .line 22
    const-string v2, "vYZ02OEvStw=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    sget-object v1, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "nWxYqV5/gVHAf06oT2KQGw==\n"

    .line 38
    const-string v2, "sho9xzoQ834=\n"

    .line 40
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "nYD4CCvpOsvAk+4JOvQrgQ==\n"

    .line 53
    const-string v2, "svadZk+GSOQ=\n"

    .line 55
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-static {v3, v1, v0, v2}, Lorg/waxmoon/engine/dg0;->a(ILjava/lang/String;Ljava/lang/String;I)Z

    .line 64
    return-void
.end method
