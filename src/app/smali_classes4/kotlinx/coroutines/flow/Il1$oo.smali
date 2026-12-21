.class public final Lkotlinx/coroutines/flow/Il1$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/Il1;->oo(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:I

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/Il1$oo;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/Il1$oo;->_______:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Lkotlin/jvm/internal/_l;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/flow/Il1$oo;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 8
    new-instance v2, Lkotlinx/coroutines/flow/Il1$o0O;

    .line 10
    iget v3, p0, Lkotlinx/coroutines/flow/Il1$oo;->_______:I

    .line 12
    invoke-direct {v2, v0, v3, p1}, Lkotlinx/coroutines/flow/Il1$o0O;-><init>(Lkotlin/jvm/internal/_l;ILkotlinx/coroutines/flow/oo00;)V

    .line 15
    invoke-interface {v1, v2, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1
.end method
