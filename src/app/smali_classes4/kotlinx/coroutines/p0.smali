.class public final Lkotlinx/coroutines/p0;
.super Lkotlin/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/b0;


# static fields
.field public static final _______:Lkotlinx/coroutines/p0;

.field private static final ________:Ljava/lang/String; = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/p0;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/p0;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/p0;->_______:Lkotlinx/coroutines/p0;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/o;-><init>(Lkotlin/coroutines/OoOoO;)V

    .line 6
    return-void
.end method

.method public static synthetic L()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static synthetic M()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static synthetic N()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static synthetic OoOoO()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static synthetic P()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static synthetic o0o0o()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "This job is always active"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public OO(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 3
    return-object p1

    nop
.end method

.method public Oo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Oo0()Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/sequences/II;->o00()Lkotlin/sequences/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public OoOo(Lkotlinx/coroutines/lll1;)Lkotlinx/coroutines/Il1;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 3
    return-object p1

    nop
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/z;->o(Lkotlinx/coroutines/b0;)V

    .line 4
    return-void
.end method

.method public getParent()Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o00(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->OO0(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o0o0()Lkotlinx/coroutines/selects/Oo0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "This job is always active"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public synthetic oO(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public oOoO(ZZLlj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 3
    return-object p1

    nop
.end method

.method public oo0()Ljava/util/concurrent/CancellationException;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "This job is always active"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public start()Z
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 3
    return-object v0

    nop
.end method
