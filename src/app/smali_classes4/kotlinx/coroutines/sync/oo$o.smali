.class public final Lkotlinx/coroutines/sync/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/lI;
.implements Lkotlinx/coroutines/n1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/sync/oo;

.field public final l:Lkotlinx/coroutines/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/Il;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Il;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/oo$o;->________:Lkotlinx/coroutines/sync/oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static synthetic OO(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/sync/oo$o;->OoOo(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic Oo0(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/sync/oo$o;->o00(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final OoOo(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;Lkotlin/_____;Lkotlin/coroutines/l;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/oo;->I1l1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/oo;->OO(Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p0

    nop
.end method

.method private static final o00(Lkotlinx/coroutines/sync/oo;Lkotlinx/coroutines/sync/oo$o;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p1, p1, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/oo;->OO(Ljava/lang/Object;)V

    .line 6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p0
.end method


# virtual methods
.method public bridge synthetic I1I1I(Ljava/lang/Object;Llj/OoOoO;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/oo$o;->OO0(Lkotlin/_____;Llj/OoOoO;)V

    .line 6
    return-void
.end method

.method public IlIlI(Lkotlinx/coroutines/__;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->IlIlI(Lkotlinx/coroutines/__;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public O00(Lkotlinx/coroutines/__;Lkotlin/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->_(Lkotlinx/coroutines/__;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public OO0(Lkotlin/_____;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/_____;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->I1I1I(Ljava/lang/Object;Llj/OoOoO;)V

    .line 6
    return-void
.end method

.method public Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->Oo()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public bridge synthetic _(Lkotlinx/coroutines/__;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/oo$o;->O00(Lkotlinx/coroutines/__;Lkotlin/_____;)V

    .line 6
    return-void
.end method

.method public __()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 6
    return-void
.end method

.method public bridge synthetic ___(Ljava/lang/Object;Llj/Il;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/oo$o;->oo0(Lkotlin/_____;Llj/Il;)V

    .line 6
    return-void
.end method

.method public ________(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Il;->________(Llj/OoOoO;)V

    .line 6
    return-void
.end method

.method public _________(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Il;->_________(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public bridge synthetic l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/sync/oo$o;->oOoO(Lkotlin/_____;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public bridge synthetic lIlI(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/oo$o;->o0o0(Lkotlin/_____;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public lIlIl(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Il;->lIlIl(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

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
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->o(Lkotlinx/coroutines/internal/I1I1I;I)V

    .line 6
    return-void
.end method

.method public o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->o0O()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0o0(Lkotlin/_____;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/Il;->lIlI(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oO(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Il;->oO(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public oOoO(Lkotlin/_____;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lkotlin/_____;",
            ">(TR;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lkotlinx/coroutines/sync/oo$o;->________:Lkotlinx/coroutines/sync/oo;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 5
    new-instance v1, L_ll1/_____;

    .line 7
    const/16 v2, 0xc

    .line 9
    invoke-direct {v1, v2, p3, p0}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lkotlinx/coroutines/Il;->l1I1(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lkotlinx/coroutines/sync/oo;->I1l1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Lkotlinx/coroutines/sync/oo$o;->________:Lkotlinx/coroutines/sync/oo;

    .line 24
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 26
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :cond_0
    return-object p1

    nop
.end method

.method public oo0(Lkotlin/_____;Llj/Il;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lkotlin/_____;",
            ">(TR;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/oo;->I1l1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->________:Lkotlinx/coroutines/sync/oo;

    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/sync/oo$o;->_______:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->________:Lkotlinx/coroutines/sync/oo;

    .line 16
    new-instance v1, Ljo/ll1;

    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2, v0, p0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p2, p1, v1}, Lkotlinx/coroutines/Il;->I1I1I(Ljava/lang/Object;Llj/OoOoO;)V

    .line 25
    return-void

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/oo$o;->l:Lkotlinx/coroutines/Il;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/Il;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
