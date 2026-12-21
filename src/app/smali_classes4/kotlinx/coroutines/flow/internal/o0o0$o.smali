.class public final Lkotlinx/coroutines/flow/internal/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/o0o0;->oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/sync/Oo0;

.field final synthetic ________:Lkotlinx/coroutines/channels/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/lll1;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlinx/coroutines/flow/internal/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/IlIl;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/sync/Oo0;Lkotlinx/coroutines/channels/lll1;Lkotlinx/coroutines/flow/internal/IlIl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/b0;",
            "Lkotlinx/coroutines/sync/Oo0;",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlinx/coroutines/flow/internal/IlIl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->l:Lkotlinx/coroutines/b0;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->________:Lkotlinx/coroutines/channels/lll1;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->_________:Lkotlinx/coroutines/flow/internal/IlIl;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o;->o(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final o(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;-><init>(Lkotlinx/coroutines/flow/internal/o0o0$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->_______:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/o0Oo;

    .line 42
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Lkotlinx/coroutines/flow/internal/o0o0$o;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->l:Lkotlinx/coroutines/b0;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-static {p2}, Lkotlinx/coroutines/e0;->I(Lkotlinx/coroutines/b0;)V

    .line 68
    :cond_3
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/o0o0$o;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 70
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->l:Ljava/lang/Object;

    .line 72
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->_______:Ljava/lang/Object;

    .line 74
    iput v3, v0, Lkotlinx/coroutines/flow/internal/o0o0$o$o0;->__________:I

    .line 76
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Oo0;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object v0, p0

    .line 84
    :goto_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/o0o0$o;->________:Lkotlinx/coroutines/channels/lll1;

    .line 86
    new-instance v4, Lkotlinx/coroutines/flow/internal/o0o0$o$o;

    .line 88
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/o0o0$o;->_________:Lkotlinx/coroutines/flow/internal/IlIl;

    .line 90
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/o0o0$o;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v4, p1, p2, v0, v2}, Lkotlinx/coroutines/flow/internal/o0o0$o$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/internal/IlIl;Lkotlinx/coroutines/sync/Oo0;Lkotlin/coroutines/o0O;)V

    .line 96
    const/4 v5, 0x3

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 102
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    return-object p1
.end method
