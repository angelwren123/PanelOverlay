.class public final Lorg/waxmoon/engine/qm1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qm1$a;
    }
.end annotation


# static fields
.field public static final i:Lorg/waxmoon/engine/qm1$a;

.field private static final j:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/Object;

.field public volatile b:Z

.field public volatile c:Z

.field private volatile d:Ljava/lang/Object;

.field public volatile e:Z

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qm1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/qm1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/qm1;->i:Lorg/waxmoon/engine/qm1$a;

    .line 9
    const-class v0, Lorg/waxmoon/engine/qm1;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/qm1;->j:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "POM0e+oIoK0o/xdK+Riuvg==\n"

    .line 3
    const-string v1, "T5pHK4try8w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->a:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->h:Ljava/util/List;

    .line 24
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/qm1;->o(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qm1;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final o(Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "5i8XAg==\n"

    .line 6
    const-string v0, "yE5naT6keVc=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v0, v1, v2}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const-string p0, "5He1A4+u\n"

    .line 23
    const-string v3, "lwfZavvxVk8=\n"

    .line 25
    invoke-static {p0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0, v0, v1, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "/VjGLIrd14zv\n"

    .line 4
    const-string v1, "nCitbfmusvg=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->h:Ljava/util/List;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->h:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->h:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/rm1;->b()Lorg/waxmoon/engine/vr$b;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 31
    array-length v4, v3

    .line 32
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v1, v3}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/qm1;->c:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/qm1;->a:Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/sx0;->a(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/waxmoon/engine/qm1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->h:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final g()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->g:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qm1;->b:Z

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qm1;->c:Z

    .line 3
    return v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/rx0$g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized n(Ljava/io/File;I)Ljava/lang/Object;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "jNITFqnUlqg=\n"

    .line 4
    const-string v1, "7713c++9+s0=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Ljava/io/File;

    .line 23
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 26
    const-string v2, "Og==\n"

    .line 28
    const-string v3, "FdJcfjqszCk=\n"

    .line 30
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 41
    move-result v2

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/il1;->Z8(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v2, Lorg/waxmoon/engine/pm1;

    .line 51
    invoke-direct {v2}, Lorg/waxmoon/engine/pm1;-><init>()V

    .line 54
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 57
    move-result-object v0

    .line 58
    filled-new-array {v1}, [Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 79
    array-length v3, v0

    .line 80
    const/4 v4, 0x0

    .line 81
    move v5, v4

    .line 82
    :goto_0
    if-ge v5, v3, :cond_0

    .line 84
    aget-object v6, v0, v5

    .line 86
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    new-array v0, v0, [Ljava/lang/String;

    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    move-result v3

    .line 109
    :goto_1
    if-ge v4, v3, :cond_1

    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v0, v4

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v2, v0

    .line 121
    :cond_2
    iput-object v1, p0, Lorg/waxmoon/engine/qm1;->f:Ljava/lang/String;

    .line 123
    iput-object v2, p0, Lorg/waxmoon/engine/qm1;->g:[Ljava/lang/String;

    .line 125
    sget-object v0, Lorg/waxmoon/engine/sy0;->a:Lorg/waxmoon/engine/sy0;

    .line 127
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/sy0;->a(Lorg/waxmoon/engine/qm1;)V

    .line 130
    iget-object v1, p0, Lorg/waxmoon/engine/qm1;->a:Ljava/lang/Object;

    .line 132
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, p1, p2}, Lorg/waxmoon/engine/rx0;->f(Ljava/lang/Object;Ljava/io/File;I)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 142
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/sy0;->b(Lorg/waxmoon/engine/qm1;)V

    .line 145
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    monitor-exit p0

    .line 148
    return-object p1

    .line 149
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p1
.end method

.method public final p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/qm1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qm1;->d()V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/qm1;->q()V

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/waxmoon/engine/qm1;->e:Z

    .line 17
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/qm1;->b:Z

    .line 4
    iput-boolean v0, p0, Lorg/waxmoon/engine/qm1;->c:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/qm1;->g:[Ljava/lang/String;

    .line 11
    return-void
.end method

.method public final r([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->g:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->f:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final declared-synchronized t(Lorg/waxmoon/engine/rx0$c;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/qm1;->b:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/qm1;->a:Ljava/lang/Object;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lorg/waxmoon/engine/rx0$c;

    .line 12
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/rx0$c;-><init>(Landroid/content/pm/PackageManager;)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-static {v0, p1}, Lorg/waxmoon/engine/rx0;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lorg/waxmoon/engine/qm1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/qm1;->b:Z

    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/qm1;->c:Z

    .line 3
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qm1;->d:Ljava/lang/Object;

    .line 3
    return-void
.end method
