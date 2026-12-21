.class public final Lio/reactivex/rxjava3/subscribers/SafeSubscriber;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lio/reactivex/rxjava3/core/FlowableSubscriber;
.implements Lpl/o0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/FlowableSubscriber<",
        "TT;>;",
        "Lpl/o0O;"
    }
.end annotation


# instance fields
.field done:Z

.field final downstream:Lpl/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpl/oo;"
        }
    .end annotation
.end field

.field upstream:Lpl/o0O;


# direct methods
.method public constructor <init>(Lpl/oo;)V
    .locals 0
    .param p1    # Lpl/oo;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpl/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 3
    invoke-interface {v0}, Lpl/o0O;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 11
    invoke-static {v0}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 9
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onCompleteNoSubscription()V

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 19
    invoke-interface {v0}, Lpl/oo;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 27
    invoke-static {v0}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public onCompleteNoSubscription()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3
    const-string v1, "Subscription not set!"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    :try_start_0
    iget-object v4, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 13
    sget-object v5, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->INSTANCE:Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;

    .line 15
    invoke-interface {v4, v5}, Lpl/oo;->onSubscribe(Lpl/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v4, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 20
    invoke-interface {v4, v0}, Lpl/oo;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v4

    .line 25
    invoke-static {v4}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 28
    new-instance v5, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 30
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 32
    aput-object v0, v3, v2

    .line 34
    aput-object v4, v3, v1

    .line 36
    invoke-direct {v5, v3}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 39
    invoke-static {v5}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v4

    .line 44
    invoke-static {v4}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 47
    new-instance v5, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 49
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 51
    aput-object v0, v3, v2

    .line 53
    aput-object v4, v3, v1

    .line 55
    invoke-direct {v5, v3}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 58
    invoke-static {v5}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 61
    return-void

    nop
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 12
    iget-object v1, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 14
    if-nez v1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/NullPointerException;

    .line 18
    const-string v2, "Subscription not set!"

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    :try_start_0
    iget-object v5, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 28
    sget-object v6, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->INSTANCE:Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;

    .line 30
    invoke-interface {v5, v6}, Lpl/oo;->onSubscribe(Lpl/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v5, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 35
    new-instance v6, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 37
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 39
    aput-object p1, v7, v3

    .line 41
    aput-object v1, v7, v0

    .line 43
    invoke-direct {v6, v7}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 46
    invoke-interface {v5, v6}, Lpl/oo;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v5

    .line 51
    invoke-static {v5}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 54
    new-instance v6, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 56
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 58
    aput-object p1, v2, v3

    .line 60
    aput-object v1, v2, v0

    .line 62
    aput-object v5, v2, v4

    .line 64
    invoke-direct {v6, v2}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 67
    invoke-static {v6}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v5

    .line 72
    invoke-static {v5}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 75
    new-instance v6, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 77
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 79
    aput-object p1, v2, v3

    .line 81
    aput-object v1, v2, v0

    .line 83
    aput-object v5, v2, v4

    .line 85
    invoke-direct {v6, v2}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 88
    invoke-static {v6}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 91
    return-void

    .line 92
    :cond_1
    if-nez p1, :cond_2

    .line 94
    const-string p1, "onError called with a null Throwable."

    .line 96
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->createNullPointerException(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 99
    move-result-object p1

    .line 100
    :cond_2
    :try_start_2
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 102
    invoke-interface {v0, p1}, Lpl/oo;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    return-void

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 110
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 112
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 119
    invoke-static {v1}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 122
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onNextNoSubscription()V

    .line 13
    return-void

    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 16
    const-string p1, "onNext called with a null Throwable."

    .line 18
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->createNullPointerException(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 24
    invoke-interface {v0}, Lpl/o0O;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 35
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v2, v3

    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object v0, v2, p1

    .line 46
    invoke-direct {v1, v2}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 49
    invoke-virtual {p0, v1}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_1
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 55
    invoke-interface {v0, p1}, Lpl/oo;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    invoke-static {p1}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 63
    :try_start_2
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 65
    invoke-interface {v0}, Lpl/o0O;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 71
    return-void

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 76
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 78
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 85
    invoke-virtual {p0, v1}, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 88
    return-void
.end method

.method public onNextNoSubscription()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 6
    const-string v2, "Subscription not set!"

    .line 8
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    :try_start_0
    iget-object v4, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 15
    sget-object v5, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->INSTANCE:Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;

    .line 17
    invoke-interface {v4, v5}, Lpl/oo;->onSubscribe(Lpl/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v4, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 22
    invoke-interface {v4, v1}, Lpl/oo;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v4

    .line 27
    invoke-static {v4}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 30
    new-instance v5, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 32
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 34
    aput-object v1, v3, v2

    .line 36
    aput-object v4, v3, v0

    .line 38
    invoke-direct {v5, v3}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 41
    invoke-static {v5}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v4

    .line 46
    invoke-static {v4}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 49
    new-instance v5, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 51
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 53
    aput-object v1, v3, v2

    .line 55
    aput-object v4, v3, v0

    .line 57
    invoke-direct {v5, v3}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 60
    invoke-static {v5}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 63
    return-void

    nop
.end method

.method public onSubscribe(Lpl/o0O;)V
    .locals 2
    .param p1    # Lpl/o0O;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lpl/o0O;Lpl/o0O;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 11
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->downstream:Lpl/oo;

    .line 13
    invoke-interface {v0, p0}, Lpl/oo;->onSubscribe(Lpl/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->done:Z

    .line 24
    :try_start_1
    invoke-interface {p1}, Lpl/o0O;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    invoke-static {v0}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    invoke-static {p1}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 35
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 37
    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 44
    invoke-static {v1}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 47
    :cond_0
    return-void

    nop
.end method

.method public request(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 3
    invoke-interface {v0, p1, p2}, Lpl/o0O;->request(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 11
    :try_start_1
    iget-object p2, p0, Lio/reactivex/rxjava3/subscribers/SafeSubscriber;->upstream:Lpl/o0O;

    .line 13
    invoke-interface {p2}, Lpl/o0O;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    invoke-static {p1}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    :catchall_1
    move-exception p2

    .line 21
    invoke-static {p2}, Lio/reactivex/rxjava3/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 24
    new-instance v0, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 26
    filled-new-array {p1, p2}, [Ljava/lang/Throwable;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 33
    invoke-static {v0}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method
