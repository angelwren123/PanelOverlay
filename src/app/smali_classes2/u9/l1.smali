.class public final Lu9/l1;
.super Lu9/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Z

.field private ________:Lel/O0O0O;

.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private __________:Lel/lIlIl;

.field private final l:Lu9/lI$o;


# direct methods
.method public constructor <init>(Lel/O0O0O;Llj/o;Lu9/lI$o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/O0O0O;",
            "Llj/o;",
            "Lu9/lI$o;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu9/lI;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p3, p0, Lu9/l1;->l:Lu9/lI$o;

    .line 7
    iput-object p1, p0, Lu9/l1;->________:Lel/O0O0O;

    .line 9
    iput-object p2, p0, Lu9/l1;->_________:Llj/o;

    .line 11
    return-void
.end method


# virtual methods
.method public O()Lu9/lI$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/l1;->l:Lu9/lI$o;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lu9/l1;->_______:Z

    .line 5
    iget-object v0, p0, Lu9/l1;->________:Lel/O0O0O;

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
    iget-object v0, p0, Lu9/l1;->__________:Lel/lIlIl;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lu9/l1;->oo()Lel/ll;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lel/ll;->o0O(Lel/lIlIl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized o()Lel/lIlIl;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu9/l1;->_______:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lu9/l1;->__________:Lel/lIlIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lu9/l1;->_________:Llj/o;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/File;

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 29
    sget-object v1, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 31
    const-string v2, "tmp"

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Lel/lIlIl$o;->o(Ljava/io/File;Z)Lel/lIlIl;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lu9/l1;->oo()Lel/ll;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0, v2}, Lel/ll;->OoOo(Lel/lIlIl;Z)Lel/______;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 54
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    :try_start_2
    iget-object v2, p0, Lu9/l1;->________:Lel/O0O0O;

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    invoke-interface {v1, v2}, Lel/oo00;->I1l1(Lel/________;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    move-object v1, v3

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    if-eqz v1, :cond_1

    .line 73
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    goto :goto_0

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    :try_start_5
    invoke-static {v2, v1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 81
    goto :goto_0

    .line 82
    :catchall_3
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_0
    move-object v1, v2

    .line 85
    :goto_1
    if-nez v1, :cond_2

    .line 87
    iput-object v3, p0, Lu9/l1;->________:Lel/O0O0O;

    .line 89
    iput-object v0, p0, Lu9/l1;->__________:Lel/lIlIl;

    .line 91
    iput-object v3, p0, Lu9/l1;->_________:Llj/o;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :cond_2
    :try_start_6
    throw v1

    .line 96
    :cond_3
    const-string v0, "cacheDirectory must be a directory."

    .line 98
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v1

    .line 104
    :cond_4
    const-string v0, "closed"

    .line 106
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 108
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 113
    throw v0
.end method

.method public declared-synchronized o0()Lel/O0O0O;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu9/l1;->_______:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lu9/l1;->________:Lel/O0O0O;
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
    invoke-virtual {p0}, Lu9/l1;->oo()Lel/ll;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lu9/l1;->__________:Lel/lIlIl;

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v1}, Lel/ll;->O0O0(Lel/lIlIl;)Lel/________;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lu9/l1;->________:Lel/O0O0O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_2
    const-string v0, "closed"

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public oo()Lel/ll;
    .locals 1

    .line 1
    sget-object v0, Lel/ll;->O:Lel/ll;

    .line 3
    return-object v0
.end method
