.class public final Lorg/waxmoon/engine/q8$a;
.super Lorg/waxmoon/engine/ng0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/q8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field private final q:Lorg/waxmoon/engine/vc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vc;"
        }
    .end annotation
.end field

.field public r:Lorg/waxmoon/engine/ss;

.field final synthetic s:Lorg/waxmoon/engine/q8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/q8;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_disposer$volatile"

    .line 5
    const-class v2, Lorg/waxmoon/engine/q8$a;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/q8$a;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/q8;Lorg/waxmoon/engine/vc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q8$a;->s:Lorg/waxmoon/engine/q8;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/ng0;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/q8$a;->q:Lorg/waxmoon/engine/vc;

    .line 8
    return-void
.end method

.method private final synthetic q0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->_disposer$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic r0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q8$a;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic u0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q8$a;->_disposer$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->q:Lorg/waxmoon/engine/vc;

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/vc;->a0(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->q:Lorg/waxmoon/engine/vc;

    .line 13
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/vc;->c0(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/q8$a;->o0()Lorg/waxmoon/engine/q8$b;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/q8$b;->H()V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/q8;->b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->s:Lorg/waxmoon/engine/q8;

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Lorg/waxmoon/engine/q8$a;->q:Lorg/waxmoon/engine/vc;

    .line 40
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->s:Lorg/waxmoon/engine/q8;

    .line 42
    invoke-static {v0}, Lorg/waxmoon/engine/q8;->a(Lorg/waxmoon/engine/q8;)[Lorg/waxmoon/engine/vq;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    array-length v2, v0

    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    array-length v2, v0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-ge v3, v2, :cond_1

    .line 56
    aget-object v4, v0, v3

    .line 58
    invoke-interface {v4}, Lorg/waxmoon/engine/vq;->x()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 75
    :cond_2
    return-void
.end method

.method public final o0()Lorg/waxmoon/engine/q8$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/q8.b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/q8$a;->r0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/q8$b;

    .line 11
    return-object v0
.end method

.method public final p0()Lorg/waxmoon/engine/ss;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q8$a;->r:Lorg/waxmoon/engine/ss;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "handle"

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final s0(Lorg/waxmoon/engine/q8$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/q8.b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/q8$a;->r0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final t0(Lorg/waxmoon/engine/ss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q8$a;->r:Lorg/waxmoon/engine/ss;

    .line 3
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/q8$a;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
