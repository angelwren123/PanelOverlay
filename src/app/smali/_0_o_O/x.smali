.class public abstract L_0_o_O/x;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lj0/l1;I)V
    .locals 6

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, L_0_o_O/y;->o:L_0_o_O/y;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 13
    move-result v0

    .line 14
    invoke-static {p1, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 24
    invoke-virtual {v2}, Ly1/OoOoO;->o()Llj/o;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_3

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lj0/lI1;

    .line 37
    invoke-virtual {v4}, Lj0/lI1;->q()V

    .line 40
    iget-boolean v5, v4, Lj0/lI1;->_:Z

    .line 42
    if-eqz v5, :cond_0

    .line 44
    invoke-interface {p1, v3}, Lj0/l1;->oo0(Llj/o;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v4}, Lj0/lI1;->z()V

    .line 51
    :goto_0
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2}, Ly1/OoOoO;->o0()Llj/lI;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, p2, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 62
    invoke-virtual {v2}, Ly1/OoOoO;->oO()Llj/lI;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, v1, p2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 69
    invoke-virtual {v2}, Ly1/OoOoO;->oo()Llj/lI;

    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p0, p2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 76
    invoke-virtual {v2}, Ly1/OoOoO;->O()Llj/lI;

    .line 79
    move-result-object p0

    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Lj0/lI1;

    .line 83
    iget-boolean p2, p2, Lj0/lI1;->_:Z

    .line 85
    if-nez p2, :cond_1

    .line 87
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 101
    :cond_1
    invoke-static {v0, p1, v0, p0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 104
    :cond_2
    const/4 p0, 0x1

    .line 105
    invoke-virtual {v4, p0}, Lj0/lI1;->ll11(Z)V

    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0
.end method
