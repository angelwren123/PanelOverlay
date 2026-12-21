.class public final Lkotlinx/coroutines/flow/ll1$o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll1;->o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/Il;

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->_______:Llj/Il;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o0o0$o;

    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/ll1$o0o0$o;-><init>(Lkotlinx/coroutines/flow/ll1$o0o0;Lkotlin/coroutines/o0O;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    new-instance v1, Lkotlinx/coroutines/flow/ll1$oOoO;

    .line 18
    iget-object v2, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->_______:Llj/Il;

    .line 20
    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/flow/ll1$oOoO;-><init>(Llj/Il;Lkotlinx/coroutines/flow/oo00;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 27
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1
.end method

.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    new-instance v1, Lkotlinx/coroutines/flow/ll1$oOoO;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/flow/ll1$o0o0;->_______:Llj/Il;

    .line 7
    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/flow/ll1$oOoO;-><init>(Llj/Il;Lkotlinx/coroutines/flow/oo00;)V

    .line 10
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    nop
.end method
