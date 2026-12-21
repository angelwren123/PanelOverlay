.class public final Ln4/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ln4/c0;->O:Ln4/c0;

    .line 6
    const-string v1, "null cannot be cast to non-null type androidx.datastore.core.State<T of androidx.datastore.core.DataStoreInMemoryCache>"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln4/_o0l;->o:Lkotlinx/coroutines/flow/IlIlI;

    .line 17
    return-void
.end method


# virtual methods
.method public final O()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/_o0l;->o:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object v0
.end method

.method public final o()Ln4/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/_o0l;->o:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln4/x;

    .line 9
    return-object v0
.end method

.method public final o0(Ln4/x;)Ln4/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/x;",
            ")",
            "Ln4/x;"
        }
    .end annotation

    .line 1
    const-string v0, "newState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ln4/_o0l;->o:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ln4/x;

    .line 15
    instance-of v3, v2, Ln4/j;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v3, Ln4/c0;->O:Ln4/c0;

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v3, v2, Ln4/o0o0;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    iget v3, p1, Ln4/x;->o:I

    .line 36
    iget v4, v2, Ln4/x;->o:I

    .line 38
    if-le v3, v4, :cond_4

    .line 40
    :goto_1
    move-object v2, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    instance-of v3, v2, Ln4/c;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    :cond_4
    :goto_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 52
    return-object v2

    .line 53
    :cond_5
    new-instance p1, Lkotlin/II;

    .line 55
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 58
    throw p1
.end method
