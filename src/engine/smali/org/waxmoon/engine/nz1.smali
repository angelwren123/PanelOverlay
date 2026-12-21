.class public Lorg/waxmoon/engine/nz1;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/iz1;->a()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_2

    .line 18
    aget-object v1, p2, v0

    .line 20
    if-eqz v1, :cond_2

    .line 22
    aget-object v1, p2, v2

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 28
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 31
    move-result v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    aget-object v5, p2, v0

    .line 39
    invoke-static {v5}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lorg/waxmoon/engine/y20;

    .line 45
    invoke-static {v5}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v6, v1, v7, v3}, Lorg/waxmoon/engine/y20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v5}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7, v1, v3}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    invoke-static {}, Lorg/waxmoon/engine/hz1;->a()V

    .line 70
    invoke-static {v5}, Lorg/waxmoon/engine/jz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 73
    move-result-object v7

    .line 74
    invoke-static {v5}, Lorg/waxmoon/engine/kz1;->a(Landroid/app/NotificationChannel;)I

    .line 77
    move-result v8

    .line 78
    invoke-static {v6, v7, v8}, Lorg/waxmoon/engine/gz1;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5}, Lorg/waxmoon/engine/lz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_0

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 91
    move-result-object v7

    .line 92
    invoke-static {v5}, Lorg/waxmoon/engine/lz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v7, v5, v1, v3}, Lorg/waxmoon/engine/nt0;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    invoke-static {v6, v5}, Lorg/waxmoon/engine/mz1;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 103
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_1

    .line 109
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v1, v4, v3}, Lorg/waxmoon/engine/s50;->i(Ljava/lang/String;Ljava/util/List;I)V

    .line 116
    :cond_1
    aput-object v6, p2, v0

    .line 118
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    aput-object v0, p3, v2

    .line 122
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 125
    return-void
.end method
