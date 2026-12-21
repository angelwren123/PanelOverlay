.class public final L_oO0_/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_oO0_/lI;


# instance fields
.field private final o:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlinx/coroutines/channels/o0;->_______:Lkotlinx/coroutines/channels/o0;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x10

    .line 11
    invoke-static {v3, v4, v0, v1, v2}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, L_oO0_/Il;->o:Lkotlinx/coroutines/flow/lIlIl;

    .line 17
    return-void
.end method


# virtual methods
.method public O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_oO0_/Il;->oo()Lkotlinx/coroutines/flow/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    return-object p1
.end method

.method public o(L_oO0_/l;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, L_oO0_/Il;->oo()Lkotlinx/coroutines/flow/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/lIlIl;->O00(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic o0()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_oO0_/Il;->oo()Lkotlinx/coroutines/flow/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oo()Lkotlinx/coroutines/flow/lIlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_oO0_/Il;->o:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object v0
.end method
