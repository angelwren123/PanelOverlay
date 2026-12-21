.class public final Landroidx/lifecycle/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private OO:Lkotlinx/coroutines/b0;

.field private Oo:Lkotlinx/coroutines/b0;

.field private final o:Landroidx/lifecycle/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o0Oo;"
        }
    .end annotation
.end field

.field public final o0:J

.field private final oO:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o0Oo;Llj/lI;JLkotlinx/coroutines/________;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/o0Oo;",
            "Llj/lI;",
            "J",
            "Lkotlinx/coroutines/________;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "liveData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "block"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "onDone"

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/lifecycle/oo;->o:Landroidx/lifecycle/o0Oo;

    .line 26
    iput-object p2, p0, Landroidx/lifecycle/oo;->O:Llj/lI;

    .line 28
    iput-wide p3, p0, Landroidx/lifecycle/oo;->o0:J

    .line 30
    iput-object p5, p0, Landroidx/lifecycle/oo;->oo:Lkotlinx/coroutines/________;

    .line 32
    iput-object p6, p0, Landroidx/lifecycle/oo;->oO:Llj/o;

    .line 34
    return-void
.end method

.method public static final synthetic O(Landroidx/lifecycle/oo;)Landroidx/lifecycle/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/oo;->o:Landroidx/lifecycle/o0Oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Landroidx/lifecycle/oo;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/oo;->O:Llj/lI;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Landroidx/lifecycle/oo;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/oo;->oO:Llj/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(Landroidx/lifecycle/oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/lifecycle/oo;->Oo:Lkotlinx/coroutines/b0;

    .line 4
    return-void
.end method

.method public static final synthetic oo(Landroidx/lifecycle/oo;)Lkotlinx/coroutines/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/oo;->Oo:Lkotlinx/coroutines/b0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/oo;->OO:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/oo;->OO:Lkotlinx/coroutines/b0;

    .line 12
    iget-object v0, p0, Landroidx/lifecycle/oo;->Oo:Lkotlinx/coroutines/b0;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Landroidx/lifecycle/oo;->oo:Lkotlinx/coroutines/________;

    .line 19
    new-instance v5, L_0ol/oo;

    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {v5, p0, v1, v0}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/lifecycle/oo;->Oo:Lkotlinx/coroutines/b0;

    .line 35
    return-void
.end method

.method public final Oo()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/oo;->OO:Lkotlinx/coroutines/b0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/oo;->oo:Lkotlinx/coroutines/________;

    .line 7
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 14
    move-result-object v2

    .line 15
    new-instance v4, L_0ol/______;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v4, p0, v0, v3}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/lifecycle/oo;->OO:Lkotlinx/coroutines/b0;

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method
