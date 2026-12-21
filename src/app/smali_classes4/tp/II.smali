.class public final Ltp/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lem/Il1;

.field public OO:I

.field private final OO0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqm/l;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/__;

.field private final o0:Lem/ll1;

.field private o0O:Ljava/lang/String;

.field private final oO:Lkotlinx/coroutines/________;

.field private final oo:Llq/ll;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;Lem/Il1;Lem/ll1;Llq/ll;)V
    .locals 1

    .line 1
    const-string v0, "ioDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualSpaceInfoRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAppInfoRepository"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualAppHelper"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 26
    iput-object p2, p0, Ltp/II;->O:Lem/Il1;

    .line 28
    iput-object p3, p0, Ltp/II;->o0:Lem/ll1;

    .line 30
    iput-object p4, p0, Ltp/II;->oo:Llq/ll;

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lkotlinx/coroutines/_______;

    .line 44
    const-string p3, "storageRepo"

    .line 46
    invoke-direct {p2, p3}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ltp/II;->oO:Lkotlinx/coroutines/________;

    .line 59
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    iput-object p1, p0, Ltp/II;->Oo:Ljava/util/Map;

    .line 66
    const/4 p1, -0x1

    .line 67
    iput p1, p0, Ltp/II;->OO:I

    .line 69
    const-string p1, ""

    .line 71
    iput-object p1, p0, Ltp/II;->o0O:Ljava/lang/String;

    .line 73
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ltp/II;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 83
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ltp/II;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 89
    return-void

    nop
.end method

.method public static final synthetic O(Ltp/II;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/II;->o0:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Ltp/II;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/II;->oo:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Ltp/II;)Lem/Il1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/II;->O:Lem/Il1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Ltp/II;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/II;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Ltp/II;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp/II;->o0O:Ljava/lang/String;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Lap/lI;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 8
    invoke-direct {v1, p0, v2, v3}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Ltp/ll;

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 13
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public final OO0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Ltp/II;->OO:I

    .line 8
    iput-object p2, p0, Ltp/II;->o0O:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public final Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Ltp/ll;

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 13
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public final Oo0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/II;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Ltp/ll;

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x2

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 13
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public final o0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp/II;->Oo:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqm/l;

    .line 29
    invoke-virtual {v1}, Lqm/l;->O()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ltp/II;->Oo:Ljava/util/Map;

    .line 35
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    iget-object v0, p0, Ltp/II;->oO:Lkotlinx/coroutines/________;

    .line 40
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e0;->oo00(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    return-void

    nop
.end method

.method public final o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Ltp/Il;

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Ltp/Il;-><init>(Ltp/II;ILjava/lang/String;ZZLkotlin/coroutines/o0O;)V

    .line 14
    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    nop
.end method

.method public final oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    iget-object v0, p0, Ltp/II;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Ltp/lI;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Ltp/lI;-><init>(Ltp/II;Lkotlin/coroutines/o0O;)V

    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method
