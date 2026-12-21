.class public final Lxk/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/Il$o;,
        Lxk/Il$o0;,
        Lxk/Il$oo;,
        Lxk/Il$o0O;
    }
.end annotation


# static fields
.field public static final oOoO:Lxk/Il$o;


# instance fields
.field private final O:Lxk/o0Oo;

.field private O00:Lxk/oo;

.field private final OO:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lpk/____;",
            ">;"
        }
    .end annotation
.end field

.field private final OO0:Lxk/Il$o0;

.field public Oo:J

.field private final Oo0:Lxk/Il$oo;

.field public final o:I

.field public o0:J

.field private final o00:Lxk/Il$o0O;

.field public o0O:Z

.field private o0o0:Ljava/io/IOException;

.field public oO:J

.field public oo:J

.field private final oo0:Lxk/Il$o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/Il$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/Il$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/Il;->oOoO:Lxk/Il$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(ILxk/o0Oo;ZZLpk/____;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lxk/Il;->o:I

    .line 11
    iput-object p2, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 13
    invoke-virtual {p2}, Lxk/o0Oo;->o00()Lxk/lll1;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lxk/lll1;->o0()I

    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    iput-wide v0, p0, Lxk/Il;->Oo:J

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Lxk/Il;->OO:Ljava/util/ArrayDeque;

    .line 31
    new-instance v0, Lxk/Il$oo;

    .line 33
    invoke-virtual {p2}, Lxk/o0Oo;->oo0()Lxk/lll1;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lxk/lll1;->o0()I

    .line 40
    move-result p2

    .line 41
    int-to-long v1, p2

    .line 42
    invoke-direct {v0, p0, v1, v2, p4}, Lxk/Il$oo;-><init>(Lxk/Il;JZ)V

    .line 45
    iput-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 47
    new-instance p2, Lxk/Il$o0;

    .line 49
    invoke-direct {p2, p0, p3}, Lxk/Il$o0;-><init>(Lxk/Il;Z)V

    .line 52
    iput-object p2, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 54
    new-instance p2, Lxk/Il$o0O;

    .line 56
    invoke-direct {p2, p0}, Lxk/Il$o0O;-><init>(Lxk/Il;)V

    .line 59
    iput-object p2, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 61
    new-instance p2, Lxk/Il$o0O;

    .line 63
    invoke-direct {p2, p0}, Lxk/Il$o0O;-><init>(Lxk/Il;)V

    .line 66
    iput-object p2, p0, Lxk/Il;->o00:Lxk/Il$o0O;

    .line 68
    if-eqz p5, :cond_1

    .line 70
    invoke-virtual {p0}, Lxk/Il;->o0o0()Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_0

    .line 76
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    invoke-virtual {p0}, Lxk/Il;->o0o0()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 94
    return-void

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    const-string p2, "remotely-initiated streams should have headers"

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 3
    iget-boolean v1, v0, Lxk/Il$o0;->_________:Z

    .line 5
    if-nez v1, :cond_3

    .line 7
    iget-boolean v0, v0, Lxk/Il$o0;->l:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lxk/Il;->o0o0:Ljava/io/IOException;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxk/llIl;

    .line 22
    iget-object v1, p0, Lxk/Il;->O00:Lxk/oo;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 27
    invoke-direct {v0, v1}, Lxk/llIl;-><init>(Lxk/oo;)V

    .line 30
    :goto_0
    throw v0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 34
    const-string v1, "stream finished"

    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 42
    const-string v1, "stream closed"

    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    nop
.end method

.method public final O00()Lxk/Il$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->o00:Lxk/Il$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final O0O0(Lel/O0O0O;I)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    iget-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 10
    int-to-long v1, p2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lxk/Il$oo;->o(Lel/O0O0O;J)V

    .line 14
    return-void
.end method

.method public final O0O0O()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 19
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 22
    throw v0
.end method

.method public final declared-synchronized O0oo(Lxk/oo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Lxk/Il;->O00:Lxk/oo;

    .line 13
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

    nop
.end method

.method public final declared-synchronized OO()Lxk/oo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final OO0()Lel/______;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxk/Il;->o0O:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lxk/Il;->o0o0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "reply before requesting the sink"

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    iget-object v0, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final Oo()Lxk/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Lxk/Il$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOo()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final o()V
    .locals 3

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 6
    iget-boolean v1, v0, Lxk/Il$oo;->_______:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-boolean v0, v0, Lxk/Il$oo;->o_:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 16
    iget-boolean v1, v0, Lxk/Il$o0;->l:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-boolean v0, v0, Lxk/Il$o0;->_________:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0}, Lxk/Il;->oOoO()Z

    .line 33
    move-result v1

    .line 34
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    sget-object v0, Lxk/oo;->_0:Lxk/oo;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lxk/Il;->o0(Lxk/oo;Ljava/io/IOException;)V

    .line 45
    return-void

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 48
    iget-object v0, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 50
    iget v1, p0, Lxk/Il;->o:I

    .line 52
    invoke-virtual {v0, v1}, Lxk/o0Oo;->o0o0o(I)Lxk/Il;

    .line 55
    :cond_3
    return-void

    .line 56
    :goto_2
    monitor-exit p0

    .line 57
    throw v0

    nop
.end method

.method public final o0(Lxk/oo;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "rstStatusCode"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lxk/Il;->oo(Lxk/oo;Ljava/io/IOException;)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 15
    iget v0, p0, Lxk/Il;->o:I

    .line 17
    invoke-virtual {p2, v0, p1}, Lxk/o0Oo;->______(ILxk/oo;)V

    .line 20
    return-void
.end method

.method public final o00()Lxk/Il$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->o0o0:Ljava/io/IOException;

    .line 3
    return-object v0

    nop
.end method

.method public final o0Oo(Lpk/____;Z)V
    .locals 2

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lxk/Il;->o0O:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 19
    invoke-virtual {v0, p1}, Lxk/Il$oo;->O(Lpk/____;)V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lxk/Il;->o0O:Z

    .line 27
    iget-object v0, p0, Lxk/Il;->OO:Ljava/util/ArrayDeque;

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    :goto_1
    if-eqz p2, :cond_2

    .line 34
    iget-object p1, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 36
    iput-boolean v1, p1, Lxk/Il$oo;->_______:Z

    .line 38
    :cond_2
    invoke-virtual {p0}, Lxk/Il;->oOoO()Z

    .line 41
    move-result p1

    .line 42
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 44
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    if-nez p1, :cond_3

    .line 55
    iget-object p1, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 57
    iget p2, p0, Lxk/Il;->o:I

    .line 59
    invoke-virtual {p1, p2}, Lxk/o0Oo;->o0o0o(I)Lxk/Il;

    .line 62
    :cond_3
    return-void

    .line 63
    :goto_2
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public final o0o0()Z
    .locals 4

    .line 1
    iget v0, p0, Lxk/Il;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 13
    iget-boolean v3, v3, Lxk/o0Oo;->l:Z

    .line 15
    if-ne v3, v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    return v2
.end method

.method public final o0o0o()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->o00:Lxk/Il$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final oO(Lxk/oo;)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lxk/Il;->oo(Lxk/oo;Ljava/io/IOException;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 16
    iget v1, p0, Lxk/Il;->o:I

    .line 18
    invoke-virtual {v0, v1, p1}, Lxk/o0Oo;->_______(ILxk/oo;)V

    .line 21
    return-void

    nop
.end method

.method public final declared-synchronized oOoO()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 11
    iget-boolean v2, v0, Lxk/Il$oo;->_______:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget-boolean v0, v0, Lxk/Il$oo;->o_:Z

    .line 17
    if-eqz v0, :cond_3

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 24
    iget-boolean v2, v0, Lxk/Il$o0;->l:Z

    .line 26
    if-nez v2, :cond_2

    .line 28
    iget-boolean v0, v0, Lxk/Il$o0;->_________:Z

    .line 30
    if-eqz v0, :cond_3

    .line 32
    :cond_2
    iget-boolean v0, p0, Lxk/Il;->o0O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    monitor-exit p0

    .line 37
    return v1

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method public final oo(Lxk/oo;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iput-object p1, p0, Lxk/Il;->O00:Lxk/oo;

    .line 13
    iput-object p2, p0, Lxk/Il;->o0o0:Ljava/io/IOException;

    .line 15
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 23
    iget-object p1, p0, Lxk/Il;->Oo0:Lxk/Il$oo;

    .line 25
    iget-boolean p1, p1, Lxk/Il$oo;->_______:Z

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 31
    iget-boolean p1, p1, Lxk/Il$o0;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-eqz p1, :cond_1

    .line 35
    monitor-exit p0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    iget-object p1, p0, Lxk/Il;->O:Lxk/o0Oo;

    .line 44
    iget p2, p0, Lxk/Il;->o:I

    .line 46
    invoke-virtual {p1, p2}, Lxk/o0Oo;->o0o0o(I)Lxk/Il;

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public final oo0()Lxk/Il$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il;->OO0:Lxk/Il$o0;

    .line 3
    return-object v0

    nop
.end method

.method public final declared-synchronized oo00()Lpk/____;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 4
    invoke-virtual {v0}, Lel/oo;->OoOo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lxk/Il;->OO:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lxk/Il;->O00:Lxk/oo;

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lxk/Il;->O0O0O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 27
    invoke-virtual {v0}, Lxk/Il$o0O;->o0o0o()V

    .line 30
    iget-object v0, p0, Lxk/Il;->OO:Ljava/util/ArrayDeque;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lxk/Il;->OO:Ljava/util/ArrayDeque;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "headersQueue.removeFirst()"

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v0, Lpk/____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :try_start_3
    iget-object v0, p0, Lxk/Il;->o0o0:Ljava/io/IOException;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lxk/llIl;

    .line 62
    iget-object v1, p0, Lxk/Il;->O00:Lxk/oo;

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 67
    invoke-direct {v0, v1}, Lxk/llIl;-><init>(Lxk/oo;)V

    .line 70
    :goto_1
    throw v0

    .line 71
    :goto_2
    iget-object v1, p0, Lxk/Il;->oo0:Lxk/Il$o0O;

    .line 73
    invoke-virtual {v1}, Lxk/Il$o0O;->o0o0o()V

    .line 76
    throw v0

    .line 77
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    throw v0
.end method
