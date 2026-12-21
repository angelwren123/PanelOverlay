.class public final Lf0/u5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:L_0_o_O/u;


# direct methods
.method public constructor <init>(L_0_o_O/u;Llj/lI;Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/u5;->l:L_0_o_O/u;

    .line 3
    iput-object p2, p0, Lf0/u5;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/u5;->________:Llj/lI;

    .line 7
    iput-object p4, p0, Lf0/u5;->_________:Llj/lI;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lf0/u5;->oO(Lj0/l1;I)V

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    iget-object v1, p0, Lf0/u5;->l:L_0_o_O/u;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v1, p2, v0, v2}, L_0_o_O/u;->o0(Lx0/ll1;FZ)Lx0/ll1;

    .line 32
    move-result-object v3

    .line 33
    iget-object p2, p0, Lf0/u5;->_______:Llj/lI;

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 38
    sget p2, Lf0/y5;->o0:F

    .line 40
    :goto_1
    move v4, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    int-to-float p2, v0

    .line 43
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object p2, p0, Lf0/u5;->________:Llj/lI;

    .line 48
    if-eqz p2, :cond_3

    .line 50
    sget p2, Lf0/y5;->o0:F

    .line 52
    :goto_3
    move v6, p2

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    int-to-float p2, v0

    .line 55
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 57
    goto :goto_3

    .line 58
    :goto_4
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0xa

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 68
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v0}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 79
    move-result v3

    .line 80
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 87
    move-result-object p2

    .line 88
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 90
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 93
    move-result-object v6

    .line 94
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_7

    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Lj0/lI1;

    .line 103
    invoke-virtual {v7}, Lj0/lI1;->q()V

    .line 106
    iget-boolean v8, v7, Lj0/lI1;->_:Z

    .line 108
    if-eqz v8, :cond_4

    .line 110
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-virtual {v7}, Lj0/lI1;->z()V

    .line 117
    :goto_5
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6, v1, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 124
    move-result-object v1

    .line 125
    move-object v4, v6

    .line 126
    check-cast v4, Lj0/lI1;

    .line 128
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 130
    if-nez v4, :cond_5

    .line 132
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_6

    .line 146
    :cond_5
    invoke-static {v3, v6, v3, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 149
    :cond_6
    invoke-static {v5, v6, p2, v0}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 152
    move-result-object p2

    .line 153
    iget-object v0, p0, Lf0/u5;->_________:Llj/lI;

    .line 155
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {v7, v2}, Lj0/lI1;->ll11(Z)V

    .line 161
    return-void

    .line 162
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 165
    const/4 p1, 0x0

    .line 166
    throw p1
.end method
