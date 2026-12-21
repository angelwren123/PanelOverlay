.class public final Lkotlinx/coroutines/flow/IlIl$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/IlIl;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/llIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/llIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/IlIl$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/IlIl$o0;->_________:Lkotlinx/coroutines/llIl;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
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
    new-instance v0, Lkotlinx/coroutines/flow/IlIl$o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/IlIl$o0;->_________:Lkotlinx/coroutines/llIl;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/IlIl$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/IlIl$o0;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o0;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/flow/IlIl$o0;->l:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o0;->_______:Ljava/lang/Object;

    .line 31
    check-cast p1, Lkotlinx/coroutines/________;

    .line 33
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 35
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 38
    iget-object v3, p0, Lkotlinx/coroutines/flow/IlIl$o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 40
    new-instance v4, Lkotlinx/coroutines/flow/IlIl$o0$o;

    .line 42
    iget-object v5, p0, Lkotlinx/coroutines/flow/IlIl$o0;->_________:Lkotlinx/coroutines/llIl;

    .line 44
    invoke-direct {v4, v1, p1, v5}, Lkotlinx/coroutines/flow/IlIl$o0$o;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/________;Lkotlinx/coroutines/llIl;)V

    .line 47
    iput v2, p0, Lkotlinx/coroutines/flow/IlIl$o0;->l:I

    .line 49
    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1

    .line 59
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/IlIl$o0;->_________:Lkotlinx/coroutines/llIl;

    .line 61
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->lI(Ljava/lang/Throwable;)Z

    .line 64
    throw p1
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/IlIl$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/IlIl$o0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/IlIl$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
