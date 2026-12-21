.class public abstract Lj8/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lj8/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/o0O;->o:Lj8/oo;

    .line 9
    return-void
.end method

.method public static final o(Lj8/___;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj8/___;",
            "Z[",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lj8/o0O;->o:Lj8/oo;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lj8/oo;->o(Lj8/___;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
