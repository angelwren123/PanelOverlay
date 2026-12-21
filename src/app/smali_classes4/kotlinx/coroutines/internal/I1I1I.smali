.class public abstract Lkotlinx/coroutines/internal/I1I1I;
.super Lkotlinx/coroutines/internal/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/r0;


# static fields
.field private static final synthetic _________:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final ________:J

.field private volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/internal/I1I1I;

    .line 3
    const-string v1, "cleanedAndPointers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/internal/I1I1I;->_________:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>(JLkotlinx/coroutines/internal/I1I1I;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lkotlinx/coroutines/internal/oo;-><init>(Lkotlinx/coroutines/internal/oo;)V

    .line 4
    iput-wide p1, p0, Lkotlinx/coroutines/internal/I1I1I;->________:J

    .line 6
    shl-int/lit8 p1, p4, 0x10

    .line 8
    iput p1, p0, Lkotlinx/coroutines/internal/I1I1I;->cleanedAndPointers$volatile:I

    .line 10
    return-void
.end method

.method private final synthetic OoOoO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/internal/I1I1I;->cleanedAndPointers$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final synthetic lI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/internal/I1I1I;->cleanedAndPointers$volatile:I

    .line 3
    return-void

    nop
.end method

.method private static final synthetic oOoOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/I1I1I;->_________:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public abstract I(ILjava/lang/Throwable;Lkotlin/coroutines/l;)V
.end method

.method public final Il()Z
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/I1I1I;->oOoOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->l()I

    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->o0o0()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_0
    const/high16 v2, 0x10000

    .line 26
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public O00()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/I1I1I;->oOoOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->l()I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->o0o0()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public abstract l()I
.end method

.method public final ll()V
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/I1I1I;->oOoOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->l()I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->O0O0()V

    .line 18
    :cond_0
    return-void
.end method

.method public final o0o0o()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/I1I1I;->oOoOo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x10000

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/I1I1I;->l()I

    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/oo;->o0o0()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method
