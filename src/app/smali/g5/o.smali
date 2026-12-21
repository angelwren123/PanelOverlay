.class public final Lg5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lkotlinx/coroutines/________;


# instance fields
.field private final l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg5/o;->l:Lkotlin/coroutines/l;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/________;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lg5/o;-><init>(Lkotlin/coroutines/l;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg5/o;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/e0;->Oo0(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/o;->l:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method
