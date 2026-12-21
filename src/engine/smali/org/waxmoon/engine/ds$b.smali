.class public final Lorg/waxmoon/engine/ds$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/ds$c;

.field private final b:[Z

.field public c:Z

.field public final synthetic d:Lorg/waxmoon/engine/ds;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ds$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 13
    invoke-virtual {p2}, Lorg/waxmoon/engine/ds$c;->g()Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds;->w()I

    .line 24
    move-result p1

    .line 25
    new-array p1, p1, [Z

    .line 27
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/ds$b;->b:[Z

    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/ds$b;->c:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/ds;->j(Lorg/waxmoon/engine/ds$b;Z)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lorg/waxmoon/engine/ds$b;->c:Z

    .line 30
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 36
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/ds$b;->c:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0, p0, v2}, Lorg/waxmoon/engine/ds;->j(Lorg/waxmoon/engine/ds$b;Z)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lorg/waxmoon/engine/ds$b;->c:Z

    .line 29
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    .line 35
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/ds;->a(Lorg/waxmoon/engine/ds;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/ds;->j(Lorg/waxmoon/engine/ds$b;Z)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ds$c;->q(Z)V

    .line 34
    :cond_1
    return-void
.end method

.method public final d()Lorg/waxmoon/engine/ds$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 3
    return-object v0
.end method

.method public final e()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->b:[Z

    .line 3
    return-object v0
.end method

.method public final f(I)Lorg/waxmoon/engine/gi1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b;->d:Lorg/waxmoon/engine/ds;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/ds$b;->c:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/tu0;->b()Lorg/waxmoon/engine/gi1;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->g()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->b:[Z

    .line 38
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 41
    const/4 v2, 0x1

    .line 42
    aput-boolean v2, v1, p1

    .line 44
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/ds$b;->a:Lorg/waxmoon/engine/ds$c;

    .line 46
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->c()Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->s()Lorg/waxmoon/engine/ax;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/ax;->c(Ljava/io/File;)Lorg/waxmoon/engine/gi1;

    .line 63
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :try_start_3
    new-instance v1, Lorg/waxmoon/engine/jw;

    .line 66
    new-instance v2, Lorg/waxmoon/engine/ds$b$a;

    .line 68
    invoke-direct {v2, v0, p0}, Lorg/waxmoon/engine/ds$b$a;-><init>(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$b;)V

    .line 71
    invoke-direct {v1, p1, v2}, Lorg/waxmoon/engine/jw;-><init>(Lorg/waxmoon/engine/gi1;Lorg/waxmoon/engine/e00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :catch_0
    :try_start_4
    invoke-static {}, Lorg/waxmoon/engine/tu0;->b()Lorg/waxmoon/engine/gi1;

    .line 79
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    return-object p1

    .line 82
    :cond_2
    :try_start_5
    const-string p1, "Check failed."

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :goto_0
    monitor-exit v0

    .line 91
    throw p1
.end method
