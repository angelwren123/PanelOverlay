.class public final Lw/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Le1/l0;

.field public final synthetic ________:J

.field public final synthetic _________:F

.field public final synthetic __________:L_0ol/lIlI;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Lx0/ll1;Le1/l0;JFL_0ol/lIlI;FLlj/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/a1;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lw/a1;->_______:Le1/l0;

    .line 8
    iput-wide p3, p0, Lw/a1;->________:J

    .line 10
    iput p5, p0, Lw/a1;->_________:F

    .line 12
    iput-object p6, p0, Lw/a1;->__________:L_0ol/lIlI;

    .line 14
    iput p7, p0, Lw/a1;->o_:F

    .line 16
    iput-object p8, p0, Lw/a1;->l_:Llj/lI;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    if-eqz p2, :cond_7

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    invoke-static {}, Lw/_0ol;->O()Lj0/z0;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lw/lIlIl;

    .line 40
    iget v0, p0, Lw/a1;->_________:F

    .line 42
    iget-wide v4, p0, Lw/a1;->________:J

    .line 44
    invoke-static {v4, v5, p2, v0, p1}, Lw/c1;->oo(JLw/lIlIl;FLj0/lI1;)J

    .line 47
    move-result-wide v8

    .line 48
    iget-object v10, p0, Lw/a1;->__________:L_0ol/lIlI;

    .line 50
    iget v11, p0, Lw/a1;->o_:F

    .line 52
    iget-object v6, p0, Lw/a1;->l:Lx0/ll1;

    .line 54
    iget-object v7, p0, Lw/a1;->_______:Le1/l0;

    .line 56
    invoke-static/range {v6 .. v11}, Lw/c1;->o0(Lx0/ll1;Le1/l0;JL_0ol/lIlI;F)Lx0/ll1;

    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 66
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    if-ne v0, v4, :cond_1

    .line 72
    new-instance v0, Lv/n;

    .line 74
    const/16 v4, 0x9

    .line 76
    invoke-direct {v0, v4}, Lv/n;-><init>(I)V

    .line 79
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 82
    :cond_1
    check-cast v0, Llj/OoOoO;

    .line 84
    invoke-static {p2, v2, v0}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 87
    move-result-object p2

    .line 88
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    if-ne v4, v1, :cond_2

    .line 100
    sget-object v4, Lw/z0;->l:Lw/z0;

    .line 102
    invoke-interface {p1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 105
    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 107
    invoke-static {p2, v0, v4}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 110
    move-result-object p2

    .line 111
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 113
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 124
    move-result v1

    .line 125
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 132
    move-result-object p2

    .line 133
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 135
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 138
    move-result-object v6

    .line 139
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_6

    .line 145
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 148
    iget-boolean v7, p1, Lj0/lI1;->_:Z

    .line 150
    if-eqz v7, :cond_3

    .line 152
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 159
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 162
    move-result-object v6

    .line 163
    invoke-static {v5, v6, v0, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 166
    move-result-object v0

    .line 167
    move-object v4, v6

    .line 168
    check-cast v4, Lj0/lI1;

    .line 170
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 172
    if-nez v4, :cond_4

    .line 174
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v7

    .line 182
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_5

    .line 188
    :cond_4
    invoke-static {v1, v6, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 191
    :cond_5
    invoke-static {v5, v6, p2, v2}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 194
    move-result-object p2

    .line 195
    iget-object v0, p0, Lw/a1;->l_:Llj/lI;

    .line 197
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 207
    const/4 p1, 0x0

    .line 208
    throw p1

    .line 209
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 212
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 214
    return-object p1
.end method
