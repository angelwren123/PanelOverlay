.class public final Lkotlinx/coroutines/flow/internal/l$oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/l$oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkotlinx/coroutines/I1l1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/I1l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o;->l:Lkotlinx/coroutines/I1l1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/l$oo$o;->oO(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o;->l:Lkotlinx/coroutines/I1l1;

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/I1l1;->Oo()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o;->l:Lkotlinx/coroutines/I1l1;

    .line 11
    new-instance v0, Lkotlinx/coroutines/flow/internal/o;

    .line 13
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/l$oo$o;->l:Lkotlinx/coroutines/I1l1;

    .line 15
    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v0}, Lkotlinx/coroutines/I1l1;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 21
    :cond_0
    return-void

    nop
.end method
