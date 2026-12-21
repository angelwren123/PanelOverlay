.class public abstract Lkotlinx/coroutines/rx3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = -0x1

.field private static final o:I = 0x0

.field private static final o0:I = -0x2


# direct methods
.method public static final O(Lkotlin/coroutines/l;Llj/lI;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 11
    invoke-static {v0, p0, p1}, Lkotlinx/coroutines/rx3/o0O;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;)Lio/reactivex/rxjava3/core/Observable;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Observable context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    nop
.end method

.method public static synthetic o(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/rx3/o0O;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    .line 4
    return-void
.end method

.method public static synthetic o0(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/rx3/o0O;->O(Lkotlin/coroutines/l;Llj/lI;)Lio/reactivex/rxjava3/core/Observable;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method private static final oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlinx/coroutines/rx3/oo;

    .line 7
    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/rx3/oo;-><init>(Lkotlin/coroutines/l;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    .line 10
    new-instance p0, Lkotlinx/coroutines/rx3/o;

    .line 12
    invoke-direct {p0, p1}, Lkotlinx/coroutines/rx3/o;-><init>(Lkotlinx/coroutines/b0;)V

    .line 15
    invoke-interface {p3, p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->setCancellable(Lio/reactivex/rxjava3/functions/Cancellable;)V

    .line 18
    sget-object p0, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 20
    invoke-virtual {p1, p0, p1, p2}, Lkotlinx/coroutines/o;->z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V

    .line 23
    return-void

    nop
.end method

.method private static final oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, L_______/o0o0;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
