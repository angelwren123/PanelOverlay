.class public final Lkotlinx/coroutines/flow/lll1$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/lll1;->oO(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/lll1$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/lll1$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    new-instance v1, Lkotlinx/coroutines/flow/lll1$Oo0;

    .line 5
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/lll1$Oo0;-><init>(Lkotlinx/coroutines/flow/oo00;)V

    .line 8
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    nop
.end method
