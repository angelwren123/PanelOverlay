.class public final Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;
.super Lretrofit2/CallAdapter$Factory;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final isAsync:Z

.field private final scheduler:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method private constructor <init>(Lio/reactivex/rxjava3/core/Scheduler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/CallAdapter$Factory;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 6
    iput-boolean p2, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->isAsync:Z

    .line 8
    return-void
.end method

.method public static create()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;
    .locals 3

    .line 1
    new-instance v0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;-><init>(Lio/reactivex/rxjava3/core/Scheduler;Z)V

    .line 8
    return-object v0
.end method

.method public static createSynchronous()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;
    .locals 3

    .line 1
    new-instance v0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;-><init>(Lio/reactivex/rxjava3/core/Scheduler;Z)V

    .line 8
    return-object v0
.end method

.method public static createWithScheduler(Lio/reactivex/rxjava3/core/Scheduler;)Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;-><init>(Lio/reactivex/rxjava3/core/Scheduler;Z)V

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    const-string v0, "scheduler == null"

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    nop
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/CallAdapter;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/CallAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lretrofit2/CallAdapter$Factory;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lio/reactivex/rxjava3/core/Completable;

    .line 7
    if-ne p2, p3, :cond_0

    .line 9
    new-instance v0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;

    .line 11
    iget-object v2, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 13
    iget-boolean v3, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->isAsync:Z

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const-class v1, Ljava/lang/Void;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v0 .. v9}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;-><init>(Ljava/lang/reflect/Type;Lio/reactivex/rxjava3/core/Scheduler;ZZZZZZZ)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    const-class p3, Lio/reactivex/rxjava3/core/Flowable;

    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, p3, :cond_1

    .line 33
    move v8, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v8, v1

    .line 36
    :goto_0
    const-class p3, Lio/reactivex/rxjava3/core/Single;

    .line 38
    if-ne p2, p3, :cond_2

    .line 40
    move v9, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v1

    .line 43
    :goto_1
    const-class p3, Lio/reactivex/rxjava3/core/Maybe;

    .line 45
    if-ne p2, p3, :cond_3

    .line 47
    move v10, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v10, v1

    .line 50
    :goto_2
    const-class p3, Lio/reactivex/rxjava3/core/Observable;

    .line 52
    if-eq p2, p3, :cond_4

    .line 54
    if-nez v8, :cond_4

    .line 56
    if-nez v9, :cond_4

    .line 58
    if-nez v10, :cond_4

    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_4
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 64
    if-nez p2, :cond_8

    .line 66
    if-nez v8, :cond_7

    .line 68
    if-nez v9, :cond_6

    .line 70
    if-eqz v10, :cond_5

    .line 72
    const-string p1, "Maybe"

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string p1, "Observable"

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const-string p1, "Single"

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    const-string p1, "Flowable"

    .line 83
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v0, " return type must be parameterized as "

    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, "<Foo> or "

    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, "<? extends Foo>"

    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p2

    .line 122
    :cond_8
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 124
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lretrofit2/CallAdapter$Factory;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 131
    move-result-object p2

    .line 132
    const-class p3, Lretrofit2/Response;

    .line 134
    if-ne p2, p3, :cond_a

    .line 136
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 138
    if-eqz p2, :cond_9

    .line 140
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 142
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 145
    move-result-object p1

    .line 146
    move-object v3, p1

    .line 147
    move v6, v1

    .line 148
    move v7, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p1

    .line 158
    :cond_a
    const-class p3, Lretrofit2/adapter/rxjava3/Result;

    .line 160
    if-ne p2, p3, :cond_c

    .line 162
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 164
    if-eqz p2, :cond_b

    .line 166
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 168
    invoke-static {v1, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 171
    move-result-object p1

    .line 172
    move-object v3, p1

    .line 173
    move v6, v0

    .line 174
    move v7, v1

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    const-string p2, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p1

    .line 184
    :cond_c
    move-object v3, p1

    .line 185
    move v7, v0

    .line 186
    move v6, v1

    .line 187
    :goto_4
    new-instance v2, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;

    .line 189
    iget-object v4, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 191
    iget-boolean v5, p0, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->isAsync:Z

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-direct/range {v2 .. v11}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapter;-><init>(Ljava/lang/reflect/Type;Lio/reactivex/rxjava3/core/Scheduler;ZZZZZZZ)V

    .line 197
    return-object v2

    nop
.end method
