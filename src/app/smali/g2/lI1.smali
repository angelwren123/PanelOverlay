.class public abstract Lg2/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lg2/ll1;)Lg2/Il;
    .locals 4

    .line 1
    invoke-interface {p0}, Lg2/ll1;->Oo()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v1, v0, Lg2/Il;->_________:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-boolean v1, v0, Lg2/Il;->__________:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lg2/Il;->o0O()Lg2/Il;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, L_0/_o0l;

    .line 22
    invoke-interface {p0}, Lg2/ll1;->oo0()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, L_0/_o0l;-><init>(I)V

    .line 33
    invoke-interface {p0}, Lg2/ll1;->oo0()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, L_0/_o0l;->O00(Ljava/util/List;)Z

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v1}, L_0/e;->Oo()Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 46
    iget p0, v1, L_0/e;->O:I

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 50
    invoke-virtual {v1, p0}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lg2/ll1;

    .line 56
    invoke-interface {p0}, Lg2/ll1;->Oo()Lg2/Il;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    iget-boolean v3, v2, Lg2/Il;->_________:Z

    .line 64
    if-eqz v3, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0, v2}, Lg2/Il;->o0o0o(Lg2/Il;)V

    .line 70
    iget-boolean v2, v2, Lg2/Il;->__________:Z

    .line 72
    if-nez v2, :cond_1

    .line 74
    invoke-interface {p0}, Lg2/ll1;->oo0()Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, L_0/_o0l;->O00(Ljava/util/List;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    return-object v0
.end method
