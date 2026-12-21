.class public final Lorg/waxmoon/engine/v90$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/gz;

.field public n:Z

.field public final synthetic o:Lorg/waxmoon/engine/v90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/gz;

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/gz;-><init>(Lorg/waxmoon/engine/rp1;)V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/v90$b;->m:Lorg/waxmoon/engine/gz;

    .line 21
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$b;->n:Z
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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lorg/waxmoon/engine/v90$b;->n:Z

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0\r\n\r\n"

    .line 19
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/v90$b;->m:Lorg/waxmoon/engine/gz;

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->i(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/gz;)V

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->p(Lorg/waxmoon/engine/v90;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$b;->n:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    cmp-long v0, p2, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p2, p3}, Lorg/waxmoon/engine/ua;->z(J)Lorg/waxmoon/engine/ua;

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 28
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "\r\n"

    .line 34
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 39
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 46
    iget-object p1, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 48
    invoke-static {p1}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string p2, "closed"

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1
.end method

.method public declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$b;->n:Z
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
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->o:Lorg/waxmoon/engine/v90;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90$b;->m:Lorg/waxmoon/engine/gz;

    .line 3
    return-object v0
.end method
