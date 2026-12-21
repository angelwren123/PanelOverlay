.class public abstract Ldn/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ldn/o;)Lin/o;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Ldn/o;->o()Lhn/oo;

    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    instance-of v1, p0, Lin/o;

    .line 12
    if-nez v1, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    check-cast p0, Lin/o;

    .line 17
    return-object p0

    nop
.end method

.method public static final OO(Ldn/lll1;Ldn/o;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn/lll1;",
            "Ldn/o;",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "requestDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sortedCreateOptionsPairs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean p0, p0, Ldn/lll1;->Oo0:Z

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v1, :cond_0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {p1}, Ldn/l1;->O(Ldn/o;)Lin/o;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p0, :cond_1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-boolean p0, p1, Lin/o;->o0o0:Z

    .line 32
    if-ne p0, v1, :cond_1

    .line 34
    return v1

    .line 35
    :cond_1
    return v0

    nop
.end method

.method public static final Oo(Ldn/II;)Z
    .locals 2

    .line 1
    const-string v0, "uiState"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ldn/II;->o0O()Ldn/lll1;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ldn/II;->o0()Ldn/o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ldn/II;->Oo0()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, v1, p0}, Ldn/l1;->OO(Ldn/lll1;Ldn/o;Ljava/util/List;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final o(Ldn/o;Z)Lin/o;
    .locals 0

    .line 1
    const-string p1, "activeEntry"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    nop
.end method

.method public static final o0(Ldn/lll1;)I
    .locals 1

    .line 1
    const-string v0, "createRequestDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ldn/lll1;->oO()Lhn/o0;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    const p0, 0x7f130046

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 28
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 31
    throw p0

    .line 32
    :cond_1
    const p0, 0x7f130045

    .line 35
    return p0

    .line 36
    :cond_2
    const p0, 0x7f130047

    .line 39
    return p0

    nop
.end method

.method public static final oO(Ldn/o;Z)Z
    .locals 1

    .line 1
    const-string v0, "activeEntry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Ldn/l1;->o(Ldn/o;Z)Lin/o;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    nop
.end method

.method public static final oo(Ldn/II;)Z
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ldn/II;->Oo0()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Ldn/II;->o0O()Ldn/lll1;

    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Ldn/lll1;->Oo:Z

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0}, Ldn/II;->OO()Lin/o0;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method
