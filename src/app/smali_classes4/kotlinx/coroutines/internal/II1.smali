.class public final Lkotlinx/coroutines/internal/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/internal/II1$o;,
        Lkotlinx/coroutines/internal/II1$o0;
    }
.end annotation


# static fields
.field public static final O00:I = 0x1e

.field public static final O0O0:I = 0x3d

.field public static final O0O0O:I = 0x0

.field public static final O0oo:I = 0x400

.field private static final synthetic OO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final OO0:I = 0x3fffffff

.field private static final synthetic Oo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final Oo0:I = 0x1e

.field public static final OoOo:J = 0x1000000000000000L

.field public static final OoOoO:I = 0x2

.field public static final o00:J = 0x3fffffffL

.field public static final o0O:I = 0x8

.field public static final o0Oo:J = 0x2000000000000000L

.field public static final o0o0:J = 0xfffffffc0000000L

.field public static final o0o0o:I = 0x1

.field public static final oO:Lkotlinx/coroutines/internal/II1$o;

.field public static final oOoO:I = 0x3c

.field public static final oo0:I

.field public static final oo00:Lkotlinx/coroutines/internal/___;


# instance fields
.field private final O:Z

.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:J

.field private final o:I

.field private final o0:I

.field private final synthetic oo:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/II1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/II1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 9
    const-class v0, Ljava/lang/Object;

    .line 11
    const-string v1, "_next$volatile"

    .line 13
    const-class v2, Lkotlinx/coroutines/internal/II1;

    .line 15
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/internal/II1;->Oo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_state$volatile"

    .line 23
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/internal/II1;->OO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 31
    const-string v1, "REMOVE_FROZEN"

    .line 33
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 36
    sput-object v0, Lkotlinx/coroutines/internal/II1;->oo00:Lkotlinx/coroutines/internal/___;

    .line 38
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkotlinx/coroutines/internal/II1;->o:I

    .line 6
    iput-boolean p2, p0, Lkotlinx/coroutines/internal/II1;->O:Z

    .line 8
    add-int/lit8 p2, p1, -0x1

    .line 10
    iput p2, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17
    iput-object v0, p0, Lkotlinx/coroutines/internal/II1;->oo:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    const v0, 0x3fffffff    # 1.9999999f

    .line 22
    const-string v1, "Check failed."

    .line 24
    if-gt p2, v0, :cond_1

    .line 26
    and-int/2addr p1, p2

    .line 27
    if-nez p1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    nop
.end method

