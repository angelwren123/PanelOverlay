.class public abstract Lw0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj0/b2;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/b2;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj0/b2;->OoOoO:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Lw0/lI1;

    .line 13
    invoke-direct {v0, p0}, Lw0/lI1;-><init>(Lj0/b2;)V

    .line 16
    if-eqz p3, :cond_0

    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lj0/b2;->o0o0o:I

    .line 25
    if-gez p3, :cond_1

    .line 27
    invoke-virtual {p0, p2}, Lj0/b2;->____(I)I

    .line 30
    move-result p3

    .line 31
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 33
    invoke-virtual {p0, p2}, Lj0/b2;->lI1(I)I

    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_1
    if-ltz p2, :cond_4

    .line 43
    invoke-virtual {p0, p2}, Lj0/b2;->_11l(I)Lj0/_1_l_I;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p1}, Lw0/o;->oo(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, p2}, Lj0/b2;->OO(I)Lj0/o0;

    .line 53
    move-result-object p1

    .line 54
    if-ltz p3, :cond_3

    .line 56
    invoke-virtual {p0, p3}, Lj0/b2;->____(I)I

    .line 59
    move-result p2

    .line 60
    move v2, p3

    .line 61
    move p3, p2

    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p2, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v0}, Lw0/o;->OO()Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final Oo(Lj0/x1;ILjava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x1;",
            "I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw0/Il;

    .line 3
    invoke-direct {v0, p0}, Lw0/Il;-><init>(Lj0/x1;)V

    .line 6
    invoke-virtual {p0, p1}, Lj0/x1;->II(I)I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, Lj0/x1;->o(I)Lj0/o0;

    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lj0/x1;->oOoO()Lj0/y1;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Lj0/y1;->l1(I)Lj0/_1_l_I;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, p2}, Lw0/o;->oo(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 27
    if-ltz v1, :cond_0

    .line 29
    invoke-virtual {p0, v1}, Lj0/x1;->o(I)Lj0/o0;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1}, Lj0/x1;->II(I)I

    .line 36
    move-result p2

    .line 37
    move-object v4, v2

    .line 38
    move-object v2, p1

    .line 39
    move p1, v1

    .line 40
    move v1, p2

    .line 41
    move-object p2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v1

    .line 44
    move-object p2, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lw0/o;->OO()Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final o(Lj0/x1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x1;",
            ")",
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj0/x1;->OO:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lj0/x1;->o0:I

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lw0/Il;

    .line 11
    invoke-direct {v0, p0}, Lw0/Il;-><init>(Lj0/x1;)V

    .line 14
    iget v1, p0, Lj0/x1;->OO0:I

    .line 16
    invoke-virtual {p0}, Lj0/x1;->o0o0()I

    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-ltz v1, :cond_0

    .line 26
    invoke-virtual {p0}, Lj0/x1;->oOoO()Lj0/y1;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Lj0/y1;->l1(I)Lj0/_1_l_I;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3, v2}, Lw0/o;->oo(Lj0/_1_l_I;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v1}, Lj0/x1;->o(I)Lj0/o0;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1}, Lj0/x1;->II(I)I

    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lw0/o;->OO()Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final o0(Lj0/y1;Llj/OoOoO;)Lw0/I;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/y1;",
            "Llj/OoOoO;",
            ")",
            "Lw0/I;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj0/y1;->I()Lj0/x1;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/_l;

    .line 7
    invoke-direct {v1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 10
    :goto_0
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 12
    iget v3, p0, Lj0/y1;->_______:I

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v2, v3, :cond_3

    .line 17
    invoke-virtual {v0, v2}, Lj0/x1;->l(I)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 25
    invoke-virtual {v0, v2}, Lj0/x1;->ll(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    new-instance p0, Lw0/I;

    .line 43
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 45
    invoke-direct {p0, p1, v4}, Lw0/I;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {v0}, Lj0/x1;->o0()V

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :try_start_1
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 56
    invoke-virtual {v0, v2}, Lj0/x1;->II1(I)I

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-ge v3, v2, :cond_2

    .line 63
    iget v4, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 65
    invoke-virtual {v0, v4, v3}, Lj0/x1;->o0Oo(II)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p1, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 81
    new-instance p0, Lw0/I;

    .line 83
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p0, p1, v1}, Lw0/I;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    invoke-virtual {v0}, Lj0/x1;->o0()V

    .line 95
    return-object p0

    .line 96
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :try_start_2
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    iput v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    invoke-virtual {v0}, Lj0/x1;->o0()V

    .line 111
    return-object v4

    .line 112
    :goto_2
    invoke-virtual {v0}, Lj0/x1;->o0()V

    .line 115
    throw p0
.end method

.method public static final oO(Lj0/x1;Lj0/lIlI;II)Ljava/lang/Integer;
    .locals 4

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-ge p2, p3, :cond_3

    .line 4
    invoke-virtual {p0, p2}, Lj0/x1;->O0O0O(I)I

    .line 7
    move-result v1

    .line 8
    add-int/2addr v1, p2

    .line 9
    invoke-virtual {p0, p2}, Lj0/x1;->o0o0o(I)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Lj0/x1;->O0oo(I)I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xce

    .line 21
    if-ne v2, v3, :cond_1

    .line 23
    invoke-virtual {p0, p2}, Lj0/x1;->oo00(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lj0/lll1;->O00()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, p2, v2}, Lj0/x1;->o0Oo(II)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Lj0/lI1$o;

    .line 44
    if-eqz v3, :cond_0

    .line 46
    move-object v0, v2

    .line 47
    check-cast v0, Lj0/lI1$o;

    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Lj0/lI1$o;->o()Lj0/lI1$o0;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {p0, p2}, Lj0/x1;->oo(I)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 74
    invoke-static {p0, p1, p2, v1}, Lw0/o0;->oO(Lj0/x1;Lj0/lIlI;II)Ljava/lang/Integer;

    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    move p2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v0
.end method

.method public static final oo(Lj0/y1;Lj0/lIlI;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj0/y1;->I()Lj0/x1;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    iget v0, p0, Lj0/x1;->o0:I

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1, v0}, Lw0/o0;->oO(Lj0/x1;Lj0/lIlI;II)Ljava/lang/Integer;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lj0/x1;->o0()V

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lj0/x1;->o0()V

    .line 20
    throw p1
.end method
