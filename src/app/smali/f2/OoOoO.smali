.class public abstract Lf2/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lg2/lIlI;ILdn/lI;)V
    .locals 7

    .line 1
    new-instance v0, Ll0/oo;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Lg2/lIlI;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {p0, v2, v2, v2}, Lg2/lIlI;->o00(ZZZ)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v1, v0, Ll0/oo;->________:I

    .line 17
    invoke-virtual {v0, v1, p0}, Ll0/oo;->oo(ILjava/util/List;)Z

    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Ll0/oo;->________:I

    .line 22
    if-eqz p0, :cond_5

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 26
    invoke-virtual {v0, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg2/lIlI;

    .line 32
    invoke-static {p0}, Lg2/ll11;->o0(Lg2/lIlI;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 44
    invoke-virtual {v3}, Lg2/IlIlI;->Oo()Lg2/____;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lg2/Il;->oo(Lg2/____;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lg2/lIlI;->oO()Ly1/r;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    invoke-virtual {v1}, Ly1/r;->O00()Lw1/lIlI;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lw1/IlIl;->o0(Lw1/lIlI;)Ld1/oOoO;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 72
    move-result-object v4

    .line 73
    iget v5, v4, Lx2/II;->o:I

    .line 75
    iget v6, v4, Lx2/II;->o0:I

    .line 77
    if-ge v5, v6, :cond_0

    .line 79
    iget v5, v4, Lx2/II;->O:I

    .line 81
    iget v6, v4, Lx2/II;->oo:I

    .line 83
    if-lt v5, v6, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p0}, Lf2/OoOoO;->o(Lg2/lIlI;)Llj/lI;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v3}, Lg2/IlIlI;->l1I1()Lg2/____;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v6, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lg2/I;

    .line 104
    if-eqz v5, :cond_3

    .line 106
    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {v3}, Lg2/I;->o()Llj/o;

    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v3

    .line 122
    const/4 v5, 0x0

    .line 123
    cmpl-float v3, v3, v5

    .line 125
    if-lez v3, :cond_3

    .line 127
    add-int/lit8 v3, p1, 0x1

    .line 129
    new-instance v5, Lf2/O0O0O;

    .line 131
    invoke-direct {v5, p0, v3, v4, v1}, Lf2/O0O0O;-><init>(Lg2/lIlI;ILx2/II;Lw1/lIlI;)V

    .line 134
    invoke-virtual {p2, v5}, Ldn/lI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-static {p0, v3, p2}, Lf2/OoOoO;->O(Lg2/lIlI;ILdn/lI;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p0, v2, v2, v2}, Lg2/lIlI;->o00(ZZZ)Ljava/util/List;

    .line 144
    move-result-object p0

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    .line 149
    invoke-static {p0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :cond_5
    return-void
.end method

.method public static final o(Lg2/lIlI;)Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/lIlI;",
            ")",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lg2/lI;->o:Lg2/lI;

    .line 7
    invoke-virtual {v0}, Lg2/lI;->o0o0o()Lg2/____;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Llj/lI;

    .line 17
    return-object p0
.end method
