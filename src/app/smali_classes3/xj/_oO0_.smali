.class public abstract Lxj/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lxj/_11l;C)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lxj/_11l;->O0O0(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public static final o(Lxj/_11l;[Llj/OoOoO;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lxj/_11l;",
            ">(TT;[",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "alternativeFormats"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "primaryFormat"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Lxj/oo;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Lxj/oo;

    .line 22
    array-length v0, p1

    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Llj/OoOoO;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Llj/OoOoO;

    .line 36
    invoke-interface {p0, p1, p2}, Lxj/oo;->o([Llj/OoOoO;Llj/OoOoO;)V

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    const-string p1, "impossible"

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public static final o0(Lxj/_11l;Ljava/lang/String;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lxj/_11l;",
            ">(TT;",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ifZero"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "format"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Lxj/oo;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Lxj/oo;

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Llj/OoOoO;

    .line 29
    invoke-interface {p0, p1, p2}, Lxj/oo;->oo0(Ljava/lang/String;Llj/OoOoO;)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    const-string p1, "impossible"

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method

.method public static synthetic oo(Lxj/_11l;Llj/OoOoO;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p0, v0, p1}, Lxj/_oO0_;->o0(Lxj/_11l;Ljava/lang/String;Llj/OoOoO;)V

    .line 6
    return-void
.end method
