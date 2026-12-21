.class public Lorg/waxmoon/engine/zd1;
.super Lorg/waxmoon/engine/rc;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/rd1;
.implements Lorg/waxmoon/engine/be1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/zd1$a;
    }
.end annotation


# static fields
.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private final m:Lorg/waxmoon/engine/fm;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zd1.a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/Object;

.field private p:I

.field private q:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "state$volatile"

    .line 5
    const-class v2, Lorg/waxmoon/engine/zd1;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/zd1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/fm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/rc;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->m:Lorg/waxmoon/engine/fm;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/ce1;->j()Lorg/waxmoon/engine/fm1;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->state$volatile:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lorg/waxmoon/engine/zd1;->p:I

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/ce1;->g()Lorg/waxmoon/engine/fm1;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 29
    return-void
.end method

.method public static final synthetic H(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->Z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->c0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic N(Lorg/waxmoon/engine/zd1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zd1;->e0()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic O(Lorg/waxmoon/engine/zd1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static final synthetic P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic R(Lorg/waxmoon/engine/zd1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zd1;->h0()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic S(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/zd1$a;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/zd1;->k0(Lorg/waxmoon/engine/zd1$a;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->n0(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final synthetic W(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->s0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final X(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/waxmoon/engine/zd1$a;

    .line 31
    iget-object v1, v1, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 33
    if-eq v1, p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "Cannot use select clauses on the same object: "

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_2
    return-void
.end method

.method private final Y(Lorg/waxmoon/engine/zd1$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zd1.a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/waxmoon/engine/zd1$a;

    .line 22
    if-eq v1, p1, :cond_1

    .line 24
    invoke-virtual {v1}, Lorg/waxmoon/engine/zd1$a;->b()V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lorg/waxmoon/engine/ce1;->i()Lorg/waxmoon/engine/fm1;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/ce1;->g()Lorg/waxmoon/engine/fm1;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 48
    return-void
.end method

.method private final Z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v0, Lorg/waxmoon/engine/zd1$a;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/zd1;->Y(Lorg/waxmoon/engine/zd1$a;)V

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/zd1$a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/zd1$a;->c(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public static synthetic b0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/zd1;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zd1;->i0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->Z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->c0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final c0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/zd1$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/zd1$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/zd1$b;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/zd1$b;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/zd1$b;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zd1$b;-><init>(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/zd1$b;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/zd1$b;->s:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/zd1$b;->p:Ljava/lang/Object;

    .line 55
    check-cast v2, Lorg/waxmoon/engine/zd1;

    .line 57
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    iput-object p0, v0, Lorg/waxmoon/engine/zd1$b;->p:Ljava/lang/Object;

    .line 66
    iput v4, v0, Lorg/waxmoon/engine/zd1$b;->s:I

    .line 68
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/zd1;->s0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, p0

    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    iput-object p1, v0, Lorg/waxmoon/engine/zd1$b;->p:Ljava/lang/Object;

    .line 79
    iput v3, v0, Lorg/waxmoon/engine/zd1$b;->s:I

    .line 81
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/zd1;->Z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    return-object p1
.end method

.method private final d0(Ljava/lang/Object;)Lorg/waxmoon/engine/zd1$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/zd1.a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lorg/waxmoon/engine/zd1$a;

    .line 24
    iget-object v3, v3, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 26
    if-ne v3, p1, :cond_1

    .line 28
    move-object v1, v2

    .line 29
    :cond_2
    check-cast v1, Lorg/waxmoon/engine/zd1$a;

    .line 31
    if-eqz v1, :cond_3

    .line 33
    return-object v1

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v2, "Clause with object "

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string p1, " is not found"

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method

.method private final e0()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ce1;->j()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    instance-of v0, v0, Ljava/util/List;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private final synthetic f0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1;->state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zd1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final h0()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ce1;->h()Lorg/waxmoon/engine/fm1;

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

.method private final i0()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/waxmoon/engine/zd1$a;

    .line 11
    return v0
.end method

.method private final synthetic j0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final k0(Lorg/waxmoon/engine/zd1$a;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zd1.a;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/zd1$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/zd1$c;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/zd1$c;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/zd1$c;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/zd1$c;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/engine/zd1$c;-><init>(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/zd1$c;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/zd1$c;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    return-object p3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zd1$a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    iput v3, v0, Lorg/waxmoon/engine/zd1$c;->r:I

    .line 59
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/zd1$a;->c(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    return-object p1
.end method

.method public static synthetic m0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/zd1$a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/zd1;->l0(Lorg/waxmoon/engine/zd1$a;Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: register"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private final n0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->d0(Ljava/lang/Object;)Lorg/waxmoon/engine/zd1$a;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lorg/waxmoon/engine/zd1$a;->g:Ljava/lang/Object;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lorg/waxmoon/engine/zd1$a;->h:I

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/zd1;->l0(Lorg/waxmoon/engine/zd1$a;Z)V

    .line 18
    return-void
.end method

.method private final synthetic o0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->state$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final q0(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/vc;

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_3

    .line 14
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zd1;->d0(Ljava/lang/Object;)Lorg/waxmoon/engine/zd1$a;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, p0, p2}, Lorg/waxmoon/engine/zd1$a;->a(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, p0, v0, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    check-cast v0, Lorg/waxmoon/engine/vc;

    .line 37
    iput-object p2, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 39
    invoke-static {v0, v3}, Lorg/waxmoon/engine/ce1;->k(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/e00;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ce1;->g()Lorg/waxmoon/engine/fm1;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 53
    return v2

    .line 54
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ce1;->i()Lorg/waxmoon/engine/fm1;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    instance-of v1, v0, Lorg/waxmoon/engine/zd1$a;

    .line 69
    :goto_1
    if-eqz v1, :cond_5

    .line 71
    const/4 p1, 0x3

    .line 72
    return p1

    .line 73
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ce1;->h()Lorg/waxmoon/engine/fm1;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 83
    return v2

    .line 84
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/ce1;->j()Lorg/waxmoon/engine/fm1;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 94
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, p0, v0, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 108
    return v3

    .line 109
    :cond_7
    instance-of v1, v0, Ljava/util/List;

    .line 111
    if-eqz v1, :cond_8

    .line 113
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 116
    move-result-object v1

    .line 117
    move-object v2, v0

    .line 118
    check-cast v2, Ljava/util/Collection;

    .line 120
    invoke-static {v2, p1}, Lorg/waxmoon/engine/dh;->E4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, p0, v0, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 130
    return v3

    .line 131
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v1, "Unexpected state: "

    .line 140
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p1
.end method

.method private final synthetic r0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2, p1, v0, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void
.end method

.method private final s0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/zd1;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/ce1;->j()Lorg/waxmoon/engine/fm1;

    .line 25
    move-result-object v3

    .line 26
    if-ne v2, v3, :cond_1

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/zd1;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p0, v2, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/vc;->O(Lorg/waxmoon/engine/e00;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v3, v2, Ljava/util/List;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-static {}, Lorg/waxmoon/engine/zd1;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Lorg/waxmoon/engine/ce1;->j()Lorg/waxmoon/engine/fm1;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, p0, v2, v4}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {p0, v3}, Lorg/waxmoon/engine/zd1;->U(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v1, v2, Lorg/waxmoon/engine/zd1$a;

    .line 82
    if-eqz v1, :cond_5

    .line 84
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 86
    check-cast v2, Lorg/waxmoon/engine/zd1$a;

    .line 88
    invoke-static {p0}, Lorg/waxmoon/engine/zd1;->O(Lorg/waxmoon/engine/zd1;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, p0, v3}, Lorg/waxmoon/engine/zd1$a;->a(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/vc;->Y(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 99
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    if-ne v0, v1, :cond_3

    .line 109
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 112
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne v0, p1, :cond_4

    .line 118
    return-object v0

    .line 119
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 121
    return-object p1

    .line 122
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v1, "unexpected state: "

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1
.end method


# virtual methods
.method public A(Lorg/waxmoon/engine/ud1;Lorg/waxmoon/engine/i00;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ud1;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zd1$a;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/ud1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lorg/waxmoon/engine/ud1;->a()Lorg/waxmoon/engine/j00;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/ud1;->d()Lorg/waxmoon/engine/j00;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-interface {p1}, Lorg/waxmoon/engine/ud1;->c()Lorg/waxmoon/engine/j00;

    .line 19
    move-result-object v7

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/zd1$a;-><init>(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v0, v2, p1, p2}, Lorg/waxmoon/engine/zd1;->m0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/zd1$a;ZILjava/lang/Object;)V

    .line 31
    return-void
.end method

.method public B(Lorg/waxmoon/engine/wd1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/wd1;",
            "TP;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zd1$a;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/wd1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lorg/waxmoon/engine/wd1;->a()Lorg/waxmoon/engine/j00;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/wd1;->d()Lorg/waxmoon/engine/j00;

    .line 14
    move-result-object v4

    .line 15
    invoke-interface {p1}, Lorg/waxmoon/engine/wd1;->c()Lorg/waxmoon/engine/j00;

    .line 18
    move-result-object v7

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/zd1$a;-><init>(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p0, v0, p3, p1, p2}, Lorg/waxmoon/engine/zd1;->m0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/zd1$a;ZILjava/lang/Object;)V

    .line 31
    return-void
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ce1;->i()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/ce1;->h()Lorg/waxmoon/engine/fm1;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, p0, v0, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object p1, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 28
    if-nez p1, :cond_2

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/waxmoon/engine/zd1$a;

    .line 47
    invoke-virtual {v0}, Lorg/waxmoon/engine/zd1$a;->b()V

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/ce1;->g()Lorg/waxmoon/engine/fm1;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 60
    return-void
.end method

.method public a0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zd1;->b0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lorg/waxmoon/engine/wd1;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/wd1;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/rd1$a;->a(Lorg/waxmoon/engine/rd1;Lorg/waxmoon/engine/wd1;Lorg/waxmoon/engine/i00;)V

    .line 4
    return-void
.end method

.method public l(Lorg/waxmoon/engine/sd1;Lorg/waxmoon/engine/e00;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sd1;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zd1$a;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sd1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lorg/waxmoon/engine/sd1;->a()Lorg/waxmoon/engine/j00;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/sd1;->d()Lorg/waxmoon/engine/j00;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/ce1;->l()Lorg/waxmoon/engine/fm1;

    .line 18
    move-result-object v5

    .line 19
    invoke-interface {p1}, Lorg/waxmoon/engine/sd1;->c()Lorg/waxmoon/engine/j00;

    .line 22
    move-result-object v7

    .line 23
    move-object v1, p0

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/zd1$a;-><init>(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v0, v2, p1, p2}, Lorg/waxmoon/engine/zd1;->m0(Lorg/waxmoon/engine/zd1;Lorg/waxmoon/engine/zd1$a;ZILjava/lang/Object;)V

    .line 34
    return-void
.end method

.method public final l0(Lorg/waxmoon/engine/zd1$a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zd1.a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/waxmoon/engine/zd1$a;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 16
    iget-object v0, p1, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/zd1;->X(Ljava/lang/Object;)V

    .line 21
    :cond_1
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/zd1$a;->e(Lorg/waxmoon/engine/zd1;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    if-nez p2, :cond_2

    .line 29
    iget-object p2, p0, Lorg/waxmoon/engine/zd1;->n:Ljava/util/List;

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/zd1;->o:Ljava/lang/Object;

    .line 39
    iput-object p2, p1, Lorg/waxmoon/engine/zd1$a;->g:Ljava/lang/Object;

    .line 41
    iget p2, p0, Lorg/waxmoon/engine/zd1;->p:I

    .line 43
    iput p2, p1, Lorg/waxmoon/engine/zd1$a;->h:I

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->o:Ljava/lang/Object;

    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/waxmoon/engine/zd1;->p:I

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/zd1;->g0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method public n(JLorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/rd1$a;->b(Lorg/waxmoon/engine/rd1;JLorg/waxmoon/engine/e00;)V

    .line 4
    return-void
.end method

.method public p(Lorg/waxmoon/engine/ss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->o:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final p0(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/sq1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/zd1;->q0(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/ce1;->e(I)Lorg/waxmoon/engine/sq1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/zd1;->q0(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1;->m:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method

.method public u(Lorg/waxmoon/engine/nd1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/nd1;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->o:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/zd1;->p:I

    .line 5
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zd1;->E(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zd1;->q:Ljava/lang/Object;

    .line 3
    return-void
.end method
