.class public abstract Lfk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkk/oo;Lfk/Il;)Lfk/Il;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "descriptor"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lfk/o0;->o(Lfk/Il;)Lsj/oo;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p0, p1}, Lkk/oo;->o0(Lkk/oo;Lsj/oo;)Ldk/oo;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final o(Lfk/Il;)Lsj/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            ")",
            "Lsj/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lfk/oo;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lfk/oo;

    .line 12
    iget-object p0, p0, Lfk/oo;->O:Lsj/oo;

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lhk/g0;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p0, Lhk/g0;

    .line 21
    invoke-virtual {p0}, Lhk/g0;->OO0()Lfk/Il;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lfk/o0;->o(Lfk/Il;)Lsj/oo;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final o0(Lfk/Il;Lsj/oo;)Lfk/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            "Lsj/oo;",
            ")",
            "Lfk/Il;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lfk/oo;

    .line 13
    invoke-direct {v0, p0, p1}, Lfk/oo;-><init>(Lfk/Il;Lsj/oo;)V

    .line 16
    return-object v0
.end method
