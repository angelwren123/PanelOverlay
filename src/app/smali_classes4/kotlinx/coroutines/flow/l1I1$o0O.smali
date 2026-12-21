.class public final Lkotlinx/coroutines/flow/l1I1$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1;->o0(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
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
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$o0O$o;

    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$o0O$o;-><init>(Lkotlinx/coroutines/flow/l1I1$o0O;Lkotlin/coroutines/o0O;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/l1I1$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 19
    new-instance v1, Lkotlinx/coroutines/flow/l1I1$o0O$o0;

    .line 21
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/l1I1$o0O$o0;-><init>(Lkotlinx/coroutines/flow/oo00;)V

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 28
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    nop
.end method

.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/l1I1$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->OoOoO()V

    .line 6
    new-instance v1, Lkotlinx/coroutines/flow/l1I1$o0O$o0;

    .line 8
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/l1I1$o0O$o0;-><init>(Lkotlinx/coroutines/flow/oo00;)V

    .line 11
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method
