.class public final Lfh/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lfh/I1l1;


# direct methods
.method public constructor <init>(Lfh/I1l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfh/llIl;->l:Lfh/I1l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfh/lI;

    .line 3
    invoke-virtual {p0, p1, p2}, Lfh/llIl;->o(Lfh/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final o(Lfh/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lfh/llIl;->l:Lfh/I1l1;

    .line 3
    invoke-static {p2}, Lfh/I1l1;->oO(Lfh/I1l1;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    return-object p1
.end method
