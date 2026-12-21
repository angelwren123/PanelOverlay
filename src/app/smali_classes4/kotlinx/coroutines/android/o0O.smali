.class public final Lkotlinx/coroutines/android/o0O;
.super Lkotlinx/coroutines/android/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final ________:Landroid/os/Handler;

.field private final _________:Ljava/lang/String;

.field private final __________:Z

.field private final o_:Lkotlinx/coroutines/android/o0O;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/android/o0O;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/android/o0O;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void

    nop
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/android/Oo0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/android/o0O;->_________:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lkotlinx/coroutines/android/o0O;->__________:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lkotlinx/coroutines/android/o0O;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lkotlinx/coroutines/android/o0O;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, Lkotlinx/coroutines/android/o0O;->o_:Lkotlinx/coroutines/android/o0O;

    return-void

    nop
.end method

.method public static synthetic U(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/android/o0O;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/android/o0O;->a0(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/android/o0O;)V

    .line 4
    return-void
.end method

.method public static synthetic V(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/android/o0O;->Z(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static synthetic W(Lkotlinx/coroutines/android/o0O;Lcrashguard/android/library/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/android/o0O;->b0(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final X(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "\' was closed"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p1, v0}, Lkotlinx/coroutines/e0;->Oo(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;)V

    .line 28
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 35
    return-void

    nop
.end method

.method private static final Z(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private static final a0(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/android/o0O;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/lI;->_(Lkotlinx/coroutines/__;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static final b0(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p0
.end method


# virtual methods
.method public L(Lkotlin/coroutines/l;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lkotlinx/coroutines/android/o0O;->__________:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1

    nop
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    invoke-static {p1, p2, v1, v2}, Lrj/Il1;->l1(JJ)J

    .line 11
    move-result-wide p1

    .line 12
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Lkotlinx/coroutines/android/oo;

    .line 20
    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/android/oo;-><init>(Lkotlinx/coroutines/android/o0O;Ljava/lang/Runnable;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p4, p3}, Lkotlinx/coroutines/android/o0O;->X(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 27
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 29
    return-object p1

    nop
.end method

.method public bridge synthetic R()Lkotlinx/coroutines/m0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/android/o0O;->Y()Lkotlinx/coroutines/android/o0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public bridge synthetic T()Lkotlinx/coroutines/android/Oo0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/android/o0O;->Y()Lkotlinx/coroutines/android/o0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public Y()Lkotlinx/coroutines/android/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->o_:Lkotlinx/coroutines/android/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/android/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/android/o0O;

    .line 7
    iget-object v0, p1, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean p1, p1, Lkotlinx/coroutines/android/o0O;->__________:Z

    .line 15
    iget-boolean v0, p0, Lkotlinx/coroutines/android/o0O;->__________:Z

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lkotlinx/coroutines/android/o0O;->__________:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v1, 0x4cf

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4d5

    .line 16
    :goto_0
    xor-int/2addr v0, v1

    .line 17
    return v0

    nop
.end method

.method public o0Oo(JLkotlinx/coroutines/lI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1, p3, p0}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 10
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 15
    invoke-static {p1, p2, v2, v3}, Lrj/Il1;->l1(JJ)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance p1, Ljo/ll1;

    .line 27
    const/4 p2, 0x6

    .line 28
    invoke-direct {p1, p2, p0, v0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-interface {p3, p1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p3}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/android/o0O;->X(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/android/o0O;->X(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/m0;->S()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->_________:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/android/o0O;->________:Landroid/os/Handler;

    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lkotlinx/coroutines/android/o0O;->__________:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const-string v1, ".immediate"

    .line 23
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0

    nop
.end method
