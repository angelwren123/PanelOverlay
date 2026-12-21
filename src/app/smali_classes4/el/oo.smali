.class public Lel/oo;
.super Lel/__________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/oo$o;,
        Lel/oo$o0;
    }
.end annotation


# static fields
.field public static final O00:J

.field private static final OO0:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final Oo0:Lel/oo$o;

.field public static final o00:J

.field private static o0o0:Lel/oo;

.field private static final oo0:Ljava/util/concurrent/locks/Condition;


# instance fields
.field private OO:Lel/oo;

.field public Oo:I

.field public o0O:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lel/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/oo;->Oo0:Lel/oo$o;

    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    sput-object v0, Lel/oo;->OO0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "newCondition(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object v0, Lel/oo;->oo0:Ljava/util/concurrent/locks/Condition;

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 v1, 0x3c

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lel/oo;->o00:J

    .line 37
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lel/oo;->O00:J

    .line 45
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lel/__________;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic OO0()Lel/oo;
    .locals 1

    .line 1
    sget-object v0, Lel/oo;->o0o0:Lel/oo;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo0()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 1
    sget-object v0, Lel/oo;->oo0:Ljava/util/concurrent/locks/Condition;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o00(Lel/oo;)Lel/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lel/oo;->OO:Lel/oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0O()Lel/oo$o;
    .locals 1

    .line 1
    sget-object v0, Lel/oo;->Oo0:Lel/oo$o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0o0(Lel/oo;)V
    .locals 0

    .line 1
    sput-object p0, Lel/oo;->o0o0:Lel/oo;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oOoO(Lel/oo;Lel/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel/oo;->OO:Lel/oo;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo0()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lel/oo;->OO0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/oo;->o0Oo(Ljava/io/IOException;)Ljava/io/IOException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final O0O0()Z
    .locals 5

    .line 1
    sget-object v0, Lel/oo;->OO0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget v1, p0, Lel/oo;->Oo:I

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lel/oo;->Oo:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 14
    sget-object v1, Lel/oo;->Oo0:Lel/oo$o;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v1, Lel/oo;->o0o0:Lel/oo;

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    iget-object v3, v1, Lel/oo;->OO:Lel/oo;

    .line 25
    if-ne v3, p0, :cond_0

    .line 27
    iget-object v3, p0, Lel/oo;->OO:Lel/oo;

    .line 29
    iput-object v3, v1, Lel/oo;->OO:Lel/oo;

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lel/oo;->OO:Lel/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    return v2

    .line 38
    :cond_0
    move-object v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    const-string v2, "node was not found in the queue"

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    if-ne v1, v4, :cond_3

    .line 53
    move v2, v3

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    return v2

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    throw v1

    nop
.end method

.method public O0O0O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final O0oo(Lel/______;)Lel/______;
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/o0O;

    .line 8
    invoke-direct {v0, p0, p1}, Lel/o0O;-><init>(Lel/oo;Lel/______;)V

    .line 11
    return-object v0

    nop
.end method

.method public final OoOo()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lel/__________;->o0:J

    .line 3
    iget-boolean v2, p0, Lel/__________;->o:Z

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v3, v0, v3

    .line 9
    if-nez v3, :cond_0

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v3, Lel/oo;->OO0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    :try_start_0
    iget v4, p0, Lel/oo;->Oo:I

    .line 21
    if-nez v4, :cond_1

    .line 23
    const/4 v4, 0x1

    .line 24
    iput v4, p0, Lel/oo;->Oo:I

    .line 26
    sget-object v4, Lel/oo;->Oo0:Lel/oo$o;

    .line 28
    invoke-static {v4, p0, v0, v1, v2}, Lel/oo$o;->o(Lel/oo$o;Lel/oo;JZ)V

    .line 31
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    const-string v0, "Unbalanced enter/exit"

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    throw v0
.end method

.method public o0Oo(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 3
    const-string v1, "timeout"

    .line 5
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    :cond_0
    return-object v0

    nop
.end method

.method public final oo00(Lel/________;)Lel/________;
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/Oo0;

    .line 8
    invoke-direct {v0, p0, p1}, Lel/Oo0;-><init>(Lel/oo;Lel/________;)V

    .line 11
    return-object v0

    nop
.end method
