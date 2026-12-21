.class public final Lkotlinx/coroutines/channels/Il1;
.super Lkotlinx/coroutines/channels/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/channels/lll1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlinx/coroutines/channels/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/channels/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lkotlinx/coroutines/channels/oOoO;-><init>(Lkotlin/coroutines/l;Lkotlinx/coroutines/channels/o0o0;ZZ)V

    .line 5
    return-void

    nop
.end method


# virtual methods
.method public C0(Lkotlin/_____;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oOoO;->B0()Lkotlinx/coroutines/channels/o0o0;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/I1l1;->o(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public Oo()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/o;->Oo()Z

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public bridge synthetic getChannel()Lkotlinx/coroutines/channels/l1I1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oOoO;->A0()Lkotlinx/coroutines/channels/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public x0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/oOoO;->B0()Lkotlinx/coroutines/channels/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/o0o0;->O0O0O(Ljava/lang/Throwable;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->getContext()Lkotlin/coroutines/l;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic y0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/Il1;->C0(Lkotlin/_____;)V

    .line 6
    return-void
.end method
