.class public final Lh/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/v;

.field private final o:L_oO0_/I;


# direct methods
.method public constructor <init>(L_oO0_/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/e;->o:L_oO0_/I;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lh/e;->O:Lj0/v;

    .line 13
    return-void
.end method

.method public static final synthetic o(Lh/e;)Lj0/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/e;->O:Lj0/v;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    new-instance v0, L_0/_o0l;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    iget-object v1, p0, Lh/e;->o:L_oO0_/I;

    .line 11
    invoke-interface {v1}, L_oO0_/I;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Le0/Oo0;

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3, v0, p0}, Le0/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v1, v2, p1}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_0

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh/e;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/e;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/e;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
