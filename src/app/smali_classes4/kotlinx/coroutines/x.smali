.class public final Lkotlinx/coroutines/x;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final __________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private volatile synthetic _invoked$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/x;

    .line 3
    const-string v1, "_invoked$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/x;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/x;->__________:Llj/OoOoO;

    .line 6
    return-void
.end method

.method private final synthetic II1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/x;->_invoked$volatile:I

    .line 3
    return-void

    nop
.end method

.method private static final synthetic Il1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/x;->o_:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic lI1()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/x;->_invoked$volatile:I

    .line 3
    return v0

    nop
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/x;->Il1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lkotlinx/coroutines/x;->__________:Llj/OoOoO;

    .line 15
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method
