.class public final Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromArray;
.super Lio/reactivex/rxjava3/parallel/ParallelFlowable;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/rxjava3/parallel/ParallelFlowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final sources:[Lpl/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpl/o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lpl/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpl/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/rxjava3/parallel/ParallelFlowable;-><init>()V

    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromArray;->sources:[Lpl/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public parallelism()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromArray;->sources:[Lpl/o0;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public subscribe([Lpl/oo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpl/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onSubscribe(Lio/reactivex/rxjava3/parallel/ParallelFlowable;[Lpl/oo;)[Lpl/oo;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/parallel/ParallelFlowable;->validate([Lpl/oo;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromArray;->sources:[Lpl/o0;

    .line 18
    aget-object v2, v2, v1

    .line 20
    aget-object v3, p1, v1

    .line 22
    invoke-interface {v2, v3}, Lpl/o0;->subscribe(Lpl/oo;)V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method
