.class public final Lkotlinx/coroutines/Oo0$o;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# static fields
.field private static final synthetic _0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private final __________:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field final synthetic l_:Lkotlinx/coroutines/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Oo0;"
        }
    .end annotation
.end field

.field public o_:Lkotlinx/coroutines/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_disposer$volatile"

    .line 5
    const-class v2, Lkotlinx/coroutines/Oo0$o;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/Oo0$o;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void

    nop
.end method

.method public constructor <init>(Lkotlinx/coroutines/Oo0;Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/Oo0$o;->l_:Lkotlinx/coroutines/Oo0;

    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/Oo0$o;->__________:Lkotlinx/coroutines/lI;

    .line 8
    return-void
.end method

.method private final synthetic II1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->_disposer$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic IlIl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/Oo0$o;->_disposer$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private static final synthetic lll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Oo0$o;->_0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Il1()Lkotlinx/coroutines/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->o_:Lkotlinx/coroutines/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "handle"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->__________:Lkotlinx/coroutines/lI;

    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/lI;->lIlIl(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->__________:Lkotlinx/coroutines/lI;

    .line 13
    invoke-interface {v0, p1}, Lkotlinx/coroutines/lI;->_________(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/Oo0$o;->lI1()Lkotlinx/coroutines/Oo0$o0;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Lkotlinx/coroutines/Oo0$o0;->o()V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Oo0;->O()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->l_:Lkotlinx/coroutines/Oo0;

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Lkotlinx/coroutines/Oo0$o;->__________:Lkotlinx/coroutines/lI;

    .line 40
    iget-object v0, p0, Lkotlinx/coroutines/Oo0$o;->l_:Lkotlinx/coroutines/Oo0;

    .line 42
    invoke-static {v0}, Lkotlinx/coroutines/Oo0;->o(Lkotlinx/coroutines/Oo0;)[Lkotlinx/coroutines/_o0l;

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
    invoke-interface {v4}, Lkotlinx/coroutines/_o0l;->oOoOo()Ljava/lang/Object;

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
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 75
    :cond_2
    return-void

    nop
.end method

.method public final lI1()Lkotlinx/coroutines/Oo0$o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Oo0.o0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oo0$o;->lll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/Oo0$o0;

    .line 11
    return-object v0

    nop
.end method

.method public final lIlI(Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/Oo0$o;->o_:Lkotlinx/coroutines/c;

    .line 3
    return-void

    nop
.end method

.method public final llIl(Lkotlinx/coroutines/Oo0$o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oo0.o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oo0$o;->lll1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
