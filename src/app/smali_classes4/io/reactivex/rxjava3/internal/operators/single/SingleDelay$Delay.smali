.class final Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Delay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnError;,
        Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnSuccess;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final downstream:Lio/reactivex/rxjava3/core/SingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/SingleObserver<",
            "-TT;>;"
        }
    .end annotation
.end field

.field private final sd:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

.field final synthetic this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;Lio/reactivex/rxjava3/core/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;",
            "Lio/reactivex/rxjava3/core/SingleObserver<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->sd:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 8
    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->downstream:Lio/reactivex/rxjava3/core/SingleObserver;

    .line 10
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->sd:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 3
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;

    .line 5
    iget-object v1, v1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 7
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnError;

    .line 9
    invoke-direct {v2, p0, p1}, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnError;-><init>(Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;Ljava/lang/Throwable;)V

    .line 12
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;

    .line 14
    iget-boolean v3, p1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->delayError:Z

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-wide v3, p1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->time:J

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    :goto_0
    iget-object p1, p1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->unit:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-virtual {v1, v2, v3, v4, p1}, Lio/reactivex/rxjava3/core/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 32
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->sd:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->sd:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 3
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;

    .line 5
    iget-object v1, v1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 7
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnSuccess;

    .line 9
    invoke-direct {v2, p0, p1}, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay$OnSuccess;-><init>(Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay$Delay;->this$0:Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;

    .line 14
    iget-wide v3, p1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->time:J

    .line 16
    iget-object p1, p1, Lio/reactivex/rxjava3/internal/operators/single/SingleDelay;->unit:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v1, v2, v3, v4, p1}, Lio/reactivex/rxjava3/core/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 25
    return-void

    nop
.end method
