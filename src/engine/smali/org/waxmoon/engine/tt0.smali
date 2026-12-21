.class public Lorg/waxmoon/engine/tt0;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 30
    move-result v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    const-string v4, ""

    .line 59
    if-eqz v3, :cond_4

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lorg/waxmoon/engine/y20;

    .line 67
    iget-object v5, v3, Lorg/waxmoon/engine/y20;->n:Ljava/lang/String;

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v5, p0, v0}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {v1}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    iget-object v2, v3, Lorg/waxmoon/engine/y20;->n:Ljava/lang/String;

    .line 89
    invoke-static {v1, v2}, Lorg/waxmoon/engine/jt0;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v2, "yHJvCwDfzUHPdW0aCd6uSN5rQBcEw+BMwjs=\n"

    .line 99
    const-string v5, "rhsDf2Wtjik=\n"

    .line 101
    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v4, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string v3, "21lGCIYUZrjcXkQZjxUFothdRQqGRkqlyUNDGIZG\n"

    .line 129
    const-string v5, "vTAqfONmJdA=\n"

    .line 131
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v4, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/app/NotificationChannelGroup;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/qt0;->a(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0, v0}, Lorg/waxmoon/engine/s50;->f(Ljava/lang/String;I)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/tt0;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 29
    return-void
.end method


# virtual methods
.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
