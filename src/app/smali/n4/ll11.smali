.class public final Ln4/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Ln4/ll;


# direct methods
.method public constructor <init>(Ln4/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln4/ll11;->l:Ln4/ll;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln4/ll11;->o(Lkotlin/_____;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(Lkotlin/_____;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/_____;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ln4/ll11;->l:Ln4/ll;

    .line 3
    invoke-static {p1}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln4/_o0l;->o()Ln4/x;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ln4/c;

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0, p2}, Ln4/ll;->OO0(Ln4/ll;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method
