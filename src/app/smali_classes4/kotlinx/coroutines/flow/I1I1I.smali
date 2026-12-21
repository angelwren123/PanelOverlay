.class public final Lkotlinx/coroutines/flow/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/___;
.implements Lkotlinx/coroutines/flow/oo;
.implements Lkotlinx/coroutines/flow/internal/l1;


# instance fields
.field private final _______:Lkotlinx/coroutines/b0;

.field private final synthetic l:Lkotlinx/coroutines/flow/___;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/___;Lkotlinx/coroutines/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/___;",
            "Lkotlinx/coroutines/b0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/I1I1I;->l:Lkotlinx/coroutines/flow/___;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/I1I1I;->_______:Lkotlinx/coroutines/b0;

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/I1I1I;->l:Lkotlinx/coroutines/flow/___;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/___;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public Oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/I1I1I;->l:Lkotlinx/coroutines/flow/___;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/___;->Oo0()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public o(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/______;->oO(Lkotlinx/coroutines/flow/___;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method
