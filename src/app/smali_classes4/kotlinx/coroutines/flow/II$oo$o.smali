.class public final Lkotlinx/coroutines/flow/II$oo$o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlin/jvm/internal/_l0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/_l0o;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/channels/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$oo$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$oo$o;->________:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/II$oo$o;->_________:Lkotlinx/coroutines/channels/IlIl;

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
    new-instance v0, Lkotlinx/coroutines/flow/II$oo$o;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$oo$o;->________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/II$oo$o;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/II$oo$o;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$oo$o;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 9
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$oo$o;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lkotlinx/coroutines/flow/II$oo$o;->l:I

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$oo$o;->_______:Ljava/lang/Object;

    .line 13
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 15
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lkotlinx/coroutines/flow/II$oo$o;->________:Lkotlin/jvm/internal/_l0o;

    .line 21
    instance-of v1, p1, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/flow/II$oo$o;->_________:Lkotlinx/coroutines/channels/IlIl;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    new-instance p1, Lkotlinx/coroutines/flow/internal/OoOoO;

    .line 39
    invoke-direct {p1}, Lkotlinx/coroutines/flow/internal/OoOoO;-><init>()V

    .line 42
    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/IlIl;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 45
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o0:Lkotlinx/coroutines/internal/___;

    .line 47
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    throw p1

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    nop
.end method

.method public final o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$oo$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlinx/coroutines/flow/II$oo$o;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/II$oo$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
