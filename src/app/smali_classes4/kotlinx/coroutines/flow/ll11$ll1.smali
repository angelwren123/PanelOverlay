.class public final Lkotlinx/coroutines/flow/ll11$ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11;->oOoO([Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/lI;

.field final synthetic l:[Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll11$ll1;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$ll1;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/ll11$ll1$o;

    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/ll11$ll1$o;-><init>(Lkotlinx/coroutines/flow/ll11$ll1;Lkotlin/coroutines/o0O;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$ll1;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 23
    new-instance v2, Lkotlinx/coroutines/flow/ll11$lI1;

    .line 25
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$ll1;->_______:Llj/lI;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/ll11$lI1;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 35
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1
.end method

.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$ll1;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 10
    new-instance v2, Lkotlinx/coroutines/flow/ll11$lI1;

    .line 12
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$ll1;->_______:Llj/lI;

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/ll11$lI1;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 18
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1

    nop
.end method
