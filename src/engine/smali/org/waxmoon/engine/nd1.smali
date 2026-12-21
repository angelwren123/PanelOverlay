.class public abstract Lorg/waxmoon/engine/nd1;
.super Lorg/waxmoon/engine/ak;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/et0;


# static fields
.field private static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic cleanedAndPointers$volatile:I

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/nd1;

    .line 3
    const-string v1, "cleanedAndPointers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/nd1;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(JLorg/waxmoon/engine/nd1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/nd1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lorg/waxmoon/engine/ak;-><init>(Lorg/waxmoon/engine/ak;)V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/engine/nd1;->o:J

    .line 6
    shl-int/lit8 p1, p4, 0x10

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/nd1;->cleanedAndPointers$volatile:I

    .line 10
    return-void
.end method

.method private final synthetic A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/nd1;->cleanedAndPointers$volatile:I

    .line 3
    return-void
.end method

.method private final synthetic v()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/nd1;->cleanedAndPointers$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic w()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nd1;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/nd1;->w()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->x()I

    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->m()Z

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

.method public l()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/nd1;->w()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->x()I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->m()Z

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

.method public final u()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/nd1;->w()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x10000

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->x()I

    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->m()Z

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

.method public abstract x()I
.end method

.method public abstract y(ILjava/lang/Throwable;Lorg/waxmoon/engine/fm;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/nd1;->w()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->x()I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->p()V

    .line 18
    :cond_0
    return-void
.end method
