.class public final Loo/_______;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:Lkotlin/jvm/internal/_0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo/_______;->l:Lkotlin/jvm/internal/_0;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Loo/_______;->l:Lkotlin/jvm/internal/_0;

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance p1, Loo/_______;

    .line 9
    iget-object p2, p0, Loo/_______;->l:Lkotlin/jvm/internal/_0;

    .line 11
    invoke-direct {p1, p2, p3}, Loo/_______;-><init>(Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;)V

    .line 14
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, p2}, Loo/_______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