.method private final O(J)Lkotlinx/coroutines/internal/II1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/internal/II1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/II1;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/internal/II1;->o:I

    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 7
    iget-boolean v2, p0, Lkotlinx/coroutines/internal/II1;->O:Z

    .line 9
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/internal/II1;-><init>(IZ)V

    .line 12
    const-wide/32 v1, 0x3fffffff

    .line 15
    and-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    const-wide v2, 0xfffffffc0000000L

    .line 22
    and-long/2addr v2, p1

    .line 23
    const/16 v4, 0x1e

    .line 25
    shr-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    :goto_0
    iget v3, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 29
    and-int v4, v1, v3

    .line 31
    and-int/2addr v3, v2

    .line 32
    if-eq v4, v3, :cond_1

    .line 34
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 37
    move-result-object v3

    .line 38
    iget v4, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 40
    and-int/2addr v4, v1

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_0

    .line 47
    new-instance v3, Lkotlinx/coroutines/internal/II1$o0;

    .line 49
    invoke-direct {v3, v1}, Lkotlinx/coroutines/internal/II1$o0;-><init>(I)V

    .line 52
    :cond_0
    invoke-direct {v0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 55
    move-result-object v4

    .line 56
    iget v5, v0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 58
    and-int/2addr v5, v1

    .line 59
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 71
    const-wide/high16 v3, 0x1000000000000000L

    .line 73
    invoke-virtual {v2, p1, p2, v3, v4}, Lkotlinx/coroutines/internal/II1$o;->oO(JJ)J

    .line 76
    move-result-wide p1

    .line 77
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 80
    return-object v0
.end method

.method private final O0O0()J
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x1000000000000000L

    .line 11
    and-long v6, v2, v4

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    cmp-long v1, v6, v8

    .line 17
    if-eqz v1, :cond_1

    .line 19
    return-wide v2

    .line 20
    :cond_1
    or-long/2addr v4, v2

    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    return-wide v4
.end method

.method private final synthetic O0O0O(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/II1;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic OO0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/internal/II1;->_state$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final synthetic Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/II1;->oo:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic Oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/II1;->Oo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic OoOoO(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    move-result-wide v4

    .line 19
    move-object v0, p1

    .line 20
    move-object v1, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    move-object p2, v1

    .line 30
    goto :goto_0
.end method

.method private final o0(J)Lkotlinx/coroutines/internal/II1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/internal/II1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->Oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/coroutines/internal/II1;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->Oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/II1;->O(J)Lkotlinx/coroutines/internal/II1;

    .line 21
    move-result-object v2

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_0
.end method

.method private final synthetic o0O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/II1;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic o0o0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final synthetic o0o0o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/internal/II1;->_state$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final oO(ILjava/lang/Object;)Lkotlinx/coroutines/internal/II1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/internal/II1;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 7
    and-int/2addr v1, p1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lkotlinx/coroutines/internal/II1$o0;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lkotlinx/coroutines/internal/II1$o0;

    .line 18
    iget v0, v0, Lkotlinx/coroutines/internal/II1$o0;->o:I

    .line 20
    if-ne v0, p1, :cond_0

    .line 22
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 28
    and-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private final synthetic oOoO(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final synthetic oOoOo(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")J"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/lang/Number;

    .line 16
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 19
    move-result-wide v4

    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 31
    move-result-wide p1

    .line 32
    return-wide p1

    .line 33
    :cond_0
    move-object p1, v0

    .line 34
    move-object p2, v1

    .line 35
    goto :goto_0

    nop
.end method

.method private static final synthetic oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/II1;->OO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oo00(II)Lkotlinx/coroutines/internal/II1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlinx/coroutines/internal/II1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/32 v0, 0x3fffffff

    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v6, v0

    .line 14
    const-wide/high16 v0, 0x1000000000000000L

    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v0, v0, v4

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/II1;->o0Oo()Lkotlinx/coroutines/internal/II1;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 34
    invoke-virtual {v1, v2, v3, p2}, Lkotlinx/coroutines/internal/II1$o;->O(JI)J

    .line 37
    move-result-wide v4

    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    move-result-object p1

    .line 49
    iget p2, v1, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 51
    and-int/2addr p2, v6

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 56
    return-object v0
.end method


# virtual methods
.method public final O00()Z
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x3fffffff

    .line 12
    and-long/2addr v2, v0

    .line 13
    long-to-int v2, v2

    .line 14
    const-wide v3, 0xfffffffc0000000L

    .line 19
    and-long/2addr v0, v3

    .line 20
    const/16 v3, 0x1e

    .line 22
    shr-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    if-ne v2, v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    nop
.end method

.method public final O0oo()Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide/high16 v1, 0x1000000000000000L

    .line 11
    and-long/2addr v1, v3

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    cmp-long v1, v1, v5

    .line 16
    if-eqz v1, :cond_1

    .line 18
    sget-object v0, Lkotlinx/coroutines/internal/II1;->oo00:Lkotlinx/coroutines/internal/___;

    .line 20
    return-object v0

    .line 21
    :cond_1
    const-wide/32 v1, 0x3fffffff

    .line 24
    and-long/2addr v1, v3

    .line 25
    long-to-int v7, v1

    .line 26
    const-wide v1, 0xfffffffc0000000L

    .line 31
    and-long/2addr v1, v3

    .line 32
    const/16 v5, 0x1e

    .line 34
    shr-long/2addr v1, v5

    .line 35
    long-to-int v1, v1

    .line 36
    iget v2, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 38
    and-int/2addr v1, v2

    .line 39
    and-int/2addr v2, v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-ne v1, v2, :cond_2

    .line 43
    return-object v8

    .line 44
    :cond_2
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    move-result-object v1

    .line 48
    iget v2, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 50
    and-int/2addr v2, v7

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_3

    .line 57
    iget-boolean v1, p0, Lkotlinx/coroutines/internal/II1;->O:Z

    .line 59
    if-eqz v1, :cond_0

    .line 61
    return-object v8

    .line 62
    :cond_3
    instance-of v1, v9, Lkotlinx/coroutines/internal/II1$o0;

    .line 64
    if-eqz v1, :cond_4

    .line 66
    return-object v8

    .line 67
    :cond_4
    add-int/lit8 v1, v7, 0x1

    .line 69
    const v2, 0x3fffffff    # 1.9999999f

    .line 72
    and-int v10, v1, v2

    .line 74
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 80
    invoke-virtual {v2, v3, v4, v10}, Lkotlinx/coroutines/internal/II1$o;->O(JI)J

    .line 83
    move-result-wide v5

    .line 84
    move-object v2, p0

    .line 85
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 91
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 94
    move-result-object v0

    .line 95
    iget v1, v2, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 97
    and-int/2addr v1, v7

    .line 98
    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 101
    return-object v9

    .line 102
    :cond_5
    iget-boolean v1, v2, Lkotlinx/coroutines/internal/II1;->O:Z

    .line 104
    if-eqz v1, :cond_0

    .line 106
    move-object v0, v2

    .line 107
    :cond_6
    invoke-direct {v0, v7, v10}, Lkotlinx/coroutines/internal/II1;->oo00(II)Lkotlinx/coroutines/internal/II1;

    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 113
    return-object v9

    nop
.end method

.method public final OO()I
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x3fffffff

    .line 12
    and-long/2addr v2, v0

    .line 13
    long-to-int v2, v2

    .line 14
    const-wide v3, 0xfffffffc0000000L

    .line 19
    and-long/2addr v0, v3

    .line 20
    const/16 v3, 0x1e

    .line 22
    shr-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    sub-int/2addr v0, v2

    .line 25
    const v1, 0x3fffffff    # 1.9999999f

    .line 28
    and-int/2addr v0, v1

    .line 29
    return v0

    nop
.end method

.method public final OoOo(Llj/OoOoO;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/internal/II1;->o:I

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, 0x3fffffff

    .line 19
    and-long/2addr v3, v1

    .line 20
    long-to-int v3, v3

    .line 21
    const-wide v4, 0xfffffffc0000000L

    .line 26
    and-long/2addr v1, v4

    .line 27
    const/16 v4, 0x1e

    .line 29
    shr-long/2addr v1, v4

    .line 30
    long-to-int v1, v1

    .line 31
    :goto_0
    iget v2, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 33
    and-int v4, v3, v2

    .line 35
    and-int/2addr v2, v1

    .line 36
    if-eq v4, v2, :cond_1

    .line 38
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 41
    move-result-object v2

    .line 42
    iget v4, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 44
    and-int/2addr v4, v3

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    instance-of v4, v2, Lkotlinx/coroutines/internal/II1$o0;

    .line 53
    if-nez v4, :cond_0

    .line 55
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0

    nop
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide/high16 v1, 0x3000000000000000L    # 1.727233711018889E-77

    .line 11
    and-long/2addr v1, v3

    .line 12
    const-wide/16 v7, 0x0

    .line 14
    cmp-long v1, v1, v7

    .line 16
    if-eqz v1, :cond_1

    .line 18
    sget-object p1, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 20
    invoke-virtual {p1, v3, v4}, Lkotlinx/coroutines/internal/II1$o;->o(J)I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const-wide/32 v1, 0x3fffffff

    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    const-wide v5, 0xfffffffc0000000L

    .line 35
    and-long/2addr v5, v3

    .line 36
    const/16 v2, 0x1e

    .line 38
    shr-long/2addr v5, v2

    .line 39
    long-to-int v9, v5

    .line 40
    iget v10, p0, Lkotlinx/coroutines/internal/II1;->o0:I

    .line 42
    add-int/lit8 v2, v9, 0x2

    .line 44
    and-int/2addr v2, v10

    .line 45
    and-int v5, v1, v10

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v2, v5, :cond_2

    .line 50
    return v6

    .line 51
    :cond_2
    iget-boolean v2, p0, Lkotlinx/coroutines/internal/II1;->O:Z

    .line 53
    const v5, 0x3fffffff    # 1.9999999f

    .line 56
    if-nez v2, :cond_4

    .line 58
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 61
    move-result-object v2

    .line 62
    and-int v11, v9, v10

    .line 64
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    iget v2, p0, Lkotlinx/coroutines/internal/II1;->o:I

    .line 72
    const/16 v3, 0x400

    .line 74
    if-lt v2, v3, :cond_3

    .line 76
    sub-int/2addr v9, v1

    .line 77
    and-int v1, v9, v5

    .line 79
    shr-int/lit8 v2, v2, 0x1

    .line 81
    if-le v1, v2, :cond_0

    .line 83
    :cond_3
    return v6

    .line 84
    :cond_4
    add-int/lit8 v1, v9, 0x1

    .line 86
    and-int/2addr v1, v5

    .line 87
    move v2, v1

    .line 88
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 91
    move-result-object v1

    .line 92
    sget-object v5, Lkotlinx/coroutines/internal/II1;->oO:Lkotlinx/coroutines/internal/II1$o;

    .line 94
    invoke-virtual {v5, v3, v4, v2}, Lkotlinx/coroutines/internal/II1$o;->o0(JI)J

    .line 97
    move-result-wide v5

    .line 98
    move-object v2, p0

    .line 99
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 105
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->Oo()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 108
    move-result-object v0

    .line 109
    and-int v1, v9, v10

    .line 111
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 114
    move-object v0, p0

    .line 115
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    move-result-wide v1

    .line 123
    const-wide/high16 v3, 0x1000000000000000L

    .line 125
    and-long/2addr v1, v3

    .line 126
    cmp-long v1, v1, v7

    .line 128
    if-eqz v1, :cond_6

    .line 130
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/II1;->o0Oo()Lkotlinx/coroutines/internal/II1;

    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v0, v9, p1}, Lkotlinx/coroutines/internal/II1;->oO(ILjava/lang/Object;)Lkotlinx/coroutines/internal/II1;

    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_5

    .line 140
    :cond_6
    const/4 p1, 0x0

    .line 141
    return p1

    nop
.end method

.method public final o00()Z
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/high16 v2, 0x2000000000000000L

    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, v0, v2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    nop
.end method

.method public final o0Oo()Lkotlinx/coroutines/internal/II1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/internal/II1;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/II1;->O0O0()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/internal/II1;->o0(J)Lkotlinx/coroutines/internal/II1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final oo()Z
    .locals 12

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/II1;->oo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x2000000000000000L

    .line 11
    and-long v6, v2, v4

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    cmp-long v1, v6, v8

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    return v6

    .line 21
    :cond_1
    const-wide/high16 v10, 0x1000000000000000L

    .line 23
    and-long/2addr v10, v2

    .line 24
    cmp-long v1, v10, v8

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    or-long/2addr v4, v2

    .line 31
    move-object v1, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    return v6
.end method
