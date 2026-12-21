.class public final Lkotlinx/coroutines/sync/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/selects/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/sync/oo;

.field public final l:Lkotlinx/coroutines/selects/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/selects/I;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/I;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/oo$o0;->________:Lkotlinx/coroutines/sync/oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/sync/oo$o0;->_______:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/oo;->I1l1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/sync/oo$o0;->________:Lkotlinx/coroutines/sync/oo;

    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/sync/oo$o0;->_______:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 14
    invoke-interface {v0, p1}, Lkotlinx/coroutines/selects/I;->O(Ljava/lang/Object;)V

    .line 17
    return-void

    nop
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/selects/I;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public o(Lkotlinx/coroutines/internal/I1I1I;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/I1I1I;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/selects/I;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 6
    return-void
.end method

.method public o0(Lkotlinx/coroutines/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/selects/I;->o0(Lkotlinx/coroutines/c;)V

    .line 6
    return-void
.end method

.method public oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o0;->l:Lkotlinx/coroutines/selects/I;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/selects/I;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lkotlinx/coroutines/sync/oo$o0;->________:Lkotlinx/coroutines/sync/oo;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lkotlinx/coroutines/sync/oo;->I1l1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/sync/oo$o0;->_______:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    :cond_0
    return p1
.end method
