.class public final Lo/h2;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/h2;

.field public static final b:Ljava/lang/String;

.field private static volatile c:Lo/rn;

.field private static final d:Landroid/os/ConditionVariable;

.field private static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IBinderEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/h2;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/h2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/h2;->a:Lo/h2;

    .line 7
    .line 8
    const-class v0, Lo/h2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lo/h2;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lo/rn$e;->a:Lo/rn$e;

    .line 17
    .line 18
    sput-object v0, Lo/h2;->c:Lo/rn;

    .line 19
    .line 20
    new-instance v0, Landroid/os/ConditionVariable;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lo/h2;->d:Landroid/os/ConditionVariable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/h2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lo/pr;
    .locals 1

    .line 1
    invoke-static {}, Lo/h2;->d()Lo/pr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final d()Lo/pr;
    .locals 3

    .line 1
    sget-object v0, Lo/rn$a;->a:Lo/rn$a;

    .line 2
    .line 3
    sput-object v0, Lo/h2;->c:Lo/rn;

    .line 4
    .line 5
    sget-object v0, Lo/h2;->d:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo/h2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "l22KA9BM/yuXYMRBjwTyb9Qqwk2JQf8rl22KA9BM/w==\n"

    .line 13
    .line 14
    const-string v2, "ukCnLv1h0gY=\n"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lorg/waxmoon/ext/binder/IBinderEntry;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "WgmZWA==\n"

    .line 3
    .line 4
    const-string v1, "PmzqOyUXTos=\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lo/h2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/waxmoon/ext/binder/IBinderEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized c()Landroid/os/ConditionVariable;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lo/h2;->c:Lo/rn;

    .line 3
    .line 4
    sget-object v1, Lo/rn$c;->a:Lo/rn$c;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Lo/rn$b;->a:Lo/rn$b;

    .line 10
    .line 11
    sput-object v0, Lo/h2;->c:Lo/rn;

    .line 12
    .line 13
    sget-object v0, Lo/h2;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "mBv/tQ7347eYELfxV7no9d1asf1R/OO3mBv/tQ734w==\n"

    .line 16
    .line 17
    const-string v2, "szDUniXcyJw=\n"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lo/f2;->a:Lo/f2;

    .line 30
    .line 31
    sget-object v1, Lo/h2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lo/dh;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lo/g2;

    .line 38
    .line 39
    invoke-direct {v2}, Lo/g2;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lo/f2;->h(Ljava/util/Map;Lo/cb;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lo/h2;->d:Landroid/os/ConditionVariable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "gRJJ9hOuJdyMBU4=\n"

    .line 2
    .line 3
    const-string v1, "6X06glDBS6g=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/h2;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "2b2KWeZMyOrZtsIdvwLDsYDz0RO/AsPq2b2KWeZMyOo=\n"

    .line 15
    .line 16
    const-string v2, "8pahcs1n48E=\n"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lo/f2;->a:Lo/f2;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lo/f2;->s(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lo/rn$c;->a:Lo/rn$c;

    .line 34
    .line 35
    sput-object p1, Lo/h2;->c:Lo/rn;

    .line 36
    .line 37
    const-string p1, "hAw2M/ibW9iEAXhxp9NWhdtEa3+n01bYhAw2M/ibW9g=\n"

    .line 38
    .line 39
    const-string v1, "qSEbHtW2dvU=\n"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v1, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "BLkALQ==\n"

    .line 3
    .line 4
    const-string v1, "YNxzTuzlg6c=\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "LD551nw=\n"

    .line 14
    .line 15
    const-string v1, "Wl8VoxkaabI=\n"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lo/h2;->c:Lo/rn;

    .line 25
    .line 26
    sget-object v1, Lo/rn$c;->a:Lo/rn$c;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lo/h2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v1, Lo/x1;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 55
    .line 56
    invoke-direct {v1, p2, v2}, Lo/x1;-><init>(Lorg/waxmoon/ext/binder/IBinderEntry;Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lo/h2;->c:Lo/rn;

    .line 3
    .line 4
    sget-object v1, Lo/rn$d;->a:Lo/rn$d;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lo/h2;->h()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lo/h2;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "FKj40HzMZVkUo7CUJYJuAUvioY93zGVZFKj40HzM\n"

    .line 18
    .line 19
    const-string v3, "P4PT+1fnTnI=\n"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v2, v4}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lo/h2;->d:Landroid/os/ConditionVariable;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lo/f2;->a:Lo/f2;

    .line 37
    .line 38
    invoke-virtual {v2}, Lo/f2;->t()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lo/h2;->c:Lo/rn;

    .line 42
    .line 43
    const-string v1, "vDOoTrHFOfu8PuYM7o00peV/9xe8xTn7vDOoTrHF\n"

    .line 44
    .line 45
    const-string v2, "kR6FY5zoFNY=\n"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array v2, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lo/ln;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lo/gc;->a:Lo/gc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/gc;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/hardware/camera2/CameraManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
