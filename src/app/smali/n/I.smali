.class public final Ln/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Lq/o0;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:Lx0/ll1;


# direct methods
.method public constructor <init>(Lx0/ll1;Lj0/x;Llj/lI;Lq/o0;Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/I;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Ln/I;->_______:Lj0/x;

    .line 8
    iput-object p3, p0, Ln/I;->________:Llj/lI;

    .line 10
    iput-object p4, p0, Ln/I;->_________:Lq/o0;

    .line 12
    iput-object p5, p0, Ln/I;->__________:Llj/o;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 36
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    if-ne p2, v0, :cond_1

    .line 42
    new-instance p2, Lbp/Il1;

    .line 44
    const/16 v0, 0x12

    .line 46
    iget-object v1, p0, Ln/I;->_______:Lj0/x;

    .line 48
    invoke-direct {p2, v1, v0}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 51
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 54
    :cond_1
    check-cast p2, Llj/OoOoO;

    .line 56
    iget-object v0, p0, Ln/I;->l:Lx0/ll1;

    .line 58
    invoke-static {v0, p2}, Landroidx/compose/ui/layout/l1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 64
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v2}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    move-result v1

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
    if-eqz v7, :cond_5

    .line 100
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 103
    iget-boolean v7, p1, Lj0/lI1;->_:Z

    .line 105
    if-eqz v7, :cond_2

    .line 107
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 114
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v6, v0, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 121
    move-result-object v0

    .line 122
    move-object v4, v6

    .line 123
    check-cast v4, Lj0/lI1;

    .line 125
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 127
    if-nez v4, :cond_3

    .line 129
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 143
    :cond_3
    invoke-static {v1, v6, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 146
    :cond_4
    invoke-static {v5, v6, p2, v2}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 149
    move-result-object p2

    .line 150
    iget-object v0, p0, Ln/I;->________:Llj/lI;

    .line 152
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const/4 p2, 0x6

    .line 156
    iget-object v0, p0, Ln/I;->_________:Lq/o0;

    .line 158
    iget-object v1, p0, Ln/I;->__________:Llj/o;

    .line 160
    invoke-virtual {v0, v1, p1, p2}, Lq/o0;->O(Llj/o;Lj0/l1;I)V

    .line 163
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 170
    const/4 p1, 0x0

    .line 171
    throw p1

    .line 172
    :cond_6
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 175
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 177
    return-object p1
.end method
