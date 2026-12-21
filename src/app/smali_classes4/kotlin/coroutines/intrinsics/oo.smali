.class public Lkotlin/coroutines/intrinsics/oo;
.super Lkotlin/coroutines/intrinsics/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/coroutines/intrinsics/o0;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O00()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static o00()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/o;->l:Lkotlin/coroutines/intrinsics/o;

    .line 3
    return-object v0

    nop
.end method

.method private static final o0o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlin/l1;

    .line 3
    const-string p1, "Implementation of suspendCoroutineUninterceptedOrReturn is intrinsic"

    .line 5
    invoke-direct {p0, p1}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
