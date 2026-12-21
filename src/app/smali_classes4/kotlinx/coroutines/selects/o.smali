.class public final Lkotlinx/coroutines/selects/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlinx/coroutines/selects/o;->o:J

    .line 6
    return-void
.end method

.method public static final synthetic O(Lkotlinx/coroutines/selects/o;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/selects/o;->oO(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static final Oo(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/o;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public static synthetic o(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/o;->Oo(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/o;)V

    .line 4
    return-void
.end method

.method private final oO(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/selects/o;->o:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p2, v0, v2

    .line 7
    if-gtz p2, :cond_0

    .line 9
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/l;->O(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Lcrashguard/android/library/IlIl;

    .line 17
    const/16 v0, 0x14

    .line 19
    invoke-direct {p2, v0, p1, p0}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p1, Lkotlinx/coroutines/selects/OoOoO;

    .line 29
    invoke-virtual {p1}, Lkotlinx/coroutines/selects/OoOoO;->getContext()Lkotlin/coroutines/l;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/_ll1;->oo(Lkotlin/coroutines/l;)Lkotlinx/coroutines/_oo0;

    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lkotlinx/coroutines/selects/o;->o:J

    .line 39
    invoke-interface {v1, v2, v3, p2, v0}, Lkotlinx/coroutines/_oo0;->O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/selects/OoOoO;->o0(Lkotlinx/coroutines/c;)V

    .line 46
    return-void
.end method

.method public static synthetic oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final o0()Lkotlinx/coroutines/selects/Oo0;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/o00;

    .line 3
    sget-object v1, Lkotlinx/coroutines/selects/o$o;->l:Lkotlinx/coroutines/selects/o$o;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Llj/Il;

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/selects/o00;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V

    .line 25
    return-object v0

    nop
.end method
