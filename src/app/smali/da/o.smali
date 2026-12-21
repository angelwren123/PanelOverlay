.class public final Lda/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lda/ll;


# instance fields
.field private final _______:Lkotlinx/coroutines/b0;

.field private final l:Landroidx/lifecycle/ll11;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ll11;Lkotlinx/coroutines/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda/o;->l:Landroidx/lifecycle/ll11;

    .line 6
    iput-object p2, p0, Lda/o;->_______:Lkotlinx/coroutines/b0;

    .line 8
    return-void
.end method


# virtual methods
.method public final complete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/o;->l:Landroidx/lifecycle/ll11;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 6
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/_____;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lda/o;->_______:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/o;->l:Landroidx/lifecycle/ll11;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 6
    return-void
.end method
