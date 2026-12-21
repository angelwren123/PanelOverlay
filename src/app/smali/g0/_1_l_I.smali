.class public final Lg0/_1_l_I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/_1_l_I;->l:Llj/lI;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lg0/_1_l_I;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 24
    const-string v0, "Container"

    .line 26
    invoke-static {p2, v0}, Landroidx/compose/ui/layout/oo00;->O(Lx0/ll1;Ljava/lang/Object;)Lx0/ll1;

    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 32
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 45
    move-result v3

    .line 46
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 53
    move-result-object p2

    .line 54
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 56
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 59
    move-result-object v6

    .line 60
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Lj0/lI1;

    .line 69
    invoke-virtual {v7}, Lj0/lI1;->q()V

    .line 72
    iget-boolean v8, v7, Lj0/lI1;->_:Z

    .line 74
    if-eqz v8, :cond_2

    .line 76
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v7}, Lj0/lI1;->z()V

    .line 83
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v6, v0, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 90
    move-result-object v0

    .line 91
    move-object v4, v6

    .line 92
    check-cast v4, Lj0/lI1;

    .line 94
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 96
    if-nez v4, :cond_3

    .line 98
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v8

    .line 106
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 112
    :cond_3
    invoke-static {v3, v6, v3, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 115
    :cond_4
    invoke-static {v5, v6, p2, v2}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 118
    move-result-object p2

    .line 119
    iget-object v0, p0, Lg0/_1_l_I;->l:Llj/lI;

    .line 121
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v7, v1}, Lj0/lI1;->ll11(Z)V

    .line 127
    return-void

    .line 128
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 131
    const/4 p1, 0x0

    .line 132
    throw p1
.end method
