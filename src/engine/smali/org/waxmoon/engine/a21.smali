.class public Lorg/waxmoon/engine/a21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/a21$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "a21"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/waxmoon/engine/u20;

.field public final d:Ljava/lang/Object;

.field public final e:Lorg/waxmoon/engine/a21$a;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/util/SparseArray;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/u20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/a21$a;

    .line 13
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/a21$a;-><init>(Lorg/waxmoon/engine/a21;)V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Landroid/util/SparseArray;

    .line 35
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/waxmoon/engine/a21;->h:Landroid/util/SparseArray;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lorg/waxmoon/engine/a21;->i:I

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/a21;->a:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/waxmoon/engine/a21;->b:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)Lorg/waxmoon/engine/cc0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/z11;

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/z11;-><init>(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)V

    .line 13
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    return-object p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/a21;Lorg/waxmoon/engine/d21;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->x4(Lorg/waxmoon/engine/d21;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 6
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 11
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->l(Ljava/util/List;)I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    const/16 v2, 0x1f4

    .line 26
    if-ge v1, v2, :cond_0

    .line 28
    monitor-exit v0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v4, "2dlR554Xorzw3gWmiwntqPDTS7PbCb+m9NNWtNsNoun22kmomBi5rLc=\n"

    .line 41
    const-string v5, "l7Ylx/t5zck=\n"

    .line 43
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v2

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method

.method public final f(Lorg/waxmoon/engine/d21;)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 3
    iget v1, p1, Lorg/waxmoon/engine/d21;->d:I

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/a21;->u(Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    sget-object v2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v4, "zp3UMe6bmmznkNAxr5qbJfyFzzro35M+4JKG\n"

    .line 26
    const-string v5, "j/GmVI//40w=\n"

    .line 28
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "jMAkApLw/IXI3iIA3A==\n"

    .line 40
    const-string v4, "rLdMZ/zQneE=\n"

    .line 42
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 67
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v2, v0, p1}, Lorg/waxmoon/engine/a21$a;->f(Ljava/lang/String;ILorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/d21;

    .line 72
    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/16 p1, 0x32

    .line 8
    cmp-long p1, v0, p1

    .line 10
    if-lez p1, :cond_0

    .line 12
    sget-object p1, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "3/BnuZRdk0T+/Xyn21zZAQ==\n"

    .line 21
    const-string v3, "jJwIzrQy4yE=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, "EohCV7Pks4kN10JKs7P1iQvb\n"

    .line 35
    const-string v1, "f/tiJNzE1eg=\n"

    .line 37
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_0
    return-void
.end method

.method public final h(Lorg/waxmoon/engine/d21;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/a21;->i:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/a21;->i:I

    .line 7
    iput v0, p1, Lorg/waxmoon/engine/d21;->h:I

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->h:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final i(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/d21;

    .line 23
    iget-object v2, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    move-result-object v2

    .line 31
    if-ne v2, p1, :cond_0

    .line 33
    return-object v1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final j(Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/c21;->b()Landroid/util/ArrayMap;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_5

    .line 20
    iget-object v4, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 22
    invoke-virtual {v4}, Lorg/waxmoon/engine/c21;->b()Landroid/util/ArrayMap;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/util/SparseArray;

    .line 32
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v5

    .line 36
    move v6, v2

    .line 37
    :goto_1
    if-ge v6, v5, :cond_4

    .line 39
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lorg/waxmoon/engine/d21;

    .line 45
    const/4 v8, -0x1

    .line 46
    if-nez p1, :cond_0

    .line 48
    if-eq p3, v8, :cond_2

    .line 50
    iget v8, v7, Lorg/waxmoon/engine/d21;->b:I

    .line 52
    if-eq v8, p3, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    if-eq p3, v8, :cond_1

    .line 57
    iget v8, v7, Lorg/waxmoon/engine/d21;->b:I

    .line 59
    if-eq v8, p3, :cond_1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v8, v7, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 64
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-ltz p2, :cond_3

    .line 73
    iget v8, v7, Lorg/waxmoon/engine/d21;->d:I

    .line 75
    if-eq v8, p2, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 6
    invoke-virtual {v1, p2, p3}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lorg/waxmoon/engine/a21;->l(Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 13
    move-result-object p1

    .line 14
    monitor-exit v0

    .line 15
    return-object p1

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

.method public final l(Ljava/lang/String;II)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 3
    invoke-static {p2, p3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/c21;->a(Ljava/lang/String;I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/d21;->c()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/u20;->S3(Lorg/waxmoon/engine/d21;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;IIZ)Lorg/waxmoon/engine/d21;
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a21;->l(Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p4, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 10
    invoke-static {p2, p3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p4, p1, p2}, Lorg/waxmoon/engine/c21;->a(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    return-object p1
.end method

.method public n(I)Ljava/util/Map;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 18
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Lorg/waxmoon/engine/d21;

    .line 26
    iget v6, v5, Lorg/waxmoon/engine/d21;->b:I

    .line 28
    const/4 v7, -0x1

    .line 29
    if-eq p1, v7, :cond_0

    .line 31
    if-eq p1, v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v7, v5, Lorg/waxmoon/engine/d21;->j:I

    .line 36
    iget-object v5, v5, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v6

    .line 42
    new-instance v8, Lorg/waxmoon/engine/x11;

    .line 44
    invoke-direct {v8}, Lorg/waxmoon/engine/x11;-><init>()V

    .line 47
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/Map;

    .line 53
    new-instance v8, Lorg/waxmoon/engine/y11;

    .line 55
    invoke-direct {v8}, Lorg/waxmoon/engine/y11;-><init>()V

    .line 58
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/List;

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p1
.end method

.method public final o(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 5
    const-string p3, "CdNJ4LGok3EZwlvh5Z2TbBXVCOKsnKhwHsJQqOXdhT4hgluo4IvOOx76\n"

    .line 7
    const-string v0, "eqcoksX44R4=\n"

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    iget v0, p1, Lorg/waxmoon/engine/d21;->k:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 23
    iget p1, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_0
    const-class v0, Lorg/waxmoon/engine/t30;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    sget-object v0, Lorg/waxmoon/engine/zu;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lorg/waxmoon/engine/t30;

    .line 54
    if-nez p2, :cond_1

    .line 56
    sget-object p2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 58
    const-string p3, "wmey+8PYZ2bSdqD6l+1ne95h8/ne7Fxn1Xaru42oMG2RSPb6ja1mJpR3jg==\n"

    .line 60
    const-string v0, "sRPTibeIFQk=\n"

    .line 62
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    iget v0, p1, Lorg/waxmoon/engine/d21;->k:I

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->i:Ljava/lang/String;

    .line 74
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 76
    iget p1, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p1

    .line 82
    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    return-void

    .line 90
    :cond_1
    iget v0, p2, Lorg/waxmoon/engine/t30;->n:I

    .line 92
    iput v0, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, p1, Lorg/waxmoon/engine/d21;->g:Z

    .line 97
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 99
    iget-object v2, p2, Lorg/waxmoon/engine/t30;->o:Lorg/waxmoon/engine/qa0;

    .line 101
    invoke-virtual {v1, p1, v0, v2}, Lorg/waxmoon/engine/u20;->w4(Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;)V

    .line 104
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 106
    iget-object v0, v0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 111
    iget-object v1, v1, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 113
    iget p2, p2, Lorg/waxmoon/engine/t30;->n:I

    .line 115
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/u20$d;->a(I)Lorg/waxmoon/engine/d21;

    .line 118
    move-result-object p2

    .line 119
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    if-eqz p2, :cond_2

    .line 122
    sget-object v0, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v2, "vT91+hjYgTK6PX7tB+6lIacqfvo40rIrsDo77gbSsiWmLSE=\n"

    .line 131
    const-string v3, "1V4bnnS90UA=\n"

    .line 133
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v2, "BD/4IfE=\n"

    .line 147
    const-string v3, "JE+RRcsrkDc=\n"

    .line 149
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    iget v2, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-string v2, "s57+jgvnV7CziPTCBedft/uZ6cIB8Vmw55X1hUToQLOp\n"

    .line 163
    const-string v3, "k/yb4mSJMMM=\n"

    .line 165
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 174
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-static {v0, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 186
    iget-object p2, p2, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 188
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/u20$d;->b(Lorg/waxmoon/engine/d21;)V

    .line 191
    iget-object p2, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 193
    iget-object p2, p2, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 195
    monitor-enter p2

    .line 196
    if-nez p3, :cond_3

    .line 198
    :try_start_1
    iget-object p3, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 200
    iget-object p3, p3, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 202
    const/16 v0, 0x14

    .line 204
    invoke-virtual {p3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 207
    move-result-object p3

    .line 208
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 212
    iget-object v0, v0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 214
    const-wide/16 v1, 0x2710

    .line 216
    invoke-virtual {v0, p3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 219
    goto :goto_0

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    sget-object p2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    const-string v0, "bmubJ0lodHV+eokmBxhidXN62iBNXGdudHGddU1RYmk9cpslHQ==\n"

    .line 232
    const-string v1, "HR/6VT04Bho=\n"

    .line 234
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    iget p1, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 243
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object p1

    .line 250
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    throw p1

    .line 256
    :catchall_1
    move-exception p1

    .line 257
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    throw p1
.end method

.method public final p(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a21;->j(Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    :goto_0
    if-ge p3, p2, :cond_0

    .line 12
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/waxmoon/engine/d21;

    .line 18
    invoke-virtual {p0, v0, p4}, Lorg/waxmoon/engine/a21;->t(Lorg/waxmoon/engine/d21;Ljava/lang/String;)Z

    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final q(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;II)Lorg/waxmoon/engine/d21;
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    :goto_0
    move-object v4, p2

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    new-instance v2, Lorg/waxmoon/engine/d21;

    .line 13
    iget v7, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 15
    move-object v3, p1

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/d21;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;III)V

    .line 21
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/a21;->f(Lorg/waxmoon/engine/d21;)V

    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public r(Lorg/waxmoon/engine/d21;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 6
    iget v2, p1, Lorg/waxmoon/engine/d21;->d:I

    .line 8
    invoke-static {v1, v2}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 14
    iget-object v3, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v3, v1}, Lorg/waxmoon/engine/a21$a;->g(Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 22
    const-string v3, "jVGu6JDdP9mmVonl3pwph8Ian63enCmLx0w=\n"

    .line 24
    const-string v4, "4j/sgf65Wqs=\n"

    .line 26
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 32
    iget v5, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 40
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 42
    filled-new-array {v4, v5, v6, v1}, [Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v3, v1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->g:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    iget v1, p1, Lorg/waxmoon/engine/d21;->k:I

    .line 56
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a21;->s(I)Z

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/d21;->j()V

    .line 62
    invoke-virtual {p1}, Lorg/waxmoon/engine/d21;->f()V

    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public final s(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/lang/Integer;

    .line 8
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public t(Lorg/waxmoon/engine/d21;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 3
    iget v1, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 5
    iget v2, p1, Lorg/waxmoon/engine/d21;->d:I

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 13
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/c21;->a(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/d21;

    .line 19
    if-eq v0, p1, :cond_0

    .line 21
    sget-object p2, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v1, "E7YIaJ0joi16owNqgDypajW3Rm6BK68+M6cDJ584oyk/ohU9zw==\n"

    .line 30
    const-string v2, "WtFmB+9KzEo=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/d21;->d(Ljava/lang/String;Z)V

    .line 55
    return v0
.end method

.method public final u(Ljava/lang/String;I)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a21;->v(Ljava/lang/String;ILorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/d21;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final v(Ljava/lang/String;ILorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/c21;->a(Ljava/lang/String;I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/d21;

    .line 9
    if-eqz p3, :cond_1

    .line 11
    if-ne v0, p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 17
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/a21$a;->g(Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 20
    return-object v0
.end method

.method public final w(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v3

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p5, v0, :cond_0

    .line 8
    sget-object p5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 10
    iget-object v1, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-virtual {p5, v1, p4}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 15
    move-result p5

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    if-gez p5, :cond_1

    .line 19
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    .line 21
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 24
    const-string p3, "0nmHBUb+9Es=\n"

    .line 26
    const-string p4, "ohDjTCiakTM=\n"

    .line 28
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :goto_0
    return-object v6

    .line 49
    :cond_1
    invoke-virtual {p0, p2, p4, p5}, Lorg/waxmoon/engine/a21;->l(Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    iget v2, v1, Lorg/waxmoon/engine/d21;->j:I

    .line 57
    if-lez v2, :cond_3

    .line 59
    iget-boolean v2, v1, Lorg/waxmoon/engine/d21;->m:Z

    .line 61
    if-nez v2, :cond_3

    .line 63
    iget-object v2, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 77
    :cond_2
    iget-object p2, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/d21;->a(Ljava/lang/String;)Z

    .line 82
    :try_start_1
    new-instance p2, Landroid/os/Bundle;

    .line 84
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 87
    const-string p3, "cOjMvZtkutU=\n"

    .line 89
    const-string p4, "AIGo9PUA360=\n"

    .line 91
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    invoke-static {p1}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    return-object v1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    return-object v1

    .line 112
    :cond_3
    if-eqz v1, :cond_4

    .line 114
    iget-object v0, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 116
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->S3(Lorg/waxmoon/engine/d21;)V

    .line 119
    :cond_4
    invoke-virtual {p0, p3, p2, p4, p5}, Lorg/waxmoon/engine/a21;->q(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0}, Lorg/waxmoon/engine/a21;->e()I

    .line 126
    move-result p4

    .line 127
    iput p4, p2, Lorg/waxmoon/engine/d21;->k:I

    .line 129
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a21;->h(Lorg/waxmoon/engine/d21;)V

    .line 132
    const-string p4, "tDZzJ2OyHFG0PGMnYrdDIbUnZTJhrRdm5jpuYmWrWXKyMnI2QbYWYqMgcw==\n"

    .line 134
    const-string p5, "xlMAQhHEeQE=\n"

    .line 136
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p0, v3, v4, p4}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 143
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 145
    const/4 p4, 0x1

    .line 146
    invoke-direct {v5, p4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 149
    sget-object p4, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 151
    new-instance v0, Lorg/waxmoon/engine/v11;

    .line 153
    move-object v1, p0

    .line 154
    move-object v2, p3

    .line 155
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/v11;-><init>(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)V

    .line 158
    invoke-virtual {p4, v0}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 161
    move-result-object p3

    .line 162
    :try_start_2
    new-instance p4, Landroid/os/Bundle;

    .line 164
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 167
    const-string p5, "JfSD07Y=\n"

    .line 169
    const-string v0, "VpjipdOA3Zs=\n"

    .line 171
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p5

    .line 175
    iget-object v0, p2, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 177
    invoke-virtual {p4, p5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string p5, "VTg14n/8QKU=\n"

    .line 182
    const-string v0, "JVFRqxGYJd0=\n"

    .line 184
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p5

    .line 188
    iget v0, p2, Lorg/waxmoon/engine/d21;->k:I

    .line 190
    invoke-virtual {p4, p5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    const-string p5, "hrKzZz9e0ag=\n"

    .line 195
    const-string v0, "9cbSFUsNtNk=\n"

    .line 197
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p5

    .line 201
    iget v0, p2, Lorg/waxmoon/engine/d21;->h:I

    .line 203
    invoke-virtual {p4, p5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    const-string p5, "g1W+CQd2\n"

    .line 208
    const-string v0, "6iXdW2IH3cA=\n"

    .line 210
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p5

    .line 214
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p4, p5, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 221
    invoke-static {p1}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1, p4}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V

    .line 228
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    const-wide/16 p3, 0x7d0

    .line 232
    invoke-virtual {v5, p3, p4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 235
    goto :goto_1

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object p1, v0

    .line 238
    sget-object p3, Lorg/waxmoon/engine/a21;->j:Ljava/lang/String;

    .line 240
    const-string p4, "5OqzLJFTtr7k4KNphlehgeQ=\n"

    .line 242
    const-string p5, "lo/ASeMl0+4=\n"

    .line 244
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p4

    .line 248
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 251
    move-result-object p1

    .line 252
    invoke-static {p3, p4, p1}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    :goto_1
    invoke-virtual {p0, p2, v6}, Lorg/waxmoon/engine/a21;->z(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;)Z

    .line 258
    move-result p1

    .line 259
    const-string p3, "2/g1RoR3pOTb8iVGhXL7lM3yKEbWcrXV2+kvTZEhscbG/mc=\n"

    .line 261
    const-string p4, "qZ1GI/YBwbQ=\n"

    .line 263
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p0, v3, v4, p3}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 270
    if-eqz p1, :cond_5

    .line 272
    move-object v6, p2

    .line 273
    :cond_5
    return-object v6
.end method

.method public final x(Landroid/content/pm/ComponentInfo;IILjava/lang/String;Z)Lorg/waxmoon/engine/d21;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v2, p2, p3, p5}, Lorg/waxmoon/engine/a21;->m(Ljava/lang/String;IIZ)Lorg/waxmoon/engine/d21;

    .line 10
    move-result-object p5

    .line 11
    if-nez p5, :cond_1

    .line 13
    iget-object p5, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p5, v2, p2, p3}, Lorg/waxmoon/engine/a21;->q(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 20
    move-result-object p5

    .line 21
    if-eqz p4, :cond_0

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object p3, p5, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p3, "qw==\n"

    .line 35
    const-string v2, "kRlxLYAN+5s=\n"

    .line 37
    invoke-static {p3, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    sget-object p3, Lorg/waxmoon/engine/f1;->g:Ljava/lang/String;

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    move-result p2

    .line 57
    invoke-virtual {p4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    move-result p2

    .line 65
    iget-object p3, p0, Lorg/waxmoon/engine/a21;->d:Ljava/lang/Object;

    .line 67
    monitor-enter p3

    .line 68
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/a21;->f:Ljava/util/List;

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iput p2, p5, Lorg/waxmoon/engine/d21;->k:I

    .line 79
    monitor-exit p3

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1

    .line 84
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/a21;->e()I

    .line 87
    move-result p2

    .line 88
    iput p2, p5, Lorg/waxmoon/engine/d21;->k:I

    .line 90
    :goto_0
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/a21;->h(Lorg/waxmoon/engine/d21;)V

    .line 93
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string p3, "O84Es2Xu+I8r3xaySYSqkzzfFbF40O3AIdRFtX6e+ZQpyBGRY9HphTvJRad+zKo=\n"

    .line 100
    const-string v2, "SLplwRG+iuA=\n"

    .line 102
    invoke-static {p3, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, "LElL\n"

    .line 114
    const-string p3, "DDVrvMy0Jvg=\n"

    .line 116
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-virtual {p0, p5, p1}, Lorg/waxmoon/engine/a21;->z(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;)Z

    .line 137
    move-result p2

    .line 138
    const-string p3, "9frlbb51YO3l6/dskh8y5ung4T+5UXPw8ufqeOpVYO3lrw==\n"

    .line 140
    const-string p4, "ho6EH8olEoI=\n"

    .line 142
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p0, v0, v1, p3}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 149
    if-eqz p2, :cond_2

    .line 151
    return-object p5

    .line 152
    :cond_2
    return-object p1
.end method

.method public final y(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne p4, v2, :cond_0

    .line 8
    sget-object p4, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 10
    iget-object v2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-virtual {p4, v2, p3}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 15
    move-result p4

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    if-gez p4, :cond_1

    .line 19
    return-object v2

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lorg/waxmoon/engine/a21;->l(Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    iget v4, v3, Lorg/waxmoon/engine/d21;->j:I

    .line 28
    if-lez v4, :cond_3

    .line 30
    iget-boolean v4, v3, Lorg/waxmoon/engine/d21;->m:Z

    .line 32
    if-nez v4, :cond_3

    .line 34
    iget-object v4, v3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 36
    if-eqz v4, :cond_2

    .line 38
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 48
    :cond_2
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 50
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/d21;->a(Ljava/lang/String;)Z

    .line 53
    return-object v3

    .line 54
    :cond_3
    if-eqz v3, :cond_4

    .line 56
    iget-object v4, p0, Lorg/waxmoon/engine/a21;->c:Lorg/waxmoon/engine/u20;

    .line 58
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/u20;->S3(Lorg/waxmoon/engine/d21;)V

    .line 61
    :cond_4
    invoke-virtual {p0, p2, p1, p3, p4}, Lorg/waxmoon/engine/a21;->q(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;II)Lorg/waxmoon/engine/d21;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lorg/waxmoon/engine/a21;->e()I

    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lorg/waxmoon/engine/d21;->k:I

    .line 71
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a21;->h(Lorg/waxmoon/engine/d21;)V

    .line 74
    const-string p2, "3o3l6O/8/xTOnPfpoYz+D8iJ9PP1y60Sw9nw9bvf+RrfjdTo9M/oCN4=\n"

    .line 76
    const-string p3, "rfmEmpusjXs=\n"

    .line 78
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, v0, v1, p2}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 85
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/a21;->z(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;)Z

    .line 88
    move-result p2

    .line 89
    const-string p3, "V5fV5ZZpE/tHhsfk2BkF+0qGlOSWWBPgTY3Tt5JLDvcF\n"

    .line 91
    const-string p4, "JOO0l+I5YZQ=\n"

    .line 93
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p0, v0, v1, p3}, Lorg/waxmoon/engine/a21;->g(JLjava/lang/String;)V

    .line 100
    if-eqz p2, :cond_5

    .line 102
    return-object p1

    .line 103
    :cond_5
    return-object v2
.end method

.method public final z(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "mg==\n"

    .line 13
    const-string v2, "oHVfo7t3RqI=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    sget-object v1, Lorg/waxmoon/engine/f1;->h:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget v1, p1, Lorg/waxmoon/engine/d21;->k:I

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lorg/waxmoon/engine/d21;->i:Ljava/lang/String;

    .line 38
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 40
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 42
    const/4 v2, 0x0

    .line 43
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 45
    iget v4, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 47
    invoke-virtual {v3, v1, v4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->c()Lorg/waxmoon/engine/q70;

    .line 54
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    new-instance v4, Landroid/os/Bundle;

    .line 57
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 60
    sget-object v5, Lorg/waxmoon/engine/og;->i:Ljava/lang/String;

    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    sget-object v5, Lorg/waxmoon/engine/og;->r:Ljava/lang/String;

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v7, "UxuzEmdJoU8fWw==\n"

    .line 75
    const-string v8, "MHTdZgIn1XU=\n"

    .line 77
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 98
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p1, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 104
    sget-object v7, Lorg/waxmoon/engine/og;->h:Ljava/lang/String;

    .line 106
    invoke-virtual {v5, v6, v7, v4}, Lorg/waxmoon/engine/u20;->W3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 109
    new-instance v4, Lorg/waxmoon/engine/f21;

    .line 111
    invoke-direct {v4, v0, v2}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 114
    new-instance v0, Landroid/os/Bundle;

    .line 116
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 119
    const-string v5, "2Gpl\n"

    .line 121
    const-string v6, "qAECyDLOF1w=\n"

    .line 123
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v1, "SLFWGYo=\n"

    .line 132
    const-string v5, "O8E3eu88Te8=\n"

    .line 134
    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    iget v5, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 140
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    const-string v1, "RtNE\n"

    .line 145
    const-string v5, "NbY1z1ycbhQ=\n"

    .line 147
    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    iget v5, p1, Lorg/waxmoon/engine/d21;->h:I

    .line 153
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    if-eqz p2, :cond_0

    .line 158
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 161
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/zu;->f:Ljava/lang/String;

    .line 163
    invoke-virtual {v0, p2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 166
    sget-object p2, Lorg/waxmoon/engine/zu;->e:Ljava/lang/String;

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v4, p2, v1, v0}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p0, p1, p2, v2}, Lorg/waxmoon/engine/a21;->o(Lorg/waxmoon/engine/d21;Landroid/os/Bundle;Z)V

    .line 176
    iget p2, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 178
    if-lez p2, :cond_1

    .line 180
    const/4 v2, 0x1

    .line 181
    :cond_1
    if-eqz v2, :cond_2

    .line 183
    new-instance p2, Lorg/waxmoon/engine/w11;

    .line 185
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/w11;-><init>(Lorg/waxmoon/engine/a21;Lorg/waxmoon/engine/d21;)V

    .line 188
    invoke-static {p2}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 191
    :cond_2
    return v2

    .line 192
    :catch_0
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    return v2
.end method
