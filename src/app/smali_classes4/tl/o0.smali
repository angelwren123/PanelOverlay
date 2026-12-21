.class public abstract Ltl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ltl/oo;I)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ltl/o;

    .line 8
    new-instance v1, Ltl/o$o;

    .line 10
    const-string v2, "version"

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, v2, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    const-string v1, "privacy_changed"

    .line 25
    invoke-direct {v0, v1, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 31
    return-void

    nop
.end method

.method public static final OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "message"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string v0, "error-"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    :cond_0
    const-string p1, "error"

    .line 23
    :cond_1
    new-instance v0, Ltl/o$o;

    .line 25
    invoke-direct {v0, p1, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ltl/o;

    .line 34
    const-string v0, "logger"

    .line 36
    invoke-direct {p2, v0, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    invoke-interface {p0, p2}, Ltl/oo;->o(Ltl/o;)V

    .line 42
    return-void
.end method

.method public static final Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "<this>"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "message"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method

.method public static final o(Ltl/oo;I)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ltl/o;

    .line 8
    new-instance v1, Ltl/o$o;

    .line 10
    const-string v2, "theme_name"

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, v2, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    const-string v1, "theme_changed"

    .line 25
    invoke-direct {v0, v1, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 31
    return-void

    nop
.end method

.method public static final o0(Ltl/oo;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "screenName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ltl/o;

    .line 13
    new-instance v1, Ltl/o$o;

    .line 15
    const-string v2, "screen_name"

    .line 17
    invoke-direct {v1, v2, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "screen_view"

    .line 26
    invoke-direct {v0, v1, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 32
    return-void
.end method

.method public static final o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "message"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string v0, "info_"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    :cond_0
    const-string p1, "info"

    .line 23
    :cond_1
    new-instance v0, Ltl/o$o;

    .line 25
    invoke-direct {v0, p1, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ltl/o;

    .line 34
    const-string v0, "net_logger"

    .line 36
    invoke-direct {p2, v0, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    invoke-interface {p0, p2}, Ltl/oo;->o(Ltl/o;)V

    .line 42
    return-void
.end method

.method public static final oO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workerName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "status"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ltl/o;

    .line 18
    new-instance v1, Ltl/o$o;

    .line 20
    const-string v2, "worker_name"

    .line 22
    invoke-direct {v1, v2, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p1, Ltl/o$o;

    .line 27
    const-string v2, "info"

    .line 29
    invoke-direct {p1, v2, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    filled-new-array {v1, p1}, [Ltl/o$o;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    const-string p2, "worker"

    .line 42
    invoke-direct {v0, p2, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 48
    return-void
.end method

.method public static final oo(Ltl/oo;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "color"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ltl/o;

    .line 13
    new-instance v1, Ltl/o$o;

    .line 15
    const-string v2, "color_name"

    .line 17
    invoke-direct {v1, v2, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "color_changed"

    .line 26
    invoke-direct {v0, v1, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    invoke-interface {p0, v0}, Ltl/oo;->o(Ltl/o;)V

    .line 32
    return-void
.end method
