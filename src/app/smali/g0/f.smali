.class public final Lg0/f;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;JLj2/a;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/f;->l:Lj0/b3;

    .line 3
    iput-wide p2, p0, Lg0/f;->_______:J

    .line 5
    iput-object p4, p0, Lg0/f;->________:Lj2/a;

    .line 7
    iput-object p5, p0, Lg0/f;->_________:Llj/lI;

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
    invoke-virtual {p0, p1, p2}, Lg0/f;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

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
    iget-object v0, p0, Lg0/f;->l:Lj0/b3;

    .line 26
    invoke-interface {p1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-nez v1, :cond_2

    .line 36
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 38
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-ne v2, v1, :cond_3

    .line 44
    :cond_2
    new-instance v2, Lg0/e;

    .line 46
    invoke-direct {v2, v0}, Lg0/e;-><init>(Lj0/b3;)V

    .line 49
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 52
    :cond_3
    check-cast v2, Llj/OoOoO;

    .line 54
    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 60
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v1}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 72
    move-result v1

    .line 73
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 83
    invoke-virtual {v3}, Ly1/OoOoO;->o()Llj/o;

    .line 86
    move-result-object v4

    .line 87
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_7

    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lj0/lI1;

    .line 96
    invoke-virtual {v5}, Lj0/lI1;->q()V

    .line 99
    iget-boolean v6, v5, Lj0/lI1;->_:Z

    .line 101
    if-eqz v6, :cond_4

    .line 103
    invoke-interface {p1, v4}, Lj0/l1;->oo0(Llj/o;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v5}, Lj0/lI1;->z()V

    .line 110
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4, v0, v4, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 117
    move-result-object v0

    .line 118
    move-object v2, v4

    .line 119
    check-cast v2, Lj0/lI1;

    .line 121
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 123
    if-nez v2, :cond_5

    .line 125
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v6

    .line 133
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 139
    :cond_5
    invoke-static {v1, v4, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 142
    :cond_6
    invoke-virtual {v3}, Ly1/OoOoO;->oo()Llj/lI;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v4, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 149
    const/4 v11, 0x0

    .line 150
    iget-wide v6, p0, Lg0/f;->_______:J

    .line 152
    iget-object v8, p0, Lg0/f;->________:Lj2/a;

    .line 154
    iget-object v9, p0, Lg0/f;->_________:Llj/lI;

    .line 156
    move-object v10, p1

    .line 157
    invoke-static/range {v6 .. v11}, Lg0/b0;->O(JLj2/a;Llj/lI;Lj0/l1;I)V

    .line 160
    const/4 p1, 0x1

    .line 161
    invoke-virtual {v5, p1}, Lj0/lI1;->ll11(Z)V

    .line 164
    return-void

    .line 165
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1
.end method
