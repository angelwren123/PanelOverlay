.class public Lorg/waxmoon/engine/m22;
.super Lorg/waxmoon/engine/tt0;


# instance fields
.field public final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v0, p2, v0

    .line 13
    instance-of v2, v0, Ljava/lang/String;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v0, p2

    .line 26
    const/4 v2, 0x2

    .line 27
    if-lt v0, v2, :cond_1

    .line 29
    aget-object v0, p2, v1

    .line 31
    instance-of v1, v0, Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 44
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    iget-object v0, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 52
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 54
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 61
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/s50;->f(Ljava/lang/String;I)Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_4

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 34
    move-result-object v2

    .line 35
    aget-object v3, p3, v1

    .line 37
    invoke-static {v3}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p2

    .line 47
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lorg/waxmoon/engine/y20;

    .line 59
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v5, v4, Lorg/waxmoon/engine/y20;->n:Ljava/lang/String;

    .line 68
    iget-object v6, p0, Lorg/waxmoon/engine/m22;->b:Ljava/lang/ThreadLocal;

    .line 70
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v5, v6, p1}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 111
    iget-object v8, v4, Lorg/waxmoon/engine/y20;->n:Ljava/lang/String;

    .line 113
    invoke-static {v7, v8}, Lorg/waxmoon/engine/jt0;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 116
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 121
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    aput-object p2, p3, p1

    .line 125
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    aput-object p1, p3, v1

    .line 131
    :cond_4
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
