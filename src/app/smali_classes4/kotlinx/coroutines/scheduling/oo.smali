.class public final Lkotlinx/coroutines/scheduling/oo;
.super Lkotlinx/coroutines/p;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final _________:Lkotlinx/coroutines/scheduling/oo;

.field private static final __________:Lkotlinx/coroutines/__;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/oo;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/scheduling/oo;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/scheduling/oo;->_________:Lkotlinx/coroutines/scheduling/oo;

    .line 8
    sget-object v0, Lkotlinx/coroutines/scheduling/OoOoO;->________:Lkotlinx/coroutines/scheduling/OoOoO;

    .line 10
    const/16 v1, 0x40

    .line 12
    invoke-static {}, Lkotlinx/coroutines/internal/____;->o()I

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Lrj/Il1;->OoOoO(II)I

    .line 19
    move-result v4

    .line 20
    const/16 v7, 0xc

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v0, v1, v2, v3, v2}, Lkotlinx/coroutines/__;->P(Lkotlinx/coroutines/__;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/__;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lkotlinx/coroutines/scheduling/oo;->__________:Lkotlinx/coroutines/__;

    .line 39
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/p;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/OoOoO;->________:Lkotlinx/coroutines/scheduling/OoOoO;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/scheduling/OoOoO;->N(ILjava/lang/String;)Lkotlinx/coroutines/__;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/oo;->__________:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public R()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 3
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/scheduling/oo;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/oo;->__________:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0

    nop
.end method
