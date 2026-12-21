.class public abstract Lln/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "action"

    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Ltl/o;

    .line 18
    new-instance v3, Ltl/o$o;

    .line 20
    const-string v4, "space"

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v3, v4, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Ltl/o$o;

    .line 31
    invoke-direct {p1, v0, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p2, Ltl/o$o;

    .line 36
    invoke-direct {p2, v1, p3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    filled-new-array {v3, p1, p2}, [Ltl/o$o;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    const-string p2, "virtual_app_monitor_event"

    .line 49
    invoke-direct {v2, p2, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    invoke-interface {p0, v2}, Ltl/oo;->o(Ltl/o;)V

    .line 55
    return-void

    nop
.end method

.method public static final o(Ltl/oo;Lvn/oo;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ltl/o;

    .line 13
    new-instance v2, Ltl/o$o;

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v2, v0, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "virtual_app_send_event_error"

    .line 28
    invoke-direct {v1, v0, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 31
    invoke-interface {p0, v1}, Ltl/oo;->o(Ltl/o;)V

    .line 34
    return-void
.end method

.method public static final o0(Ltl/oo;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ltl/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "virtual_app_monitor_subscribe"

    .line 12
    invoke-direct {v0, v3, v1, v2, v1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 15
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 18
    return-void
.end method

.method public static final oo(Lkotlinx/coroutines/channels/l1I1;Ltl/oo;Lvn/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l1I1;",
            "Ltl/oo;",
            "Lvn/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "event"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlinx/coroutines/channels/OoOoO;->O00(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    invoke-static {p1, p2}, Lln/Il;->o(Ltl/oo;Lvn/oo;)V

    .line 29
    :cond_0
    return-void

    nop
.end method
