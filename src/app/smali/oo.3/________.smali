.class public final Loo/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field public o:Z

.field private final o0:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;ZLlj/lI;Lo0/lll1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Z",
            "Llj/lI;",
            "Lo0/lll1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Loo/________;->o:Z

    .line 6
    sget-object p2, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, -0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static {v1, p2, v6, v0, v6}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Loo/________;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 17
    new-instance v2, L_ll1/l;

    .line 19
    const/16 v7, 0xa

    .line 21
    move-object v5, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v3, p4

    .line 24
    invoke-direct/range {v2 .. v7}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 27
    move-object p2, v5

    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    move-object v3, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p2, Loo/________;->o0:Lkotlinx/coroutines/b0;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/________;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/I1l1;->o(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/________;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 5
    const-string v2, "onBack cancelled"

    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/o0o0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 13
    iget-object v0, p0, Loo/________;->o0:Lkotlinx/coroutines/b0;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final o0()Lkotlinx/coroutines/channels/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo/________;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    return-object v0
.end method

.method public final oo(Lo0/oo;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loo/________;->O:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
