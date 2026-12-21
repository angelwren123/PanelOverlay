.class public final Luk/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private volatile _______:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ________:Luk/Oo0;

.field private final l:Lpk/O0O0O;


# direct methods
.method public constructor <init>(Luk/Oo0;Lpk/O0O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "responseCallback"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Luk/Oo0$o;->________:Luk/Oo0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Luk/Oo0$o;->l:Lpk/O0O0O;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object p1, p0, Luk/Oo0$o;->_______:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final O()Luk/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/Oo0$o;->________:Luk/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    const-string v0, "executorService"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Luk/Oo0$o;->________:Luk/Oo0;

    .line 8
    invoke-virtual {v0}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lpk/__________;->O00()Lpk/llIl;

    .line 15
    sget-object v1, Lqk/oo;->o:[B

    .line 17
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 26
    const-string v2, "executor rejected"

    .line 28
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    invoke-virtual {v0, v1}, Luk/Oo0;->O0O0(Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    iget-object p1, p0, Luk/Oo0$o;->l:Lpk/O0O0O;

    .line 39
    invoke-interface {p1, v0, v1}, Lpk/O0O0O;->onFailure(Lpk/oo00;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {v0}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lpk/__________;->O00()Lpk/llIl;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lpk/llIl;->oO(Luk/Oo0$o;)V

    .line 53
    return-void

    .line 54
    :goto_0
    invoke-virtual {v0}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lpk/__________;->O00()Lpk/llIl;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Lpk/llIl;->oO(Luk/Oo0$o;)V

    .line 65
    throw p1

    nop
.end method

.method public final o0()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/Oo0$o;->_______:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object v0

    nop
.end method

.method public final oO(Luk/Oo0$o;)V
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Luk/Oo0$o;->_______:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    iput-object p1, p0, Luk/Oo0$o;->_______:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/Oo0$o;->________:Luk/Oo0;

    .line 3
    invoke-virtual {v0}, Luk/Oo0;->O00()Lpk/_0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method

.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 3
    const-string v1, "canceled due to "

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "OkHttp "

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Luk/Oo0$o;->________:Luk/Oo0;

    .line 14
    invoke-virtual {v3}, Luk/Oo0;->o0Oo()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 36
    :try_start_0
    invoke-static {v3}, Luk/Oo0;->O(Luk/Oo0;)Luk/o00;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lel/oo;->OoOo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_1
    invoke-virtual {v3}, Luk/Oo0;->o0o0()Lpk/_0ol;

    .line 47
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    const/4 v6, 0x1

    .line 49
    :try_start_2
    iget-object v7, p0, Luk/Oo0$o;->l:Lpk/O0O0O;

    .line 51
    invoke-interface {v7, v3, v2}, Lpk/O0O0O;->onResponse(Lpk/oo00;Lpk/_0ol;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :try_start_3
    invoke-virtual {v3}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lpk/__________;->O00()Lpk/llIl;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Lpk/llIl;->oO(Luk/Oo0$o;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    goto :goto_5

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_7

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move v2, v6

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v1

    .line 72
    move v2, v6

    .line 73
    goto :goto_3

    .line 74
    :catchall_2
    move-exception v0

    .line 75
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Luk/Oo0;->cancel()V

    .line 78
    if-nez v2, :cond_0

    .line 80
    new-instance v2, Ljava/io/IOException;

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-static {v2, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 100
    iget-object v1, p0, Luk/Oo0$o;->l:Lpk/O0O0O;

    .line 102
    invoke-interface {v1, v3, v2}, Lpk/O0O0O;->onFailure(Lpk/oo00;Ljava/io/IOException;)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    goto :goto_6

    .line 108
    :cond_0
    :goto_2
    throw v0

    .line 109
    :catch_1
    move-exception v1

    .line 110
    :goto_3
    if-eqz v2, :cond_1

    .line 112
    sget-object v2, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 114
    invoke-virtual {v2}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-static {v3}, Luk/Oo0;->o0(Luk/Oo0;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-virtual {v2, v0, v6, v1}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 138
    goto :goto_4

    .line 139
    :cond_1
    iget-object v0, p0, Luk/Oo0$o;->l:Lpk/O0O0O;

    .line 141
    invoke-interface {v0, v3, v1}, Lpk/O0O0O;->onFailure(Lpk/oo00;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 144
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 147
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    goto :goto_0

    .line 149
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 152
    return-void

    .line 153
    :goto_6
    :try_start_6
    invoke-virtual {v3}, Luk/Oo0;->Oo0()Lpk/__________;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lpk/__________;->O00()Lpk/llIl;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, p0}, Lpk/llIl;->oO(Luk/Oo0$o;)V

    .line 164
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 165
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 168
    throw v0
.end method
