.class public final Lg0/d;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;JLj2/a;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/d;->l:Lj0/b3;

    .line 3
    iput-wide p2, p0, Lg0/d;->_______:J

    .line 5
    iput-object p4, p0, Lg0/d;->________:Lj2/a;

    .line 7
    iput-object p5, p0, Lg0/d;->_________:Llj/lI;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lg0/d;->oO(Lx0/ll1;Lj0/l1;I)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO(Lx0/ll1;Lj0/l1;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    :goto_0
    or-int/2addr p3, v0

    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 17
    const/16 v0, 0x12

    .line 19
    if-ne p3, v0, :cond_3

    .line 21
    move-object p3, p2

    .line 22
    check-cast p3, Lj0/lI1;

    .line 24
    invoke-virtual {p3}, Lj0/lI1;->l_()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    sget p3, Lj0/lll1;->o0O:I

    .line 37
    iget-object p3, p0, Lg0/d;->l:Lj0/b3;

    .line 39
    invoke-interface {p2, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-nez v0, :cond_4

    .line 49
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 51
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-ne v1, v0, :cond_5

    .line 57
    :cond_4
    new-instance v1, Lg0/c;

    .line 59
    invoke-direct {v1, p3}, Lg0/c;-><init>(Lj0/b3;)V

    .line 62
    invoke-interface {p2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_5
    check-cast v1, Llj/OoOoO;

    .line 67
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 70
    move-result-object p1

    .line 71
    sget-object p3, Lx0/o0o0;->o:Lx0/o0O;

    .line 73
    invoke-virtual {p3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 76
    move-result-object p3

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {p3, v0}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2, v0}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 85
    move-result v0

    .line 86
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {p2, p1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 93
    move-result-object p1

    .line 94
    sget-object v2, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 96
    invoke-virtual {v2}, Ly1/OoOoO;->o()Llj/o;

    .line 99
    move-result-object v3

    .line 100
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_9

    .line 106
    move-object v4, p2

    .line 107
    check-cast v4, Lj0/lI1;

    .line 109
    invoke-virtual {v4}, Lj0/lI1;->q()V

    .line 112
    iget-boolean v5, v4, Lj0/lI1;->_:Z

    .line 114
    if-eqz v5, :cond_6

    .line 116
    invoke-interface {p2, v3}, Lj0/l1;->oo0(Llj/o;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {v4}, Lj0/lI1;->z()V

    .line 123
    :goto_2
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3, p3, v3, v1}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 130
    move-result-object p3

    .line 131
    move-object v1, v3

    .line 132
    check-cast v1, Lj0/lI1;

    .line 134
    iget-boolean v1, v1, Lj0/lI1;->_:Z

    .line 136
    if-nez v1, :cond_7

    .line 138
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_8

    .line 152
    :cond_7
    invoke-static {v0, v3, v0, p3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 155
    :cond_8
    invoke-virtual {v2}, Ly1/OoOoO;->oo()Llj/lI;

    .line 158
    move-result-object p3

    .line 159
    invoke-static {v3, p1, p3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 162
    const/4 v10, 0x0

    .line 163
    iget-wide v5, p0, Lg0/d;->_______:J

    .line 165
    iget-object v7, p0, Lg0/d;->________:Lj2/a;

    .line 167
    iget-object v8, p0, Lg0/d;->_________:Llj/lI;

    .line 169
    move-object v9, p2

    .line 170
    invoke-static/range {v5 .. v10}, Lg0/b0;->O(JLj2/a;Llj/lI;Lj0/l1;I)V

    .line 173
    const/4 p1, 0x1

    .line 174
    invoke-virtual {v4, p1}, Lj0/lI1;->ll11(Z)V

    .line 177
    return-void

    .line 178
    :cond_9
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 181
    const/4 p1, 0x0

    .line 182
    throw p1
.end method
