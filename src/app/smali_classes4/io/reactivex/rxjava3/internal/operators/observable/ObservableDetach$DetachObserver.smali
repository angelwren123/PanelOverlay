.class final Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetachObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "TT;>;",
        "Lio/reactivex/rxjava3/disposables/Disposable;"
    }
.end annotation


# instance fields
.field downstream:Lio/reactivex/rxjava3/core/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field upstream:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/rxjava3/internal/util/EmptyComponent;

    .line 5
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 7
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->asObserver()Lio/reactivex/rxjava3/core/Observer;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 13
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 16
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 3
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/rxjava3/internal/util/EmptyComponent;

    .line 5
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 7
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->asObserver()Lio/reactivex/rxjava3/core/Observer;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 13
    invoke-interface {v0}, Lio/reactivex/rxjava3/core/Observer;->onComplete()V

    .line 16
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 3
    sget-object v1, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/rxjava3/internal/util/EmptyComponent;

    .line 5
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 7
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/EmptyComponent;->asObserver()Lio/reactivex/rxjava3/core/Observer;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 13
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/Observer;->onError(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 3
    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/Observer;->onNext(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->upstream:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 11
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDetach$DetachObserver;->downstream:Lio/reactivex/rxjava3/core/Observer;

    .line 13
    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/Observer;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    .line 16
    :cond_0
    return-void
.end method
