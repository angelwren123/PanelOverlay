.class public final Lkotlinx/coroutines/flow/internal/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field private final _______:Ljava/lang/Object;

.field private final ________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/ll11;->l:Lkotlin/coroutines/l;

    .line 6
    invoke-static {p2}, Lkotlinx/coroutines/internal/_______;->OO(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/ll11;->_______:Ljava/lang/Object;

    .line 12
    new-instance p2, Lkotlinx/coroutines/flow/internal/ll11$o;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/internal/ll11$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 18
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/ll11;->________:Llj/lI;

    .line 20
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ll11;->l:Lkotlin/coroutines/l;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ll11;->_______:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/ll11;->________:Llj/lI;

    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/o00;->o0(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1
.end method
