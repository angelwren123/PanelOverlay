.class public final Lkotlinx/coroutines/internal/IlIl;
.super Lkotlinx/coroutines/m0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_oo0;


# instance fields
.field private final ________:Ljava/lang/Throwable;

.field private final _________:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlinx/coroutines/m0;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/internal/IlIl;->________:Ljava/lang/Throwable;

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/internal/IlIl;->_________:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/IlIl;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop
.end method

.method private final U()Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIl;->________:Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIl;->_________:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, ". "

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    const-string v0, ""

    .line 19
    :cond_1
    const-string v1, "Module with the Main dispatcher had failed to initialize"

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    iget-object v2, p0, Lkotlinx/coroutines/internal/IlIl;->________:Ljava/lang/Throwable;

    .line 29
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    throw v1

    .line 33
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/internal/lIlI;->oO()Ljava/lang/Void;

    .line 36
    new-instance v0, Lkotlin/oo00;

    .line 38
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 41
    throw v0

    nop
.end method


# virtual methods
.method public L(Lkotlin/coroutines/l;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/IlIl;->U()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1

    nop
.end method

.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/IlIl;->U()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1

    nop
.end method

.method public O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/_0ol;->o(Lkotlinx/coroutines/_oo0;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/IlIl;->U()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1

    nop
.end method

.method public R()Lkotlinx/coroutines/m0;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public T(Lkotlin/coroutines/l;Ljava/lang/Runnable;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/IlIl;->U()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1

    nop
.end method

.method public V(JLkotlinx/coroutines/lI;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/lI;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/IlIl;->U()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1

    nop
.end method

.method public bridge synthetic o0Oo(JLkotlinx/coroutines/lI;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/internal/IlIl;->V(JLkotlinx/coroutines/lI;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public bridge synthetic o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/IlIl;->T(Lkotlin/coroutines/l;Ljava/lang/Runnable;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Dispatchers.Main[missing"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/internal/IlIl;->________:Ljava/lang/Throwable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, ", cause="

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lkotlinx/coroutines/internal/IlIl;->________:Ljava/lang/Throwable;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, ""

    .line 31
    :goto_0
    const/16 v2, 0x5d

    .line 33
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    nop
.end method
