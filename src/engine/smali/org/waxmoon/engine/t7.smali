.class public Lorg/waxmoon/engine/t7;
.super Lorg/waxmoon/engine/rp1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/t7$a;,
        Lorg/waxmoon/engine/t7$b;
    }
.end annotation


# static fields
.field public static final i:Lorg/waxmoon/engine/t7$a;

.field private static final j:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final k:Ljava/util/concurrent/locks/Condition;

.field public static final l:J

.field public static final m:J

.field private static n:Lorg/waxmoon/engine/t7;


# instance fields
.field public f:Z

.field private g:Lorg/waxmoon/engine/t7;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t7$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/t7$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/t7;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "newCondition(...)"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object v0, Lorg/waxmoon/engine/t7;->k:Ljava/util/concurrent/locks/Condition;

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 v1, 0x3c

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lorg/waxmoon/engine/t7;->l:J

    .line 37
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lorg/waxmoon/engine/t7;->m:J

    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/rp1;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic i()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->k:Ljava/util/concurrent/locks/Condition;

    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lorg/waxmoon/engine/t7;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->n:Lorg/waxmoon/engine/t7;

    .line 3
    return-object v0
.end method

.method public static final synthetic k()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/waxmoon/engine/t7;->l:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic l()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/waxmoon/engine/t7;->m:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/t7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/t7;->f:Z

    .line 3
    return p0
.end method

.method public static final synthetic n()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    return-object v0
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/t7;->g:Lorg/waxmoon/engine/t7;

    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lorg/waxmoon/engine/t7;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t7;->y(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic r(Lorg/waxmoon/engine/t7;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/t7;->n:Lorg/waxmoon/engine/t7;

    .line 3
    return-void
.end method

.method public static final synthetic s(Lorg/waxmoon/engine/t7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/t7;->f:Z

    .line 3
    return-void
.end method

.method public static final synthetic t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t7;->g:Lorg/waxmoon/engine/t7;

    .line 3
    return-void
.end method

.method public static final synthetic u(Lorg/waxmoon/engine/t7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/t7;->h:J

    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/qi1;
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/t7$d;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/t7$d;-><init>(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/qi1;)V

    .line 11
    return-object v0
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/t7;->x(Ljava/io/IOException;)Ljava/io/IOException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rp1;->h()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/rp1;->e()Z

    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v3, v0, v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 20
    invoke-static {v3, p0, v0, v1, v2}, Lorg/waxmoon/engine/t7$a;->b(Lorg/waxmoon/engine/t7$a;Lorg/waxmoon/engine/t7;JZ)V

    .line 23
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 3
    invoke-static {v0, p0}, Lorg/waxmoon/engine/t7$a;->a(Lorg/waxmoon/engine/t7$a;Lorg/waxmoon/engine/t7;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public x(Ljava/io/IOException;)Ljava/io/IOException;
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
.end method

.method public final y(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/t7;->h:J

    .line 3
    sub-long/2addr v0, p1

    .line 4
    return-wide v0
.end method

.method public final z(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/gi1;
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/t7$c;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/t7$c;-><init>(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/gi1;)V

    .line 11
    return-object v0
.end method
