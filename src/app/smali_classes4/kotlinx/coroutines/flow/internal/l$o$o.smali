.class public final Lkotlinx/coroutines/flow/internal/l$o$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:[Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic ________:I

.field final synthetic _________:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic __________:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/channels/o0o0;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/channels/o0o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/l$o$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_______:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->________:I

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->__________:Lkotlinx/coroutines/channels/o0o0;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/l$o$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_______:[Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget v2, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->________:I

    .line 7
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->__________:Lkotlinx/coroutines/channels/o0o0;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/l$o$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/channels/o0o0;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$o$o;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->l:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    :try_start_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_______:[Lkotlinx/coroutines/flow/o0Oo;

    .line 32
    iget v1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->________:I

    .line 34
    aget-object p1, p1, v1

    .line 36
    new-instance v4, Lkotlinx/coroutines/flow/internal/l$o$o$o;

    .line 38
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->__________:Lkotlinx/coroutines/channels/o0o0;

    .line 40
    invoke-direct {v4, v5, v1}, Lkotlinx/coroutines/flow/internal/l$o$o$o;-><init>(Lkotlinx/coroutines/channels/o0o0;I)V

    .line 43
    iput v3, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->l:I

    .line 45
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 60
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->__________:Lkotlinx/coroutines/channels/o0o0;

    .line 62
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/channels/I1l1;->o(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 65
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    .line 68
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/l$o$o;->__________:Lkotlinx/coroutines/channels/o0o0;

    .line 78
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/channels/I1l1;->o(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 81
    :cond_4
    throw p1

    nop
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/l$o$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/l$o$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/l$o$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
