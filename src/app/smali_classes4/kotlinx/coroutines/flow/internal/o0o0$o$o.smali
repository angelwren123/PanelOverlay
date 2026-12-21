.class public final Lkotlinx/coroutines/flow/internal/o0o0$o$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/o0o0$o;->o(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic ________:Lkotlinx/coroutines/flow/internal/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/IlIl;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/sync/Oo0;

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/internal/IlIl;Lkotlinx/coroutines/sync/Oo0;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/internal/IlIl;",
            "Lkotlinx/coroutines/sync/Oo0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/internal/o0o0$o$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->________:Lkotlinx/coroutines/flow/internal/IlIl;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_________:Lkotlinx/coroutines/sync/Oo0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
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
    new-instance p1, Lkotlinx/coroutines/flow/internal/o0o0$o$o;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->________:Lkotlinx/coroutines/flow/internal/IlIl;

    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_________:Lkotlinx/coroutines/sync/Oo0;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/internal/IlIl;Lkotlinx/coroutines/sync/Oo0;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    :try_start_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 31
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->________:Lkotlinx/coroutines/flow/internal/IlIl;

    .line 33
    iput v2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->l:I

    .line 35
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_________:Lkotlinx/coroutines/sync/Oo0;

    .line 44
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 47
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object p1

    .line 50
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->_________:Lkotlinx/coroutines/sync/Oo0;

    .line 52
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 55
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/internal/o0o0$o$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
