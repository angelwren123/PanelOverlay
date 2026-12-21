.class public Lorg/waxmoon/engine/xz0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Landroid/util/ArrayMap;

.field public final d:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/xz0;->c:Landroid/util/ArrayMap;

    .line 11
    new-instance v0, Landroid/util/ArrayMap;

    .line 13
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 18
    iput p1, p0, Lorg/waxmoon/engine/xz0;->b:I

    .line 20
    iput-object p2, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 22
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/qx0$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->c(Lorg/waxmoon/engine/qx0$f;)V

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->b(Lorg/waxmoon/engine/qx0$f;)V

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final b(Lorg/waxmoon/engine/qx0$f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->e()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->e()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/waxmoon/engine/qx0$h;

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 24
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/waxmoon/engine/qx0$h;

    .line 36
    if-nez v3, :cond_0

    .line 38
    const/4 v4, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Landroid/content/pm/PermissionGroupInfo;->packageName:Ljava/lang/String;

    .line 46
    :goto_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Landroid/content/pm/PermissionGroupInfo;->packageName:Ljava/lang/String;

    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v3, :cond_1

    .line 58
    if-eqz v4, :cond_2

    .line 60
    :cond_1
    iget-object v3, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 62
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    .line 68
    invoke-virtual {v3, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/qx0$f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->f()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->f()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/waxmoon/engine/qx0$g;

    .line 22
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 25
    move-result-object v3

    .line 26
    iget v4, v3, Landroid/content/pm/PermissionInfo;->flags:I

    .line 28
    const v5, -0x40000001    # -1.9999999f

    .line 31
    and-int/2addr v4, v5

    .line 32
    iput v4, v3, Landroid/content/pm/PermissionInfo;->flags:I

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->b()Landroid/content/pm/ApplicationInfo;

    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 40
    const/16 v4, 0x16

    .line 42
    if-le v3, v4, :cond_0

    .line 44
    iget-object v3, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 46
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    .line 52
    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lorg/waxmoon/engine/qx0$h;

    .line 58
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/qx0$g;->n(Lorg/waxmoon/engine/qx0$h;)V

    .line 61
    :cond_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 67
    invoke-virtual {p0, v3, v2}, Lorg/waxmoon/engine/xz0;->j(Ljava/lang/String;Lorg/waxmoon/engine/qx0$g;)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public d(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 6
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 17
    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/waxmoon/engine/qx0$h;

    .line 37
    sget-object v4, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 39
    invoke-virtual {v4, v3, p1}, Lorg/waxmoon/engine/sx0;->e(Lorg/waxmoon/engine/qx0$h;I)Landroid/content/pm/PermissionGroupInfo;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-object v2

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public e(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->i(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;

    .line 7
    move-result-object p1

    .line 8
    monitor-exit v0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public f(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->h(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;

    .line 7
    move-result-object p1

    .line 8
    monitor-exit v0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public g(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 6
    iget-object v2, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 8
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/qx0$h;

    .line 14
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/sx0;->e(Lorg/waxmoon/engine/qx0$h;I)Landroid/content/pm/PermissionGroupInfo;

    .line 17
    move-result-object p1

    .line 18
    monitor-exit v0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public h(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/qx0$h;

    .line 9
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->c:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/qx0$g;

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;Lorg/waxmoon/engine/qx0$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->c:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 13
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    monitor-exit v1

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/xz0;->c:Landroid/util/ArrayMap;

    .line 26
    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lorg/waxmoon/engine/qx0$g;

    .line 46
    if-nez p1, :cond_3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    .line 56
    if-nez v4, :cond_1

    .line 58
    :cond_2
    sget-object v4, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 60
    invoke-virtual {v4, v3, p2}, Lorg/waxmoon/engine/sx0;->f(Lorg/waxmoon/engine/qx0$g;I)Landroid/content/pm/PermissionInfo;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    sget-object v4, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 82
    invoke-virtual {v4, v3, p2}, Lorg/waxmoon/engine/sx0;->f(Lorg/waxmoon/engine/qx0$g;I)Landroid/content/pm/PermissionInfo;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    monitor-exit v1

    .line 91
    return-object v0

    .line 92
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1
.end method

.method public l(Lorg/waxmoon/engine/qx0$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->n(Lorg/waxmoon/engine/qx0$f;)V

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xz0;->m(Lorg/waxmoon/engine/qx0$f;)V

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final m(Lorg/waxmoon/engine/qx0$f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->e()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->e()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/waxmoon/engine/qx0$h;

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 24
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/waxmoon/engine/qx0$h;

    .line 36
    if-nez v3, :cond_0

    .line 38
    const/4 v4, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Landroid/content/pm/PermissionGroupInfo;->packageName:Ljava/lang/String;

    .line 46
    :goto_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Landroid/content/pm/PermissionGroupInfo;->packageName:Ljava/lang/String;

    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v3, :cond_1

    .line 58
    if-eqz v4, :cond_2

    .line 60
    :cond_1
    iget-object v3, p0, Lorg/waxmoon/engine/xz0;->d:Landroid/util/ArrayMap;

    .line 62
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$h;->k()Landroid/content/pm/PermissionGroupInfo;

    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    .line 68
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final n(Lorg/waxmoon/engine/qx0$f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->f()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->f()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/waxmoon/engine/qx0$g;

    .line 22
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/xz0;->o(Ljava/lang/String;)V

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xz0;->c:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
