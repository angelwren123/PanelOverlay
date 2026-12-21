.class public final Lu9/ll;
.super Lu9/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lel/ll;

.field private final ________:Ljava/lang/String;

.field private final _________:Ljava/io/Closeable;

.field private final __________:Lu9/lI$o;

.field private final l:Lel/lIlIl;

.field private l_:Lel/O0O0O;

.field public o_:Z


# direct methods
.method public constructor <init>(Lel/lIlIl;Lel/ll;Ljava/lang/String;Ljava/io/Closeable;Lu9/lI$o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu9/lI;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lu9/ll;->l:Lel/lIlIl;

    .line 7
    iput-object p2, p0, Lu9/ll;->_______:Lel/ll;

    .line 9
    iput-object p3, p0, Lu9/ll;->________:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lu9/ll;->_________:Ljava/io/Closeable;

    .line 13
    iput-object p5, p0, Lu9/ll;->__________:Lu9/lI$o;

    .line 15
    return-void
.end method


# virtual methods
.method public O()Lu9/lI$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/ll;->__________:Lu9/lI$o;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lu9/ll;->o_:Z

    .line 5
    iget-object v0, p0, Lu9/ll;->l_:Lel/O0O0O;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lha/l;->oo(Ljava/io/Closeable;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lu9/ll;->_________:Ljava/io/Closeable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v0}, Lha/l;->oo(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public declared-synchronized o()Lel/lIlIl;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu9/ll;->o_:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lu9/ll;->l:Lel/lIlIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    const-string v0, "closed"

    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public declared-synchronized o0()Lel/O0O0O;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu9/ll;->o_:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lu9/ll;->l_:Lel/O0O0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lu9/ll;->oO()Lel/ll;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lu9/ll;->l:Lel/lIlIl;

    .line 18
    invoke-virtual {v0, v1}, Lel/ll;->O0O0(Lel/lIlIl;)Lel/________;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu9/ll;->l_:Lel/O0O0O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_2
    const-string v0, "closed"

    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0
.end method

.method public oO()Lel/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/ll;->_______:Lel/ll;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/ll;->________:Ljava/lang/String;

    .line 3
    return-object v0
.end method
