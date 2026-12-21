.class public abstract Ljk/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lik/o0;Lfk/Il;)Ljk/o_;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "desc"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lfk/o00;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object p0, Ljk/o_;->o_:Ljk/o_;

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Lfk/lIlI;->o:Lfk/lIlI;

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    sget-object p0, Ljk/o_;->_________:Ljk/o_;

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v1, Lfk/IlIl;->o:Lfk/IlIl;

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Lfk/Il;->OO(I)Lfk/Il;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lik/o0;->o()Lkk/oo;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Ljk/l_;->o(Lfk/Il;Lkk/oo;)Lfk/Il;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lfk/lI;

    .line 60
    if-nez v1, :cond_4

    .line 62
    sget-object v1, Lfk/II1;->o:Lfk/II1;

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lik/o0;->oo()Lik/oOoO;

    .line 74
    move-result-object p0

    .line 75
    iget-boolean p0, p0, Lik/oOoO;->oo:Z

    .line 77
    if-eqz p0, :cond_3

    .line 79
    sget-object p0, Ljk/o_;->_________:Ljk/o_;

    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-static {p1}, Ljk/lI1;->o0(Lfk/Il;)Ljk/l1;

    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_0
    sget-object p0, Ljk/o_;->__________:Ljk/o_;

    .line 89
    return-object p0

    .line 90
    :cond_5
    sget-object p0, Ljk/o_;->________:Ljk/o_;

    .line 92
    return-object p0
.end method

.method public static final o(Lfk/Il;Lkk/oo;)Lfk/Il;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lfk/Il1;->o:Lfk/Il1;

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p1, p0}, Lfk/o0;->O(Lkk/oo;Lfk/Il;)Lfk/Il;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-static {v0, p1}, Ljk/l_;->o(Lfk/Il;Lkk/oo;)Lfk/Il;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p0}, Lfk/Il;->isInline()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Lfk/Il;->OO(I)Lfk/Il;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1}, Ljk/l_;->o(Lfk/Il;Lkk/oo;)Lfk/Il;

    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_0
    return-object p0
.end method
