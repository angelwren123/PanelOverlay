.class public abstract Lkotlinx/coroutines/__;
.super Lkotlin/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/__$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlinx/coroutines/__$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/__$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/__$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlinx/coroutines/__;->_______:Lkotlinx/coroutines/__$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/o;-><init>(Lkotlin/coroutines/OoOoO;)V

    .line 6
    return-void
.end method

.method public static synthetic P(Lkotlinx/coroutines/__;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/__;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/__;->N(ILjava/lang/String;)Lkotlinx/coroutines/__;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method


# virtual methods
.method public final IlIl(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Lkotlin/coroutines/o0O<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/oo00;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/oo00;-><init>(Lkotlinx/coroutines/__;Lkotlin/coroutines/o0O;)V

    .line 6
    return-object v0
.end method

.method public L(Lkotlin/coroutines/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public synthetic M(I)Lkotlinx/coroutines/__;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/__;->N(ILjava/lang/String;)Lkotlinx/coroutines/__;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/II;->o(I)V

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/Il;

    .line 6
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/internal/Il;-><init>(Lkotlinx/coroutines/__;ILjava/lang/String;)V

    .line 9
    return-object v0

    nop
.end method

.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public final Q(Lkotlinx/coroutines/__;)Lkotlinx/coroutines/__;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-object p1

    nop
.end method

.method public final llIl(Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lkotlinx/coroutines/internal/oo00;

    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/oo00;->oOoOo()V

    .line 11
    return-void

    nop
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/Oo0;->O(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/Oo0;->o0(Lkotlin/coroutines/o0o0;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public abstract o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    nop
.end method
