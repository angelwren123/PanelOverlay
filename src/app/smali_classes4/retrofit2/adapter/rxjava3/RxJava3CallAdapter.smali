.class final Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lretrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/CallAdapter<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final isAsync:Z

.field private final isBody:Z

.field private final isCompletable:Z

.field private final isFlowable:Z

.field private final isMaybe:Z

.field private final isResult:Z

.field private final isSingle:Z

.field private final responseType:Ljava/lang/reflect/Type;

.field private final scheduler:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lio/reactivex/rxjava3/core/Scheduler;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->responseType:Ljava/lang/reflect/Type;

    .line 6
    iput-object p2, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 8
    iput-boolean p3, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isAsync:Z

    .line 10
    iput-boolean p4, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isResult:Z

    .line 12
    iput-boolean p5, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isBody:Z

    .line 14
    iput-boolean p6, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isFlowable:Z

    .line 16
    iput-boolean p7, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isSingle:Z

    .line 18
    iput-boolean p8, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isMaybe:Z

    .line 20
    iput-boolean p9, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isCompletable:Z

    .line 22
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isAsync:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lretrofit2/adapter/rxjava3/CallEnqueueObservable;

    .line 7
    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava3/CallEnqueueObservable;-><init>(Lretrofit2/Call;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lretrofit2/adapter/rxjava3/CallExecuteObservable;

    .line 13
    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava3/CallExecuteObservable;-><init>(Lretrofit2/Call;)V

    .line 16
    :goto_0
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isResult:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    new-instance p1, Lretrofit2/adapter/rxjava3/ResultObservable;

    .line 22
    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava3/ResultObservable;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    .line 25
    :goto_1
    move-object v0, p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isBody:Z

    .line 29
    if-eqz p1, :cond_2

    .line 31
    new-instance p1, Lretrofit2/adapter/rxjava3/BodyObservable;

    .line 33
    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava3/BodyObservable;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_2
    iget-object p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 44
    move-result-object v0

    .line 45
    :cond_3
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isFlowable:Z

    .line 47
    if-eqz p1, :cond_4

    .line 49
    sget-object p1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->MISSING:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 51
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->toFlowable(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lio/reactivex/rxjava3/core/Flowable;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isSingle:Z

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->singleOrError()Lio/reactivex/rxjava3/core/Single;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_5
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isMaybe:Z

    .line 67
    if-eqz p1, :cond_6

    .line 69
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->singleElement()Lio/reactivex/rxjava3/core/Maybe;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_6
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->isCompletable:Z

    .line 76
    if-eqz p1, :cond_7

    .line 78
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->ignoreElements()Lio/reactivex/rxjava3/core/Completable;

    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_7
    invoke-static {v0}, Lio/reactivex/rxjava3/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    nop
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;->responseType:Ljava/lang/reflect/Type;

    .line 3
    return-object v0

    nop
.end method
