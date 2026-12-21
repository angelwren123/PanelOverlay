.class public abstract synthetic Lj0/r2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)Lj0/b3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-ne p3, v1, :cond_0

    .line 15
    invoke-static {p0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast p3, Lj0/x;

    .line 24
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-nez v1, :cond_1

    .line 36
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    if-ne v2, v0, :cond_2

    .line 42
    :cond_1
    new-instance v2, Lj0/q2;

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v2, p1, p3, v1, v0}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 49
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v2, Llj/lI;

    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p0, v2, p2, p1}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 58
    return-object p3
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)Lj0/b3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-static {p0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p4, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast v0, Lj0/x;

    .line 24
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    if-nez p0, :cond_1

    .line 34
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-ne v2, p0, :cond_2

    .line 40
    :cond_1
    new-instance v2, Lj0/q2;

    .line 42
    const/4 p0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v2, p3, v0, v1, p0}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 47
    invoke-interface {p4, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 50
    :cond_2
    check-cast v2, Llj/lI;

    .line 52
    shr-int/lit8 p0, p5, 0x3

    .line 54
    and-int/lit8 p0, p0, 0x7e

    .line 56
    invoke-static {p1, p2, v2, p4, p0}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 59
    return-object v0
.end method

.method public static final o0(Ljava/lang/Object;[Ljava/lang/Object;Llj/lI;Lj0/l1;I)Lj0/b3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-ne p4, v1, :cond_0

    .line 15
    invoke-static {p0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p4

    .line 19
    invoke-interface {p3, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast p4, Lj0/x;

    .line 24
    array-length p0, p1

    .line 25
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    if-nez p1, :cond_1

    .line 39
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne v1, p1, :cond_2

    .line 45
    :cond_1
    new-instance v1, Lj0/q2;

    .line 47
    const/4 p1, 0x2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v1, p2, p4, v0, p1}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 52
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 55
    :cond_2
    check-cast v1, Llj/lI;

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p0, v1, p3, p1}, Lj0/_oo0;->OO([Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 61
    return-object p4
.end method
