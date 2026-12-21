.class public final Lll1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(LIl/r0;)Lll1/o00;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, LIl/x;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lll1/o00;->________:Lll1/o00;

    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, LIl/d;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object p1, Lll1/o00;->_________:Lll1/o00;

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {p1}, LI1l1/o0O;->ll(LIl/r0;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-object p1, Lll1/o00;->__________:Lll1/o00;

    .line 28
    return-object p1

    .line 29
    :cond_2
    instance-of p1, p1, L____/Oo0;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    sget-object p1, Lll1/o00;->o_:Lll1/o00;

    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object p1, Lll1/o00;->l_:Lll1/o00;

    .line 38
    return-object p1
.end method

.method public final o(LIl/r0;)LlI1/o0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LlI1/o0;->o0()Lgj/o;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, LlI1/o0;

    .line 27
    sget-object v3, Lll1/o00;->_______:Lll1/Oo0;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_4

    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    iget-object v2, p1, LIl/r0;->oO:Ljava/lang/Object;

    .line 49
    sget-object v3, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 51
    invoke-interface {v2, v3}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 58
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object v2, p1, LIl/r0;->oO:Ljava/lang/Object;

    .line 64
    sget-object v4, Llll1/r1;->Il1:Llll1/oOoO;

    .line 66
    invoke-interface {v2, v4}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 72
    iget-object v2, p1, LIl/r0;->oO:Ljava/lang/Object;

    .line 74
    sget-object v4, Llll1/r1;->II1:Llll1/oOoO;

    .line 76
    invoke-interface {v2, v4}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v3, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v2, p1, LIl/r0;->oO:Ljava/lang/Object;

    .line 87
    sget-object v3, Llll1/r1;->Il:Llll1/oOoO;

    .line 89
    invoke-interface {v2, v3}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 92
    move-result v3

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v2, p1, LIl/r0;->oO:Ljava/lang/Object;

    .line 96
    sget-object v3, Llll1/k;->o00:Llll1/oOoO;

    .line 98
    invoke-interface {v2, v3}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 101
    move-result v3

    .line 102
    :cond_6
    :goto_0
    if-eqz v3, :cond_0

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    const/4 v1, 0x0

    .line 106
    :goto_1
    check-cast v1, LlI1/o0;

    .line 108
    return-object v1
.end method

.method public final o0(Llll1/r1;)Lll1/o00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llll1/r1;",
            ")",
            "Lll1/o00;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    sget-object p1, Lll1/o00;->l_:Lll1/o00;

    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lll1/o00;->o_:Lll1/o00;

    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lll1/o00;->__________:Lll1/o00;

    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lll1/o00;->________:Lll1/o00;

    .line 36
    return-object p1

    .line 37
    :cond_3
    sget-object p1, Lll1/o00;->_________:Lll1/o00;

    .line 39
    return-object p1
.end method
