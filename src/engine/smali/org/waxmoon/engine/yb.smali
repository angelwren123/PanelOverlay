.class public final Lorg/waxmoon/engine/yb;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yb$a;,
        Lorg/waxmoon/engine/yb$b;,
        Lorg/waxmoon/engine/yb$c;,
        Lorg/waxmoon/engine/yb$d;
    }
.end annotation


# static fields
.field public static final s:Lorg/waxmoon/engine/yb$b;


# instance fields
.field private final m:Lorg/waxmoon/engine/ds;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yb$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yb$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lorg/waxmoon/engine/ax;->b:Lorg/waxmoon/engine/ax;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/yb;-><init>(Ljava/io/File;JLorg/waxmoon/engine/ax;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLorg/waxmoon/engine/ax;)V
    .locals 9

    const-string v0, "directory"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lorg/waxmoon/engine/ds;

    const/4 v5, 0x2

    .line 3
    sget-object v8, Lorg/waxmoon/engine/rn1;->i:Lorg/waxmoon/engine/rn1;

    const v4, 0x31191

    move-object v3, p1

    move-wide v6, p2

    move-object v2, p4

    .line 4
    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/ds;-><init>(Lorg/waxmoon/engine/ax;Ljava/io/File;IIJLorg/waxmoon/engine/rn1;)V

    iput-object v1, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/ds$b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yb$b;->b(Lorg/waxmoon/engine/ha0;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    .line 19
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/ds;->n(Ljava/lang/String;)Lorg/waxmoon/engine/ds$d;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-nez v0, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/yb$c;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/ds$d;->b(I)Lorg/waxmoon/engine/qi1;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/yb$c;-><init>(Lorg/waxmoon/engine/qi1;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/yb$c;->d(Lorg/waxmoon/engine/ds$d;)Lorg/waxmoon/engine/ma1;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, p1, v0}, Lorg/waxmoon/engine/yb$c;->b(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 55
    :cond_1
    return-object v1

    .line 56
    :cond_2
    return-object v0

    .line 57
    :catch_0
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 60
    :catch_1
    return-object v1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/yb;->o:I

    .line 3
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->close()V

    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/yb;->n:I

    .line 3
    return v0
.end method

.method public final e(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/bc;
    .locals 9

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lorg/waxmoon/engine/fa0;->a:Lorg/waxmoon/engine/fa0;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/fa0;->a(Ljava/lang/String;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yb;->f(Lorg/waxmoon/engine/p91;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    return-object v2

    .line 39
    :cond_0
    const-string v1, "GET"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 50
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yb$b;->a(Lorg/waxmoon/engine/ma1;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    return-object v2

    .line 57
    :cond_2
    new-instance v1, Lorg/waxmoon/engine/yb$c;

    .line 59
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/yb$c;-><init>(Lorg/waxmoon/engine/ma1;)V

    .line 62
    :try_start_1
    iget-object v3, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    .line 64
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yb$b;->b(Lorg/waxmoon/engine/ha0;)Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    const/4 v7, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/ds;->m(Lorg/waxmoon/engine/ds;Ljava/lang/String;JILjava/lang/Object;)Lorg/waxmoon/engine/ds$b;

    .line 83
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    if-nez p1, :cond_3

    .line 86
    return-object v2

    .line 87
    :cond_3
    :try_start_2
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/yb$c;->f(Lorg/waxmoon/engine/ds$b;)V

    .line 90
    new-instance v0, Lorg/waxmoon/engine/yb$d;

    .line 92
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/yb$d;-><init>(Lorg/waxmoon/engine/yb;Lorg/waxmoon/engine/ds$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    return-object v0

    .line 96
    :catch_1
    move-object p1, v2

    .line 97
    :catch_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yb;->a(Lorg/waxmoon/engine/ds$b;)V

    .line 100
    return-object v2
.end method

.method public final f(Lorg/waxmoon/engine/p91;)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/yb$b;->b(Lorg/waxmoon/engine/ha0;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ds;->V(Ljava/lang/String;)Z

    .line 21
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb;->m:Lorg/waxmoon/engine/ds;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->flush()V

    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/yb;->o:I

    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/yb;->n:I

    .line 3
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/waxmoon/engine/yb;->q:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lorg/waxmoon/engine/yb;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized j(Lorg/waxmoon/engine/cc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "cacheStrategy"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/yb;->r:I

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lorg/waxmoon/engine/yb;->r:I

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/cc;->b()Lorg/waxmoon/engine/p91;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget p1, p0, Lorg/waxmoon/engine/yb;->p:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lorg/waxmoon/engine/yb;->p:I

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/cc;->a()Lorg/waxmoon/engine/ma1;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget p1, p0, Lorg/waxmoon/engine/yb;->q:I

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 38
    iput p1, p0, Lorg/waxmoon/engine/yb;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final k(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;)V
    .locals 1

    .line 1
    const-string v0, "cached"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "network"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/yb$c;

    .line 13
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/yb$c;-><init>(Lorg/waxmoon/engine/ma1;)V

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    .line 22
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lorg/waxmoon/engine/yb$a;

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/yb$a;->i()Lorg/waxmoon/engine/ds$d;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$d;->a()Lorg/waxmoon/engine/ds$b;

    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez p1, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yb$c;->f(Lorg/waxmoon/engine/ds$b;)V

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    return-void

    .line 45
    :catch_0
    const/4 p1, 0x0

    .line 46
    :catch_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yb;->a(Lorg/waxmoon/engine/ds$b;)V

    .line 49
    return-void
.end method
