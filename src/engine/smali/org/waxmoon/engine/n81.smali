.class public abstract Lorg/waxmoon/engine/n81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/n81$b;,
        Lorg/waxmoon/engine/n81$c;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lorg/waxmoon/engine/mx1;

.field public final q:Ljava/lang/Object;

.field public final r:Landroid/util/SparseArray;

.field public s:Lorg/waxmoon/engine/p81;

.field public t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "oL03zhZ7jg==\n"

    .line 3
    const-string v1, "4d5UoWMV+to=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 11
    const-string v0, "SPPHTJN2fXhf8v9WhXBuY1nz0w==\n"

    .line 13
    const-string v1, "OpagJeACGAo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/n81;->v:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/mx1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/mx1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/n81;->m:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/n81;->n:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/n81;->o:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/n81;->q()V

    .line 30
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->s(I)V

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public d(Lorg/waxmoon/engine/p81;Landroid/os/Handler;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p2, Landroid/os/HandlerThread;

    .line 5
    const-string v0, "S1ze\n"

    .line 7
    const-string v1, "OS+9S3gGPBI=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 21
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    move-object p2, v0

    .line 29
    :cond_0
    monitor-enter p0

    .line 30
    :try_start_0
    iput-object p2, p0, Lorg/waxmoon/engine/n81;->t:Landroid/os/Handler;

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/n81;->s:Lorg/waxmoon/engine/p81;

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public e(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 10
    if-nez v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    iget-object v1, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v1

    .line 35
    :cond_1
    :goto_0
    if-ge v4, v0, :cond_4

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, Lorg/waxmoon/engine/n81$b;

    .line 45
    iget-object v6, v5, Lorg/waxmoon/engine/n81$b;->b:Landroid/content/pm/ComponentInfo;

    .line 47
    iget-object v6, v6, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 49
    invoke-static {v6}, Lorg/waxmoon/engine/w5;->u(Landroid/content/pm/ApplicationInfo;)J

    .line 52
    move-result-wide v6

    .line 53
    iget-object v8, v5, Lorg/waxmoon/engine/n81$b;->b:Landroid/content/pm/ComponentInfo;

    .line 55
    iget-object v8, v8, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    .line 57
    sget-object v9, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 59
    invoke-virtual {v9, v8, v1, p1}, Lorg/waxmoon/engine/o70;->X1(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_2

    .line 65
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 67
    int-to-long v8, v8

    .line 68
    cmp-long v6, v8, v6

    .line 70
    if-eqz v6, :cond_1

    .line 72
    :cond_2
    if-nez v3, :cond_3

    .line 74
    new-instance v3, Lorg/waxmoon/engine/fe0;

    .line 76
    invoke-direct {v3}, Lorg/waxmoon/engine/fe0;-><init>()V

    .line 79
    :cond_3
    iget v5, v5, Lorg/waxmoon/engine/n81$b;->d:I

    .line 81
    invoke-virtual {v3, v5}, Lorg/waxmoon/engine/fe0;->a(I)V

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-eqz v3, :cond_5

    .line 87
    invoke-virtual {v3}, Lorg/waxmoon/engine/fe0;->s()I

    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_5

    .line 93
    invoke-virtual {v3}, Lorg/waxmoon/engine/fe0;->t()[I

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/n81;->m([II)V

    .line 100
    :cond_5
    return-void

    .line 101
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public f(I)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 10
    if-nez v2, :cond_0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/n81;->m([II)V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    iget-object v1, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 23
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 33
    move-result-object p1

    .line 34
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final g(Ljava/util/ArrayList;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/waxmoon/engine/n81$b;

    .line 15
    iget-object v3, v3, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public final h(Ljava/util/ArrayList;Ljava/lang/Object;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/waxmoon/engine/n81$b;

    .line 15
    iget-object v4, v3, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    iget v3, v3, Lorg/waxmoon/engine/n81$b;->d:I

    .line 25
    if-ne v3, p3, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final i([II)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/v6;->h([II)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final j(I)Landroid/util/AtomicFile;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    const-string v3, "NFvzpLQF55IkX+rq7gX7kyMVoqE=\n"

    .line 13
    const-string v4, "UDqHxZt2nuE=\n"

    .line 15
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p1, Ljava/io/File;

    .line 36
    sget-object v1, Lorg/waxmoon/engine/n81;->v:Ljava/lang/String;

    .line 38
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 44
    new-instance p1, Ljava/io/File;

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v2, "JSJY3s7qC7EyI2DE2OwYqjQiTJg=\n"

    .line 53
    const-string v3, "V0c/t72ebsM=\n"

    .line 55
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v2, p0, Lorg/waxmoon/engine/n81;->m:Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "m1XCZQ==\n"

    .line 69
    const-string v3, "tS2vCduJ1dQ=\n"

    .line 71
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    new-instance v0, Landroid/util/AtomicFile;

    .line 87
    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 90
    return-object v0
.end method

.method public final k(I)Lorg/waxmoon/engine/n81$c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/n81;->l(IZ)Lorg/waxmoon/engine/n81$c;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final l(IZ)Lorg/waxmoon/engine/n81$c;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/n81$c;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 13
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/e80;->g(I)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance v0, Lorg/waxmoon/engine/n81$c;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/n81$c;-><init>(Lorg/waxmoon/engine/o81;)V

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 27
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    if-eqz p2, :cond_0

    .line 32
    iget-object p2, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 34
    if-eqz p2, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->j(I)Landroid/util/AtomicFile;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    :try_start_0
    invoke-virtual {p2}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/n81;->x(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    invoke-static {v1}, Lorg/waxmoon/engine/ix;->a(Ljava/io/Closeable;)V

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p2

    .line 64
    :try_start_1
    sget-object v2, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v4, "jaoKeXgpBiipvBF4bSkEKLqrEWV+bBo56KsdZHxgFyi7+B55eCkBPq2qWA==\n"

    .line 73
    const-string v5, "yNh4FgoJdE0=\n"

    .line 75
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-static {v1}, Lorg/waxmoon/engine/ix;->a(Ljava/io/Closeable;)V

    .line 96
    throw p1

    .line 97
    :cond_0
    :goto_2
    return-object v0
.end method

.method public final m([II)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/n81;->w(I)Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 26
    :try_start_0
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/n81;->v(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/n81$b;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    sget-object v3, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v5, "7VGC68jwog7XH4/mxfGiCd1NleDH8KIT1lmMqQ==\n"

    .line 41
    const-string v6, "uD/jiaSVgno=\n"

    .line 43
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v3

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v3

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    sget-object v4, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v6, "lWRPZroMHlevKkJrtw0eUKV4WG21DB5KrmxBJA==\n"

    .line 78
    const-string v7, "wAouBNZpPiM=\n"

    .line 80
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 100
    monitor-enter v1

    .line 101
    :try_start_1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x1

    .line 109
    if-nez v3, :cond_2

    .line 111
    move v3, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v3, v4

    .line 114
    :goto_2
    if-eqz v3, :cond_3

    .line 116
    invoke-static {}, Lorg/waxmoon/engine/lo0;->b()Ljava/util/HashMap;

    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v6

    .line 130
    move v7, v4

    .line 131
    move v8, v7

    .line 132
    :cond_4
    :goto_4
    if-ge v8, v6, :cond_9

    .line 134
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    check-cast v9, Lorg/waxmoon/engine/n81$b;

    .line 142
    iget-object v10, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 144
    iget-object v11, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 146
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/Integer;

    .line 152
    if-nez v10, :cond_7

    .line 154
    iget-object v7, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 156
    iget-object v10, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 158
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    iget-object v7, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 163
    iget-object v10, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 165
    iget v11, v9, Lorg/waxmoon/engine/n81$b;->d:I

    .line 167
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v11

    .line 171
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    iget-boolean v7, v2, Lorg/waxmoon/engine/n81$c;->c:Z

    .line 176
    if-eqz v7, :cond_5

    .line 178
    if-nez v3, :cond_6

    .line 180
    :cond_5
    iget-object v7, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 182
    invoke-virtual {p0, v7, p2, v4}, Lorg/waxmoon/engine/n81;->r(Ljava/lang/Object;IZ)V

    .line 185
    :cond_6
    :goto_5
    move v7, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v11

    .line 191
    iget v12, v9, Lorg/waxmoon/engine/n81$b;->d:I

    .line 193
    if-ne v11, v12, :cond_8

    .line 195
    iget-object v10, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 197
    iget-object v11, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 199
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object v11, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 205
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v10

    .line 209
    invoke-virtual {p0, v0, v11, v10}, Lorg/waxmoon/engine/n81;->h(Ljava/util/ArrayList;Ljava/lang/Object;I)Z

    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_4

    .line 215
    iget-object v7, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 217
    iget-object v10, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 219
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v7, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 224
    iget-object v10, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 226
    iget v11, v9, Lorg/waxmoon/engine/n81$b;->d:I

    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v7, v9, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 237
    invoke-virtual {p0, v7, p2, v4}, Lorg/waxmoon/engine/n81;->r(Ljava/lang/Object;IZ)V

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/ml0;->a()Ljava/util/ArrayList;

    .line 244
    move-result-object v3

    .line 245
    iget-object v6, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 247
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v6

    .line 255
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_b

    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {p0, v0, v8}, Lorg/waxmoon/engine/n81;->g(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_a

    .line 271
    iget-object v9, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 273
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v9

    .line 283
    invoke-virtual {p0, p1, v9}, Lorg/waxmoon/engine/n81;->i([II)Z

    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_a

    .line 289
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    move-result p1

    .line 297
    :goto_7
    if-ge v4, p1, :cond_c

    .line 299
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 305
    iget-object v6, v2, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 307
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    iget-object v6, v2, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 312
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    invoke-virtual {p0, v0, p2, v5}, Lorg/waxmoon/engine/n81;->r(Ljava/lang/Object;IZ)V

    .line 318
    move v7, v5

    .line 319
    goto :goto_7

    .line 320
    :cond_c
    if-eqz v7, :cond_d

    .line 322
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/n81;->s(I)V

    .line 325
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/n81;->y(Lorg/waxmoon/engine/n81$c;I)V

    .line 328
    :cond_d
    monitor-exit v1

    .line 329
    return-void

    .line 330
    :goto_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    throw p1
.end method

.method public n(Ljava/lang/Object;I)Lorg/waxmoon/engine/n81$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 10
    if-nez v2, :cond_0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/n81;->m([II)V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object p2, v1, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    .line 21
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/waxmoon/engine/n81$b;

    .line 27
    monitor-exit v0

    .line 28
    return-object p1

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public o()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/e80;->h(Z)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public p(II[I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 7
    and-int/lit8 v0, p1, 0x10

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v1

    .line 15
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move v1, v2

    .line 21
    :goto_2
    if-eqz v0, :cond_3

    .line 23
    if-eqz v1, :cond_3

    .line 25
    return-void

    .line 26
    :cond_3
    invoke-virtual {p0, p3, p2}, Lorg/waxmoon/engine/n81;->m([II)V

    .line 29
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 9
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 11
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "c+sCrA186LRj7xs=\n"

    .line 17
    const-string v3, "F4p2zSIPkcc=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Ljava/io/File;

    .line 28
    sget-object v2, Lorg/waxmoon/engine/n81;->v:Ljava/lang/String;

    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 36
    new-instance v0, Landroid/util/AtomicFile;

    .line 38
    new-instance v2, Ljava/io/File;

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    iget-object v4, p0, Lorg/waxmoon/engine/n81;->m:Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v4, "YzYVaw==\n"

    .line 52
    const-string v5, "TU54Bzb++q0=\n"

    .line 54
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    invoke-direct {v0, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 71
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    new-instance v2, Ljava/io/File;

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    iget-object v4, p0, Lorg/waxmoon/engine/n81;->m:Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v4, "fJQcj6AOoHMgjQWG6g==\n"

    .line 95
    const-string v5, "Uuxx445jyRQ=\n"

    .line 97
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 117
    const/4 v1, 0x0

    .line 118
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 121
    move-result-object v1

    .line 122
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 124
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 127
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/n81;->x(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :goto_0
    invoke-static {v1}, Lorg/waxmoon/engine/ix;->a(Ljava/io/Closeable;)V

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_5

    .line 136
    :catch_0
    move-exception v0

    .line 137
    :try_start_1
    sget-object v3, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 139
    const-string v4, "n/c8R1eMF6274SdGQowVraj2J1tRyQu8+vYrWlPFBq2pqW5bUc0XvLPrKQhD3gql+vYtWkTYBqA=\n"

    .line 141
    const-string v5, "2oVOKCWsZcg=\n"

    .line 143
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/n81;->o()Ljava/util/List;

    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v0

    .line 159
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lorg/waxmoon/engine/d80;

    .line 171
    iget-object v3, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 173
    iget v4, v1, Lorg/waxmoon/engine/d80;->m:I

    .line 175
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lorg/waxmoon/engine/n81$c;

    .line 181
    if-eqz v3, :cond_1

    .line 183
    iget v1, v1, Lorg/waxmoon/engine/d80;->m:I

    .line 185
    invoke-virtual {p0, v3, v1}, Lorg/waxmoon/engine/n81;->y(Lorg/waxmoon/engine/n81$c;I)V

    .line 188
    goto :goto_2

    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    goto :goto_4

    .line 195
    :goto_3
    sget-object v1, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 197
    const-string v2, "7mKuqUgJ5BjNK6+6QBHoEw==\n"

    .line 199
    const-string v3, "owvJ2yl9jXc=\n"

    .line 201
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    :goto_4
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 210
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 213
    return-void

    .line 214
    :goto_5
    invoke-static {v1}, Lorg/waxmoon/engine/ix;->a(Ljava/io/Closeable;)V

    .line 217
    throw v0

    .line 218
    :cond_3
    :goto_6
    return-void
.end method

.method public final r(Ljava/lang/Object;IZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/n81;->s:Lorg/waxmoon/engine/p81;

    .line 4
    iget-object v6, p0, Lorg/waxmoon/engine/n81;->t:Landroid/os/Handler;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/n81$a;

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/n81$a;-><init>(Lorg/waxmoon/engine/n81;Lorg/waxmoon/engine/p81;Ljava/lang/Object;IZ)V

    .line 19
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    move-object p1, v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    throw p1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/n81;->r:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public abstract u(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/lang/Object;
.end method

.method public v(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/n81$b;
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 5
    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 9
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 15
    iget-object v4, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 19
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    invoke-static {v3}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 35
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_5

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    move-object v3, v2

    .line 42
    goto/16 :goto_5

    .line 44
    :catch_0
    move-object v3, v2

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_0
    :try_start_2
    sget-object v3, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 49
    invoke-virtual {v3}, Lorg/waxmoon/engine/g21;->i()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    sget-object v3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 57
    iget-object v4, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 59
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 61
    invoke-virtual {v3, v4, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 77
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v3, v4

    .line 83
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 89
    new-instance v4, Ljava/io/File;

    .line 91
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 97
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    if-eqz v4, :cond_2

    .line 100
    :try_start_3
    invoke-static {v3}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v3, v2

    .line 106
    move-object v4, v3

    .line 107
    :goto_1
    if-eqz v4, :cond_3

    .line 109
    iget-object v5, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 111
    iget-object v6, p0, Lorg/waxmoon/engine/n81;->n:Ljava/lang/String;

    .line 113
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 119
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v5, v2

    .line 125
    :goto_2
    if-eqz v5, :cond_9

    .line 127
    :try_start_4
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 130
    move-result-object v6

    .line 131
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 134
    move-result v7

    .line 135
    const/4 v8, 0x1

    .line 136
    if-eq v7, v8, :cond_4

    .line 138
    const/4 v8, 0x2

    .line 139
    if-eq v7, v8, :cond_4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    iget-object v8, p0, Lorg/waxmoon/engine/n81;->o:Ljava/lang/String;

    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_8

    .line 154
    iget-object v7, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 156
    invoke-virtual {p0, v4, v7, v6}, Lorg/waxmoon/engine/n81;->u(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/lang/Object;

    .line 159
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    if-nez v4, :cond_6

    .line 162
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    .line 165
    if-eqz v3, :cond_5

    .line 167
    invoke-static {v3}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 170
    :cond_5
    return-object v2

    .line 171
    :cond_6
    :try_start_5
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 173
    new-instance v2, Lorg/waxmoon/engine/n81$b;

    .line 175
    invoke-direct {v2, p2, v4, p1, v1}, Lorg/waxmoon/engine/n81$b;-><init>(ILjava/lang/Object;Landroid/content/pm/ComponentInfo;Landroid/content/ComponentName;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 178
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    .line 181
    if-eqz v3, :cond_7

    .line 183
    invoke-static {v3}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 186
    :cond_7
    return-object v2

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    move-object v2, v5

    .line 189
    goto :goto_5

    .line 190
    :catch_1
    move-object v2, v5

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    :try_start_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v1, "nEicThtiLhKwDYxAU3VvCL5ZyFxCZz0S8VqBW14m\n"

    .line 201
    const-string v2, "0S3oLzYGT2Y=\n"

    .line 203
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-object v1, p0, Lorg/waxmoon/engine/n81;->o:Ljava/lang/String;

    .line 212
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string v1, "YnlZ7g==\n"

    .line 217
    const-string v2, "Qg04iSBXC+A=\n"

    .line 219
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p1

    .line 234
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 236
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    const-string v1, "gtZm\n"

    .line 243
    const-string v2, "zLlGnZ5fRTc=\n"

    .line 245
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    iget-object v1, p0, Lorg/waxmoon/engine/n81;->n:Ljava/lang/String;

    .line 254
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    const-string v1, "a9GEsG91TnI/3Q==\n"

    .line 259
    const-string v2, "S7zhxA5YKhM=\n"

    .line 261
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object p2

    .line 272
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 276
    :catch_2
    :goto_4
    :try_start_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    const-string v1, "3qzq4lkVEePk4ufvVBQR5e6x5PVHE1Tkq6Tk8hUAUPTqqezlFQ==\n"

    .line 285
    const-string v4, "i8KLgDVwMZc=\n"

    .line 287
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 296
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    :goto_5
    if-eqz v2, :cond_a

    .line 309
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    .line 312
    :cond_a
    if-eqz v3, :cond_b

    .line 314
    invoke-static {v3}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 317
    :cond_b
    throw p1
.end method

.method public w(I)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/n81;->q:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/n81;->k(I)Lorg/waxmoon/engine/n81$c;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v2, v2, Lorg/waxmoon/engine/n81$c;->d:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const v2, 0x8c0080

    .line 17
    :goto_0
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v2, 0xc0080

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 26
    iget-object v2, p0, Lorg/waxmoon/engine/n81;->m:Ljava/lang/String;

    .line 28
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move v4, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o70;->c5(Landroid/content/Intent;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final x(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    move-result p1

    .line 18
    :goto_0
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_0

    .line 22
    if-eq p1, v1, :cond_0

    .line 24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v3, "Z6bWNTSMMjw=\n"

    .line 35
    const-string v4, "FMOkQ13vV08=\n"

    .line 37
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    move-result p1

    .line 51
    :cond_1
    if-ne p1, v2, :cond_3

    .line 53
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 56
    move-result p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 59
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const-string v3, "mnWSiAL1vQ==\n"

    .line 65
    const-string v4, "6RDg/muW2BY=\n"

    .line 67
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 77
    iget-object p1, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 79
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/mx1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v3, "0nU0\n"

    .line 88
    const-string v4, "pxxQ6PGPFvY=\n"

    .line 90
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {p0, v4, v5}, Lorg/waxmoon/engine/n81;->l(IZ)Lorg/waxmoon/engine/n81$c;

    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 124
    move-result p1

    .line 125
    if-ne p1, v1, :cond_1

    .line 127
    :cond_4
    :goto_1
    return-void
.end method

.method public final y(Lorg/waxmoon/engine/n81$c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/n81;->j(I)Landroid/util/AtomicFile;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/iw;

    .line 18
    invoke-direct {v2}, Lorg/waxmoon/engine/iw;-><init>()V

    .line 21
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35
    const-string v3, "d1975piR4a9yR3/jztLguG1MIOCTkaq4fARp88PKu6V6WCH+1tOi9HZFa/PMyuO4al9/49Y=\n"

    .line 37
    const-string v4, "HysPlqK+ztc=\n"

    .line 39
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    .line 47
    const-string v3, "vdX8nXZPh8c=\n"

    .line 49
    const-string v4, "zrCO6x8s4rQ=\n"

    .line 51
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 58
    iget-object p1, p1, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    .line 60
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/Map$Entry;

    .line 80
    const-string v4, "O+i1vp87uw==\n"

    .line 82
    const-string v5, "SI3HyPZY3lM=\n"

    .line 84
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v2, v0, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 91
    const-string v4, "hruQ\n"

    .line 93
    const-string v5, "89L0ZXoRDpg=\n"

    .line 95
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v2, v0, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 116
    iget-object v4, p0, Lorg/waxmoon/engine/n81;->p:Lorg/waxmoon/engine/mx1;

    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v4, v3, v2}, Lorg/waxmoon/engine/mx1;->a(Ljava/lang/Object;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 125
    const-string v3, "JL4/mfqrzw==\n"

    .line 127
    const-string v4, "V9tN75PIqqc=\n"

    .line 129
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    move-object v0, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-string p1, "2kuMExhsnWY=\n"

    .line 142
    const-string v3, "qS7+ZXEP+BU=\n"

    .line 144
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v2, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 151
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 154
    invoke-virtual {p2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    return-void

    .line 158
    :catch_1
    move-exception p1

    .line 159
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/n81;->u:Ljava/lang/String;

    .line 161
    const-string v2, "VyF9Vr1vw857J2ZXqG/V33E8ele7PA==\n"

    .line 163
    const-string v3, "ElMPOc9PtLw=\n"

    .line 165
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {p2, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 177
    :cond_2
    :goto_2
    return-void
.end method
