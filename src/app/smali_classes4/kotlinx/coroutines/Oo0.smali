.class public final Lkotlinx/coroutines/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/Oo0$o;,
        Lkotlinx/coroutines/Oo0$o0;
    }
.end annotation


# static fields
.field private static final synthetic O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic notCompletedCount$volatile:I

.field private final o:[Lkotlinx/coroutines/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkotlinx/coroutines/Oo0;

    .line 3
    const-string v1, "notCompletedCount$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkotlinx/coroutines/Oo0;->O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>([Lkotlinx/coroutines/_o0l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/_o0l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/Oo0;->o:[Lkotlinx/coroutines/_o0l;

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lkotlinx/coroutines/Oo0;->notCompletedCount$volatile:I

    .line 9
    return-void

    nop
.end method

.method public static final synthetic O()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Oo0;->oO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method private final synthetic Oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/Oo0;->notCompletedCount$volatile:I

    .line 3
    return-void

    nop
.end method

.method public static final synthetic o(Lkotlinx/coroutines/Oo0;)[Lkotlinx/coroutines/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/Oo0;->o:[Lkotlinx/coroutines/_o0l;

    .line 3
    return-object p0

    nop
.end method

.method private static final synthetic oO()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Oo0;->O:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/Oo0;->notCompletedCount$volatile:I

    .line 3
    return v0

    nop
.end method


# virtual methods
.method public final o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    invoke-static {p0}, Lkotlinx/coroutines/Oo0;->o(Lkotlinx/coroutines/Oo0;)[Lkotlinx/coroutines/_o0l;

    .line 17
    move-result-object v1

    .line 18
    array-length v1, v1

    .line 19
    new-array v3, v1, [Lkotlinx/coroutines/Oo0$o;

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v1, :cond_0

    .line 25
    invoke-static {p0}, Lkotlinx/coroutines/Oo0;->o(Lkotlinx/coroutines/Oo0;)[Lkotlinx/coroutines/_o0l;

    .line 28
    move-result-object v6

    .line 29
    aget-object v6, v6, v5

    .line 31
    invoke-interface {v6}, Lkotlinx/coroutines/_o0l;->start()Z

    .line 34
    new-instance v7, Lkotlinx/coroutines/Oo0$o;

    .line 36
    invoke-direct {v7, p0, v0}, Lkotlinx/coroutines/Oo0$o;-><init>(Lkotlinx/coroutines/Oo0;Lkotlinx/coroutines/lI;)V

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static {v6, v4, v7, v2, v8}, Lkotlinx/coroutines/e0;->Il(Lkotlinx/coroutines/b0;ZLkotlinx/coroutines/h0;ILjava/lang/Object;)Lkotlinx/coroutines/c;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v7, v6}, Lkotlinx/coroutines/Oo0$o;->lIlI(Lkotlinx/coroutines/c;)V

    .line 47
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    aput-object v7, v3, v5

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lkotlinx/coroutines/Oo0$o0;

    .line 56
    invoke-direct {v2, p0, v3}, Lkotlinx/coroutines/Oo0$o0;-><init>(Lkotlinx/coroutines/Oo0;[Lkotlinx/coroutines/Oo0$o;)V

    .line 59
    :goto_1
    if-ge v4, v1, :cond_1

    .line 61
    aget-object v5, v3, v4

    .line 63
    invoke-virtual {v5, v2}, Lkotlinx/coroutines/Oo0$o;->llIl(Lkotlinx/coroutines/Oo0$o0;)V

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/lI;->o0O()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v2}, Lkotlinx/coroutines/Oo0$o0;->o()V

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v0, v2}, Lkotlinx/coroutines/l1;->o0(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/I;)V

    .line 82
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    if-ne v0, v1, :cond_3

    .line 92
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 95
    :cond_3
    return-object v0

    nop
.end method
