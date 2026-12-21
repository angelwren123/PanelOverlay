.class public final Lorg/waxmoon/engine/sx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/sx0;

.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/iy0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sx0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/sx0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 8
    const-class v0, Lorg/waxmoon/engine/sx0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/waxmoon/engine/sx0;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    sput-object v0, Lorg/waxmoon/engine/sx0;->c:Ljava/util/Map;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/sx0;Ljava/lang/Object;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/sx0;->a(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    const-string v0, "uFRsBXi4\n"

    .line 3
    const-string v1, "yDUedh3KZuk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "ePaTj7fa/1Y=\n"

    .line 14
    const-string v1, "CIby7Ny7mDM=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    if-eqz p3, :cond_0

    .line 25
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v0, 0x1c

    .line 29
    if-lt p3, v0, :cond_0

    .line 31
    const/16 p3, 0x40

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/rx0;->a(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 1
    invoke-static {p1, p3, p2, p4}, Lorg/waxmoon/engine/rx0;->b(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final d(Ljava/lang/Object;[IIJJLjava/util/HashSet;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[IIJJ",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I)",
            "Landroid/content/pm/PackageInfo;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0xc0000

    .line 3
    and-int v1, p3, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    or-int/2addr p3, v0

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    move v2, p3

    .line 11
    move-wide v3, p4

    .line 12
    move-wide/from16 v5, p6

    .line 14
    move-object/from16 v7, p8

    .line 16
    move-object/from16 v8, p9

    .line 18
    move/from16 v9, p10

    .line 20
    invoke-static/range {v0 .. v9}, Lorg/waxmoon/engine/rx0;->c(Ljava/lang/Object;[IIJJLjava/util/HashSet;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final e(Lorg/waxmoon/engine/qx0$h;I)Landroid/content/pm/PermissionGroupInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    and-int/lit16 p2, p2, 0x80

    .line 7
    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance p2, Landroid/content/pm/PermissionGroupInfo;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, v0}, Landroid/content/pm/PermissionGroupInfo;-><init>(Landroid/content/pm/PermissionGroupInfo;)V

    .line 23
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Landroid/content/pm/PermissionGroupInfo;->metaData:Landroid/os/Bundle;

    .line 29
    return-object p2
.end method

.method public final f(Lorg/waxmoon/engine/qx0$g;I)Landroid/content/pm/PermissionInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    and-int/lit16 p2, p2, 0x80

    .line 7
    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance p2, Landroid/content/pm/PermissionInfo;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, v0}, Landroid/content/pm/PermissionInfo;-><init>(Landroid/content/pm/PermissionInfo;)V

    .line 23
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Landroid/content/pm/PermissionInfo;->metaData:Landroid/os/Bundle;

    .line 29
    return-object p2
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "d1T8gGxZx9U=\n"

    .line 3
    const-string v1, "BySd4wc4oLA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->c:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "akP3FOrfUik=\n"

    .line 3
    const-string v1, "GjOWd4G+NUw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->t:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 20
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "tumDE6dT7lk=\n"

    .line 3
    const-string v1, "xpnicMwyiTw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->j:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "s5uAIPQc96Q=\n"

    .line 3
    const-string v1, "w+vhQ599kME=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->k:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    return-object p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "xcH7zg9ZEjH3wfzD\n"

    .line 4
    const-string v1, "p6CIq0w2dlQ=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 21
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    :goto_0
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/sx0;->c:Ljava/util/Map;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/waxmoon/engine/iy0;

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/rx0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    new-instance v2, Lorg/waxmoon/engine/iy0;

    .line 43
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 48
    new-instance v4, Lorg/waxmoon/engine/qm1;

    .line 50
    invoke-direct {v4, v1}, Lorg/waxmoon/engine/qm1;-><init>(Ljava/lang/Object;)V

    .line 53
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/iy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lorg/waxmoon/engine/iy0;

    .line 65
    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 76
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lorg/waxmoon/engine/qm1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_1
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "II1NNeIvG9c=\n"

    .line 3
    const-string v1, "UP0sVolOfLI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->h:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "uXpPQ2cpsPs=\n"

    .line 3
    const-string v1, "yQouIAxI154=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->g:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "9L/xzzAD+EU=\n"

    .line 3
    const-string v1, "hM+QrFtinyA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->f:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final o(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "B08uqIkFGGI=\n"

    .line 3
    const-string v1, "dz9Py+Jkfwc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->d:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "5J3oZn7jlwk=\n"

    .line 3
    const-string v1, "lO2JBRWC8Gw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->i:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "z7T6OwNDTaQ=\n"

    .line 3
    const-string v1, "v8SbWGgiKsE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->e:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "5SJPsvaVoWQ=\n"

    .line 3
    const-string v1, "lVIu0Z30xgE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->l:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    return-object p1
.end method

.method public final s(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "1DJVGPUNsGw=\n"

    .line 3
    const-string v1, "pEI0e55s1wk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$g;->d(Ljava/lang/Object;)[Ljava/lang/String;

    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object v0, Lorg/waxmoon/engine/sx0;->b:Ljava/lang/String;

    .line 20
    const-string v1, "1IqUY5v9bmzwgIRVu/BzcMDVwA==\n"

    .line 22
    const-string v2, "s+/gMOuRBxg=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "4mQjXzDyRDU=\n"

    .line 3
    const-string v1, "khRCPFuTI1A=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$g;->e(Ljava/lang/Object;)[Ljava/lang/String;

    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object v0, Lorg/waxmoon/engine/sx0;->b:Ljava/lang/String;

    .line 20
    const-string v1, "ie94lhdCvWSg62GgFBT0\n"

    .line 22
    const-string v2, "7ooMxWcu1BA=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "yyczGEb7Xe0=\n"

    .line 3
    const-string v1, "u1dSey2aOog=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->p:Lorg/waxmoon/engine/ow;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    return-object p1
.end method

.method public final v(Ljava/io/File;I)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "6mpaGw==\n"

    .line 3
    const-string v1, "jAM2fuyv3To=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/rx0;->g(Ljava/io/File;I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final declared-synchronized w(Ljava/lang/String;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "UxtC3LEl25VhG0XR\n"

    .line 4
    const-string v1, "MXoxufJKv/A=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 21
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    :goto_0
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/sx0;->c:Ljava/util/Map;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/waxmoon/engine/iy0;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v1}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    if-eqz v2, :cond_0

    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    invoke-virtual {v1}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lorg/waxmoon/engine/qm1;

    .line 55
    invoke-virtual {v2}, Lorg/waxmoon/engine/qm1;->p()V

    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_1
    monitor-exit p0

    .line 67
    return p1

    .line 68
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "LHp9XeZsWFo=\n"

    .line 3
    const-string v1, "XAocPo0NPz8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1a

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->m:Lorg/waxmoon/engine/ow;

    .line 20
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final y(Ljava/lang/Object;)J
    .locals 2

    .line 1
    const-string v0, "p5h6kBvzDxo=\n"

    .line 3
    const-string v1, "1+gb83CSaH8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1c

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->n:Lorg/waxmoon/engine/ow;

    .line 20
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_0
    const/16 v1, 0x1a

    .line 36
    if-lt v0, v1, :cond_1

    .line 38
    sget-object v0, Lorg/waxmoon/engine/rx0$g;->o:Lorg/waxmoon/engine/ow;

    .line 40
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    return-wide v0

    .line 52
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    return-wide v0
.end method
