.class public final Lorg/waxmoon/engine/e50;
.super Lorg/waxmoon/engine/fb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final m:Lorg/waxmoon/engine/e50;

.field private static volatile n:Lorg/waxmoon/engine/yp0;

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/sa0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/e50;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/e50;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/e50;->m:Lorg/waxmoon/engine/e50;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/yp0$c;->a:Lorg/waxmoon/engine/yp0$c;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/e50;->o:Ljava/util/List;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/fb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static final L2()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dq0;->a:Lorg/waxmoon/engine/dq0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dq0;->e()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/aq0;->a:Lorg/waxmoon/engine/aq0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/aq0;->b()V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/lq0;->a:Lorg/waxmoon/engine/lq0;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/lq0;->a()V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ZlgBJ5Geaw==\n"

    .line 24
    const-string v2, "CzFmVfDqDp4=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "6ckw\n"

    .line 44
    const-string v2, "iKVcy2nnI/w=\n"

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    const-string v1, "n25eB6zUnA==\n"

    .line 56
    const-string v2, "6QssdMW78ns=\n"

    .line 58
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x11

    .line 64
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    sget-object v0, Lorg/waxmoon/engine/e50;->m:Lorg/waxmoon/engine/e50;

    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/yp0$a;->a:Lorg/waxmoon/engine/yp0$a;

    .line 75
    sput-object v1, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 77
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit v0

    .line 80
    invoke-virtual {v0}, Lorg/waxmoon/engine/e50;->P3()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0

    .line 86
    throw v1
.end method

.method public static synthetic x1()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/e50;->L2()V

    .line 4
    return-void
.end method


# virtual methods
.method public A3()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/yp0$b;->a:Lorg/waxmoon/engine/yp0$b;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final D3()V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "XicSpH72fw==\n"

    .line 9
    const-string v2, "M0511h+CGl0=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Pb27LVPYpA==\n"

    .line 22
    const-string v3, "S9jJXjq3ypA=\n"

    .line 24
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    move-result v1

    .line 32
    const-string v3, "VyeL\n"

    .line 34
    const-string v4, "NkvnJWCBs84=\n"

    .line 36
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const/16 v0, 0x11

    .line 48
    if-lt v1, v0, :cond_0

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/yp0$a;->a:Lorg/waxmoon/engine/yp0$a;

    .line 53
    sput-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 55
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0

    .line 61
    throw v0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/e50;->Q3()V

    .line 65
    return-void
.end method

.method public final P3()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/e50;->o:Ljava/util/List;

    .line 4
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    const-string v1, ""

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v4, "notify migrate success: "

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v4, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {v1, v2, v4}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/waxmoon/engine/sa0;

    .line 56
    :try_start_1
    invoke-interface {v1, v3}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    .line 68
    throw v0
.end method

.method public final Q3()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/yp0$c;->a:Lorg/waxmoon/engine/yp0$c;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lorg/waxmoon/engine/yp0$b;->a:Lorg/waxmoon/engine/yp0$b;

    .line 22
    sput-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lorg/waxmoon/engine/e50;->x2()V

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-void
.end method

.method public l(Lorg/waxmoon/engine/k90;)V
    .locals 5

    .line 1
    const-string v0, "GXZQlnpl\n"

    .line 3
    const-string v1, "cRk88h8XRbI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 14
    sget-object v1, Lorg/waxmoon/engine/yp0$a;->a:Lorg/waxmoon/engine/yp0$a;

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/e50;->n:Lorg/waxmoon/engine/yp0;

    .line 25
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 34
    sget-object v1, Lorg/waxmoon/engine/e50;->o:Ljava/util/List;

    .line 36
    iget-object v2, p1, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 38
    invoke-static {v2}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 41
    move-result-object v2

    .line 42
    const-string v3, "zdaPRsbqFHrNxqMAnKFINQ==\n"

    .line 44
    const-string v4, "rKXGKLKPZhw=\n"

    .line 46
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit p0

    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 67
    :try_start_1
    const-string v0, ""

    .line 69
    const-string v1, "xEfpMy89iPjPWvIwNWnb48NN/iU/\n"

    .line 71
    const-string v2, "oC6bVkxJqJY=\n"

    .line 73
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v3, v2, [Ljava/lang/Object;

    .line 80
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object p1, p1, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 85
    invoke-static {p1}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/e50;->Q3()V

    .line 101
    return-void
.end method

.method public final x2()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d50;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/d50;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    return-void
.end method
