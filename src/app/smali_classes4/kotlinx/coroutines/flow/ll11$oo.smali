.class public final Lkotlinx/coroutines/flow/ll11$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11;->o0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/ll1;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/ll1;

.field final synthetic l:[Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;Llj/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll11$oo;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$oo;->_______:Llj/ll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$oo;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlinx/coroutines/flow/ll11$oo$o;

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lkotlinx/coroutines/flow/ll11$oo;->_______:Llj/ll1;

    .line 12
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/ll11$oo$o;-><init>(Lkotlin/coroutines/o0O;Llj/ll1;)V

    .line 15
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
