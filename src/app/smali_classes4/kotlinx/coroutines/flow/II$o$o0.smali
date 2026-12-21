.class public final Lkotlinx/coroutines/flow/II$o$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/II$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field synthetic ________:Ljava/lang/Object;

.field final synthetic _________:Lkotlin/jvm/internal/_l0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/_l0o;"
        }
    .end annotation
.end field

.field final synthetic __________:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/II$o$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$o$o0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/II$o$o0;->__________:Lkotlinx/coroutines/flow/oo00;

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
    new-instance v0, Lkotlinx/coroutines/flow/II$o$o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o$o0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/II$o$o0;->__________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/II$o$o0;-><init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/flow/II$o$o0;->________:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$o$o0;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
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
    iget v1, p0, Lkotlinx/coroutines/flow/II$o$o0;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lkotlinx/coroutines/flow/II$o$o0;->l:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkotlin/jvm/internal/_l0o;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lkotlinx/coroutines/flow/II$o$o0;->________:Ljava/lang/Object;

    .line 33
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 35
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lkotlinx/coroutines/flow/II$o$o0;->_________:Lkotlin/jvm/internal/_l0o;

    .line 41
    instance-of v3, p1, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 43
    if-nez v3, :cond_2

    .line 45
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 47
    :cond_2
    iget-object v4, p0, Lkotlinx/coroutines/flow/II$o$o0;->__________:Lkotlinx/coroutines/flow/oo00;

    .line 49
    if-eqz v3, :cond_7

    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->Oo(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_6

    .line 57
    iget-object v3, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 59
    if-eqz v3, :cond_5

    .line 61
    sget-object v5, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 63
    if-ne v3, v5, :cond_3

    .line 65
    const/4 v3, 0x0

    .line 66
    :cond_3
    iput-object p1, p0, Lkotlinx/coroutines/flow/II$o$o0;->________:Ljava/lang/Object;

    .line 68
    iput-object v1, p0, Lkotlinx/coroutines/flow/II$o$o0;->l:Ljava/lang/Object;

    .line 70
    iput v2, p0, Lkotlinx/coroutines/flow/II$o$o0;->_______:I

    .line 72
    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 78
    return-object v0

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_0
    move-object v1, v0

    .line 81
    :cond_5
    sget-object p1, Lkotlinx/coroutines/flow/internal/Il1;->o0:Lkotlinx/coroutines/internal/___;

    .line 83
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    throw v3

    .line 87
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/II$o$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlinx/coroutines/flow/II$o$o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/II$o$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
