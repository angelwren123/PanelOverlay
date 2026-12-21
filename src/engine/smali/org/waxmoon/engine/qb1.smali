.class public abstract Lorg/waxmoon/engine/qb1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qb1$a;,
        Lorg/waxmoon/engine/qb1$b;,
        Lorg/waxmoon/engine/qb1$c;,
        Lorg/waxmoon/engine/qb1$d;,
        Lorg/waxmoon/engine/qb1$e;,
        Lorg/waxmoon/engine/qb1$f;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/qb1$c;


# instance fields
.field protected volatile a:Lorg/waxmoon/engine/zl1;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lorg/waxmoon/engine/am1;

.field private final e:Landroidx/room/d;

.field public f:Z

.field public g:Z

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/qb1$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private k:Lorg/waxmoon/engine/i8;

.field private final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qb1$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/qb1$c;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/qb1;->o:Lorg/waxmoon/engine/qb1$c;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->g()Landroidx/room/d;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->e:Landroidx/room/d;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->i:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 26
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->l:Ljava/lang/ThreadLocal;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "synchronizedMap(mutableMapOf())"

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->m:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->n:Ljava/util/Map;

    .line 54
    return-void
.end method

.method public static synthetic A(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qb1;->z(Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->u()V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->v()V

    .line 4
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->t0()V

    .line 12
    return-void
.end method

.method public final C(Ljava/lang/Class;Lorg/waxmoon/engine/am1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p2

    .line 8
    :cond_0
    instance-of v0, p2, Lorg/waxmoon/engine/ar;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p2, Lorg/waxmoon/engine/ar;

    .line 14
    invoke-interface {p2}, Lorg/waxmoon/engine/ar;->w()Lorg/waxmoon/engine/am1;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qb1;->C(Ljava/lang/Class;Lorg/waxmoon/engine/am1;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qb1;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->x()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->s()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->l:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->c()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->k:Lorg/waxmoon/engine/i8;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->u()V

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/qb1$g;

    .line 14
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/qb1$g;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public f(Ljava/lang/String;)Lorg/waxmoon/engine/dm1;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->c()V

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->d()V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zl1;->O(Ljava/lang/String;)Lorg/waxmoon/engine/dm1;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public abstract g()Landroidx/room/d;
.end method

.method public abstract h(Lorg/waxmoon/engine/so;)Lorg/waxmoon/engine/am1;
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->k:Lorg/waxmoon/engine/i8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->v()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/qb1$h;

    .line 11
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/qb1$h;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zp0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->m:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/concurrent/locks/Lock;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "readWriteLock.readLock()"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public m()Landroidx/room/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->e:Landroidx/room/d;

    .line 3
    return-object v0
.end method

.method public n()Lorg/waxmoon/engine/am1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->d:Lorg/waxmoon/engine/am1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalOpenHelper"

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public o()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->b:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalQueryExecutor"

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fg1;->k()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->c:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalTransactionExecutor"

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->g0()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public t(Lorg/waxmoon/engine/so;)V
    .locals 9

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qb1;->h(Lorg/waxmoon/engine/so;)Lorg/waxmoon/engine/am1;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/qb1;->d:Lorg/waxmoon/engine/am1;

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->p()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/BitSet;

    .line 18
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eqz v2, :cond_4

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Class;

    .line 38
    iget-object v4, p1, Lorg/waxmoon/engine/so;->s:Ljava/util/List;

    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v3

    .line 45
    if-ltz v4, :cond_2

    .line 47
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 49
    iget-object v6, p1, Lorg/waxmoon/engine/so;->s:Ljava/util/List;

    .line 51
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 68
    move v3, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    if-gez v5, :cond_1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v4, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    if-ltz v3, :cond_3

    .line 77
    iget-object v4, p0, Lorg/waxmoon/engine/qb1;->i:Ljava/util/Map;

    .line 79
    iget-object v5, p1, Lorg/waxmoon/engine/so;->s:Ljava/util/List;

    .line 81
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v0, "A required auto migration spec ("

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v0, ") is missing in the database configuration."

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_4
    iget-object v0, p1, Lorg/waxmoon/engine/so;->s:Ljava/util/List;

    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, v3

    .line 132
    if-ltz v0, :cond_7

    .line 134
    :goto_3
    add-int/lit8 v2, v0, -0x1

    .line 136
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 142
    if-gez v2, :cond_5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v0, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :cond_7
    :goto_4
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->i:Ljava/util/Map;

    .line 157
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/qb1;->j(Ljava/util/Map;)Ljava/util/List;

    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v0

    .line 165
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lorg/waxmoon/engine/zp0;

    .line 177
    iget-object v2, p1, Lorg/waxmoon/engine/so;->d:Lorg/waxmoon/engine/qb1$e;

    .line 179
    iget v4, v1, Lorg/waxmoon/engine/zp0;->a:I

    .line 181
    iget v5, v1, Lorg/waxmoon/engine/zp0;->b:I

    .line 183
    invoke-virtual {v2, v4, v5}, Lorg/waxmoon/engine/qb1$e;->c(II)Z

    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_8

    .line 189
    iget-object v2, p1, Lorg/waxmoon/engine/so;->d:Lorg/waxmoon/engine/qb1$e;

    .line 191
    filled-new-array {v1}, [Lorg/waxmoon/engine/zp0;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/qb1$e;->b([Lorg/waxmoon/engine/zp0;)V

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const-class v0, Lorg/waxmoon/engine/fc1;

    .line 201
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qb1;->C(Ljava/lang/Class;Lorg/waxmoon/engine/am1;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lorg/waxmoon/engine/fc1;

    .line 211
    if-eqz v0, :cond_a

    .line 213
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/fc1;->d(Lorg/waxmoon/engine/so;)V

    .line 216
    :cond_a
    const-class v0, Lorg/waxmoon/engine/j8;

    .line 218
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qb1;->C(Ljava/lang/Class;Lorg/waxmoon/engine/am1;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lorg/waxmoon/engine/j8;

    .line 228
    if-eqz v0, :cond_b

    .line 230
    iget-object v1, v0, Lorg/waxmoon/engine/j8;->n:Lorg/waxmoon/engine/i8;

    .line 232
    iput-object v1, p0, Lorg/waxmoon/engine/qb1;->k:Lorg/waxmoon/engine/i8;

    .line 234
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->m()Landroidx/room/d;

    .line 237
    move-result-object v1

    .line 238
    iget-object v0, v0, Lorg/waxmoon/engine/j8;->n:Lorg/waxmoon/engine/i8;

    .line 240
    invoke-virtual {v1, v0}, Landroidx/room/d;->p(Lorg/waxmoon/engine/i8;)V

    .line 243
    :cond_b
    iget-object v0, p1, Lorg/waxmoon/engine/so;->g:Lorg/waxmoon/engine/qb1$d;

    .line 245
    sget-object v1, Lorg/waxmoon/engine/qb1$d;->o:Lorg/waxmoon/engine/qb1$d;

    .line 247
    if-ne v0, v1, :cond_c

    .line 249
    const/4 v0, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    const/4 v0, 0x0

    .line 252
    :goto_6
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/am1;->setWriteAheadLoggingEnabled(Z)V

    .line 259
    iget-object v1, p1, Lorg/waxmoon/engine/so;->e:Ljava/util/List;

    .line 261
    iput-object v1, p0, Lorg/waxmoon/engine/qb1;->h:Ljava/util/List;

    .line 263
    iget-object v1, p1, Lorg/waxmoon/engine/so;->h:Ljava/util/concurrent/Executor;

    .line 265
    iput-object v1, p0, Lorg/waxmoon/engine/qb1;->b:Ljava/util/concurrent/Executor;

    .line 267
    new-instance v1, Lorg/waxmoon/engine/iq1;

    .line 269
    iget-object v2, p1, Lorg/waxmoon/engine/so;->i:Ljava/util/concurrent/Executor;

    .line 271
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/iq1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 274
    iput-object v1, p0, Lorg/waxmoon/engine/qb1;->c:Ljava/util/concurrent/Executor;

    .line 276
    iget-boolean v1, p1, Lorg/waxmoon/engine/so;->f:Z

    .line 278
    iput-boolean v1, p0, Lorg/waxmoon/engine/qb1;->f:Z

    .line 280
    iput-boolean v0, p0, Lorg/waxmoon/engine/qb1;->g:Z

    .line 282
    iget-object v0, p1, Lorg/waxmoon/engine/so;->j:Landroid/content/Intent;

    .line 284
    if-eqz v0, :cond_e

    .line 286
    iget-object v0, p1, Lorg/waxmoon/engine/so;->b:Ljava/lang/String;

    .line 288
    if-eqz v0, :cond_d

    .line 290
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->m()Landroidx/room/d;

    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p1, Lorg/waxmoon/engine/so;->a:Landroid/content/Context;

    .line 296
    iget-object v2, p1, Lorg/waxmoon/engine/so;->b:Ljava/lang/String;

    .line 298
    iget-object v4, p1, Lorg/waxmoon/engine/so;->j:Landroid/content/Intent;

    .line 300
    invoke-virtual {v0, v1, v2, v4}, Landroidx/room/d;->q(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 303
    goto :goto_7

    .line 304
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    const-string v0, "Required value was null."

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    throw p1

    .line 312
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->q()Ljava/util/Map;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/BitSet;

    .line 318
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 321
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v0

    .line 329
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_14

    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/util/Map$Entry;

    .line 341
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Class;

    .line 347
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/util/List;

    .line 353
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v2

    .line 357
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Class;

    .line 369
    iget-object v6, p1, Lorg/waxmoon/engine/so;->r:Ljava/util/List;

    .line 371
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 374
    move-result v6

    .line 375
    add-int/2addr v6, v3

    .line 376
    if-ltz v6, :cond_12

    .line 378
    :goto_9
    add-int/lit8 v7, v6, -0x1

    .line 380
    iget-object v8, p1, Lorg/waxmoon/engine/so;->r:Ljava/util/List;

    .line 382
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_10

    .line 396
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 399
    goto :goto_b

    .line 400
    :cond_10
    if-gez v7, :cond_11

    .line 402
    goto :goto_a

    .line 403
    :cond_11
    move v6, v7

    .line 404
    goto :goto_9

    .line 405
    :cond_12
    :goto_a
    move v6, v3

    .line 406
    :goto_b
    if-ltz v6, :cond_13

    .line 408
    iget-object v7, p0, Lorg/waxmoon/engine/qb1;->n:Ljava/util/Map;

    .line 410
    iget-object v8, p1, Lorg/waxmoon/engine/so;->r:Ljava/util/List;

    .line 412
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v6

    .line 416
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    goto :goto_8

    .line 420
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    const-string v0, "A required type converter ("

    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    const-string v0, ") for "

    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    const-string v0, " is missing in the database configuration."

    .line 447
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object p1

    .line 454
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    move-result-object p1

    .line 460
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    throw v0

    .line 464
    :cond_14
    iget-object v0, p1, Lorg/waxmoon/engine/so;->r:Ljava/util/List;

    .line 466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 469
    move-result v0

    .line 470
    add-int/2addr v0, v3

    .line 471
    if-ltz v0, :cond_17

    .line 473
    :goto_c
    add-int/lit8 v2, v0, -0x1

    .line 475
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_16

    .line 481
    if-gez v2, :cond_15

    .line 483
    goto :goto_d

    .line 484
    :cond_15
    move v0, v2

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    iget-object p1, p1, Lorg/waxmoon/engine/so;->r:Ljava/util/List;

    .line 488
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object p1

    .line 492
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    const-string v2, "Unexpected type converter "

    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    const-string p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 519
    throw v0

    .line 520
    :cond_17
    :goto_d
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->c()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->m()Landroidx/room/d;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroidx/room/d;->u(Lorg/waxmoon/engine/zl1;)V

    .line 19
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->o0()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->x0()V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->u()V

    .line 32
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->t()V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->s()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->m()Landroidx/room/d;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/room/d;->m()V

    .line 25
    :cond_0
    return-void
.end method

.method public w(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->m()Landroidx/room/d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/room/d;->j(Lorg/waxmoon/engine/zl1;)V

    .line 13
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1;->a:Lorg/waxmoon/engine/zl1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->isOpen()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public z(Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->c()V

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->d()V

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/zl1;->j0(Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->n()Lorg/waxmoon/engine/am1;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lorg/waxmoon/engine/am1;->E0()Lorg/waxmoon/engine/zl1;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/zl1;->l0(Lorg/waxmoon/engine/cm1;)Landroid/database/Cursor;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
