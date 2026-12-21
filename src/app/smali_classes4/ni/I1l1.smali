.class public final Lni/I1l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Loo/______;


# direct methods
.method public constructor <init>(Loo/______;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni/I1l1;->l:Loo/______;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lni/I1l1;

    .line 3
    iget-object v0, p0, Lni/I1l1;->l:Loo/______;

    .line 5
    invoke-direct {p1, v0, p2}, Lni/I1l1;-><init>(Loo/______;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lni/I1l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lni/I1l1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lni/I1l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    sget-object p1, LOO/oo00;->o:LOO/oo00;

    .line 9
    invoke-static {p1}, LOo/IlIl;->O(LOO/O0O0O;)LOo/lIlI;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lni/I1l1;->l:Loo/______;

    .line 16
    invoke-virtual {v1, p1, v0}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 19
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    nop
.end method
