.class public final Lwk/o0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/______;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public _______:Z

.field public final synthetic ________:Lwk/o0;

.field private final l:Lel/l1;


# direct methods
.method public constructor <init>(Lwk/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lel/l1;

    .line 8
    invoke-static {p1}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lel/______;->timeout()Lel/__________;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lel/l1;-><init>(Lel/__________;)V

    .line 19
    iput-object v0, p0, Lwk/o0$o0;->l:Lel/l1;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwk/o0$o0;->_______:Z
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
    iput-boolean v0, p0, Lwk/o0$o0;->_______:Z

    .line 11
    iget-object v0, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 13
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0\r\n\r\n"

    .line 19
    invoke-interface {v0, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 22
    iget-object v0, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 24
    iget-object v1, p0, Lwk/o0$o0;->l:Lel/l1;

    .line 26
    invoke-static {v0, v1}, Lwk/o0;->Oo0(Lwk/o0;Lel/l1;)V

    .line 29
    iget-object v0, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 31
    const/4 v1, 0x3

    .line 32
    iput v1, v0, Lwk/o0;->oO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwk/o0$o0;->_______:Z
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
    iget-object v0, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 10
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lel/oo00;->flush()V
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

    nop
.end method

.method public k(Lel/o0o0;J)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lwk/o0$o0;->_______:Z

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
    iget-object v0, p0, Lwk/o0$o0;->________:Lwk/o0;

    .line 19
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p2, p3}, Lel/oo00;->v(J)Lel/oo00;

    .line 26
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "\r\n"

    .line 32
    invoke-interface {v1, v2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 35
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1, p2, p3}, Lel/______;->k(Lel/o0o0;J)V

    .line 42
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "closed"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0$o0;->l:Lel/l1;

    .line 3
    return-object v0

    nop
.end method
