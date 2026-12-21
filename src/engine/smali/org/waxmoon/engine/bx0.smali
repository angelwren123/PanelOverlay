.class public final Lorg/waxmoon/engine/bx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/bx0;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bx0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/bx0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/bx0;->b:Ljava/util/Set;

    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    sput-object v0, Lorg/waxmoon/engine/bx0;->c:Ljava/util/Set;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "y7U3+njySrLT\n"

    .line 3
    const-string v1, "qsBDkheAI8Y=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/bx0;->b:Ljava/util/Set;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "93L+\n"

    .line 3
    const-string v1, "hxmZIGPQJtE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/bx0;->c:Ljava/util/Set;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bx0;->b:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0, p1}, Lorg/waxmoon/engine/dh;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0

    .line 12
    throw p1
.end method

.method public final d(Landroid/content/pm/ApplicationInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 4
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldBlockBx0Package(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    .line 6
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    return v3

    .line 20
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/bx0;->c:Ljava/util/Set;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 25
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_2

    .line 31
    monitor-exit v1

    .line 32
    return v3

    .line 33
    :cond_2
    :try_start_1
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v1

    .line 36
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isAllowedBx0Package(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    .line 38
    :cond_3
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_9

    .line 44
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->e(Ljava/lang/String;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 55
    invoke-virtual {v1}, Lorg/waxmoon/engine/g21;->f()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 61
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 63
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 77
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->t()Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 83
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->n(Ljava/lang/String;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 93
    :cond_5
    return v0

    .line 94
    :cond_6
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 96
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 102
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_8

    .line 110
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 112
    const-string v1, "dDWc1D4ziWhlOZo=\n"

    .line 114
    const-string v2, "BFT/v19U7CY=\n"

    .line 116
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const-string v1, "btIo5YBEz91i1CHl\n"

    .line 125
    const-string v2, "Db1Fy+Eqq68=\n"

    .line 127
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {p1, v1, v0, v2, v4}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    return v0

    .line 141
    :cond_8
    :goto_0
    return v3

    .line 142
    :cond_9
    :goto_1
    return v0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit v1

    .line 145
    throw p1

    .line 146
    :cond_a
    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldBlockBx0Package(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 5
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 8
    sget-object v3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 10
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v3

    .line 14
    const/high16 v4, 0x40020000    # 2.03125f

    .line 16
    invoke-static {v3, p1, v4}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 32
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bx0;->d(Landroid/content/pm/ApplicationInfo;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bx0;->f(Landroid/content/pm/ApplicationInfo;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :cond_2
    :goto_1
    return v0

    .line 51
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 53
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 56
    throw p1
.end method

.method public final f(Landroid/content/pm/ApplicationInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isAllowedHostBrowserPackage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isAllowedBx0Package(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_1
    iget v1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    and-int/lit8 v2, v1, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_3

    .line 11
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->e(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 27
    return v3

    .line 28
    :cond_2
    return v0

    .line 29
    :cond_3
    and-int/lit8 p1, v1, 0x4

    .line 31
    if-nez p1, :cond_4

    .line 33
    return v3

    .line 34
    :cond_4
    return v0
.end method
