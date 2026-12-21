.class public abstract Lkotlinx/coroutines/android/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lkotlinx/coroutines/android/Oo0;

.field private static volatile choreographer:Landroid/view/Choreographer; = null

.field private static final o:J = 0x3fffffffffffffffL


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 4
    new-instance v1, Lkotlinx/coroutines/android/o0O;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3}, Lkotlinx/coroutines/android/o00;->oO(Landroid/os/Looper;Z)Landroid/os/Handler;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v1, v2, v0, v3, v0}, Lkotlinx/coroutines/android/o0O;-><init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 19
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 27
    invoke-static {v1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-static {v1}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :goto_1
    check-cast v0, Lkotlinx/coroutines/android/Oo0;

    .line 45
    sput-object v0, Lkotlinx/coroutines/android/o00;->O:Lkotlinx/coroutines/android/Oo0;

    .line 47
    return-void

    nop
.end method

.method public static final synthetic O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/android/o00;->OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final O00(Lkotlinx/coroutines/lI;J)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/lI;->_(Lkotlinx/coroutines/__;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private static final OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/android/o00;->oo(Lkotlinx/coroutines/lI;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lkotlinx/coroutines/android/o00$o;

    .line 38
    invoke-direct {v3, v0}, Lkotlinx/coroutines/android/o00$o;-><init>(Lkotlinx/coroutines/lI;)V

    .line 41
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 44
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_1

    .line 54
    invoke-static {p0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 57
    :cond_1
    return-object v0

    nop
.end method

.method public static synthetic OO0(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/Oo0;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/android/o00;->Oo0(Landroid/os/Handler;Ljava/lang/String;)Lkotlinx/coroutines/android/Oo0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/android/o00;->choreographer:Landroid/view/Choreographer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lkotlinx/coroutines/Il;

    .line 7
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 15
    invoke-virtual {v1}, Lkotlinx/coroutines/Il;->__()V

    .line 18
    invoke-static {v0, v1}, Lkotlinx/coroutines/android/o00;->o0(Landroid/view/Choreographer;Lkotlinx/coroutines/lI;)V

    .line 21
    invoke-virtual {v1}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    invoke-static {p0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/android/o00;->OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop
.end method

.method public static final Oo0(Landroid/os/Handler;Ljava/lang/String;)Lkotlinx/coroutines/android/Oo0;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/android/o0O;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/android/o0O;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public static synthetic o(Lkotlinx/coroutines/lI;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/android/o00;->O00(Lkotlinx/coroutines/lI;J)V

    .line 4
    return-void
.end method

.method public static final synthetic o0(Landroid/view/Choreographer;Lkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/android/o00;->o00(Landroid/view/Choreographer;Lkotlinx/coroutines/lI;)V

    .line 4
    return-void
.end method

.method private static final o00(Landroid/view/Choreographer;Lkotlinx/coroutines/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Choreographer;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lh8/Oo0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lh8/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    return-void
.end method

.method public static final o0O(Landroid/os/Handler;)Lkotlinx/coroutines/android/Oo0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/android/o00;->OO0(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/Oo0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method private static final o0o0(Lkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/android/o00;->choreographer:Landroid/view/Choreographer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    sput-object v0, Lkotlinx/coroutines/android/o00;->choreographer:Landroid/view/Choreographer;

    .line 14
    :cond_0
    invoke-static {v0, p0}, Lkotlinx/coroutines/android/o00;->o00(Landroid/view/Choreographer;Lkotlinx/coroutines/lI;)V

    .line 17
    return-void

    nop
.end method

.method public static final oO(Landroid/os/Looper;Z)Landroid/os/Handler;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v0, 0x1c

    .line 7
    const/4 v1, 0x0

    .line 8
    const-class v2, Landroid/os/Looper;

    .line 10
    const-class v3, Landroid/os/Handler;

    .line 12
    if-lt p1, v0, :cond_0

    .line 14
    const-string p1, "createAsync"

    .line 16
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "null cannot be cast to non-null type android.os.Handler"

    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p0, Landroid/os/Handler;

    .line 39
    return-object p0

    .line 40
    :cond_0
    :try_start_0
    const-class p1, Landroid/os/Handler$Callback;

    .line 42
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    filled-new-array {v2, p1, v0}, [Ljava/lang/Class;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/os/Handler;

    .line 64
    return-object p0

    .line 65
    :catch_0
    new-instance p1, Landroid/os/Handler;

    .line 67
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 73
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    return-object p1
.end method

.method public static final synthetic oo(Lkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/android/o00;->o0o0(Lkotlinx/coroutines/lI;)V

    .line 4
    return-void
.end method

.method public static synthetic oo0()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method
