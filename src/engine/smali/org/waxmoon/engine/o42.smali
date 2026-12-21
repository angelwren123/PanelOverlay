.class public Lorg/waxmoon/engine/o42;
.super Lorg/waxmoon/engine/bl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bl;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 12

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x6

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p1, v0, :cond_0

    .line 6
    const/16 p1, 0x16

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x5

    .line 13
    aput-object p1, p2, v0

    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    aput-object p1, p3, v1

    .line 19
    :cond_0
    aget-object p1, p2, v1

    .line 21
    instance-of v0, p1, [Landroid/net/Uri;

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, [Landroid/net/Uri;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Landroid/net/Uri;

    .line 31
    if-eqz v0, :cond_c

    .line 33
    new-array v0, v2, [Landroid/net/Uri;

    .line 35
    check-cast p1, Landroid/net/Uri;

    .line 37
    aput-object p1, v0, v1

    .line 39
    move-object p1, v0

    .line 40
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    array-length v4, p1

    .line 51
    move v5, v1

    .line 52
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    aget-object v6, p1, v5

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 66
    invoke-virtual {v9}, Lorg/waxmoon/engine/l10;->l()I

    .line 69
    move-result v9

    .line 70
    invoke-virtual {v7, v8, v1, v9}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    new-instance p1, Lorg/waxmoon/ext/binder/Through;

    .line 94
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 96
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Lorg/waxmoon/ext/binder/Through;-><init>(Ljava/lang/Object;)V

    .line 103
    aput-object p1, p3, v2

    .line 105
    return-void

    .line 106
    :cond_4
    aget-object p1, p2, v2

    .line 108
    check-cast p1, Landroid/database/IContentObserver;

    .line 110
    const/4 v4, 0x2

    .line 111
    aget-object v4, p2, v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v8

    .line 119
    iget-object v4, p0, Lorg/waxmoon/engine/bl;->a:Ljava/lang/reflect/Method;

    .line 121
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x3

    .line 126
    aget-object v4, v4, v5

    .line 128
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 130
    if-ne v4, v6, :cond_5

    .line 132
    aget-object v4, p2, v5

    .line 134
    check-cast v4, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v4

    .line 140
    move v9, v4

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v4, p0, Lorg/waxmoon/engine/bl;->a:Ljava/lang/reflect/Method;

    .line 144
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 147
    move-result-object v4

    .line 148
    aget-object v4, v4, v5

    .line 150
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 152
    if-ne v4, v6, :cond_6

    .line 154
    aget-object v4, p2, v5

    .line 156
    check-cast v4, Ljava/lang/Boolean;

    .line 158
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 164
    move v9, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v9, v1

    .line 167
    :goto_3
    if-eqz p1, :cond_7

    .line 169
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 172
    move-result-object p1

    .line 173
    :goto_4
    move-object v7, p1

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const/4 p1, 0x0

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    new-array p1, v1, [Landroid/net/Uri;

    .line 179
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, [Landroid/net/Uri;

    .line 185
    array-length v0, p1

    .line 186
    move v4, v1

    .line 187
    :goto_6
    if-ge v4, v0, :cond_8

    .line 189
    aget-object v6, p1, v4

    .line 191
    invoke-static {}, Lorg/waxmoon/engine/w30;->a()Lorg/waxmoon/engine/w30;

    .line 194
    move-result-object v5

    .line 195
    sget-object v10, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 197
    invoke-virtual {v10}, Lorg/waxmoon/engine/l10;->l()I

    .line 200
    move-result v10

    .line 201
    const/16 v11, 0x16

    .line 203
    invoke-virtual/range {v5 .. v11}, Lorg/waxmoon/engine/w30;->c(Landroid/net/Uri;Landroid/os/IBinder;ZIII)V

    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-static {v3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 215
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 217
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 220
    move-result-object p1

    .line 221
    aput-object p1, p3, v2

    .line 223
    return-void

    .line 224
    :cond_9
    iget-object p1, p0, Lorg/waxmoon/engine/bl;->a:Ljava/lang/reflect/Method;

    .line 226
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 229
    move-result-object p1

    .line 230
    aget-object p1, p1, v1

    .line 232
    const-class v0, [Landroid/net/Uri;

    .line 234
    if-ne p1, v0, :cond_a

    .line 236
    new-array p1, v1, [Landroid/net/Uri;

    .line 238
    invoke-interface {v3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    aput-object p1, p2, v1

    .line 244
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    aput-object p1, p3, v1

    .line 248
    return-void

    .line 249
    :cond_a
    iget-object p1, p0, Lorg/waxmoon/engine/bl;->a:Ljava/lang/reflect/Method;

    .line 251
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 254
    move-result-object p1

    .line 255
    aget-object p1, p1, v1

    .line 257
    const-class v0, Landroid/net/Uri;

    .line 259
    if-ne p1, v0, :cond_b

    .line 261
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object p1

    .line 265
    aput-object p1, p2, v1

    .line 267
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    aput-object p1, p3, v1

    .line 271
    :cond_b
    return-void

    .line 272
    :cond_c
    new-instance p1, Lorg/waxmoon/ext/binder/Through;

    .line 274
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 276
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 279
    move-result-object p2

    .line 280
    invoke-direct {p1, p2}, Lorg/waxmoon/ext/binder/Through;-><init>(Ljava/lang/Object;)V

    .line 283
    aput-object p1, p3, v2

    .line 285
    return-void
.end method
