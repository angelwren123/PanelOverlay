.class public final Lf0/ae;
.super Lkotlin/jvm/internal/ll11;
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
    iput-object p1, p0, Lf0/ae;->l:Lx0/ll1;

    .line 3
    iput-object p2, p0, Lf0/ae;->_______:Le1/l0;

    .line 5
    iput-wide p3, p0, Lf0/ae;->________:J

    .line 7
    iput p5, p0, Lf0/ae;->_________:F

    .line 9
    iput-object p6, p0, Lf0/ae;->__________:L_0ol/lIlI;

    .line 11
    iput p7, p0, Lf0/ae;->o_:F

    .line 13
    iput-object p8, p0, Lf0/ae;->l_:Llj/lI;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lf0/ae;->oO(Lj0/l1;I)V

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
    move-result v1

    .line 13
    if-nez v1, :cond_0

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
    iget-wide v1, p0, Lf0/ae;->________:J

    .line 24
    iget p2, p0, Lf0/ae;->_________:F

    .line 26
    invoke-static {v1, v2, p2, p1}, Lf0/ee;->Oo(JFLj0/l1;)J

    .line 29
    move-result-wide v5

    .line 30
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    iget v1, p0, Lf0/ae;->o_:F

    .line 40
    check-cast p2, Lx2/Oo0;

    .line 42
    invoke-interface {p2, v1}, Lx2/Oo0;->G(F)F

    .line 45
    move-result v8

    .line 46
    iget-object v3, p0, Lf0/ae;->l:Lx0/ll1;

    .line 48
    iget-object v4, p0, Lf0/ae;->_______:Le1/l0;

    .line 50
    iget-object v7, p0, Lf0/ae;->__________:L_0ol/lIlI;

    .line 52
    invoke-static/range {v3 .. v8}, Lf0/ee;->oO(Lx0/ll1;Le1/l0;JL_0ol/lIlI;F)Lx0/ll1;

    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Lf0/yd;->l:Lf0/yd;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p2, v2, v1}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 62
    move-result-object p2

    .line 63
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    new-instance v3, Lf0/zd;

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v0, v4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 71
    invoke-static {p2, v1, v3}, Ls1/_o0l;->oO(Lx0/ll1;Ljava/lang/Object;Llj/lI;)Lx0/ll1;

    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 77
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 89
    move-result v3

    .line 90
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 93
    move-result-object v5

    .line 94
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 97
    move-result-object p2

    .line 98
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 100
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 103
    move-result-object v7

    .line 104
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_5

    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Lj0/lI1;

    .line 113
    invoke-virtual {v4}, Lj0/lI1;->q()V

    .line 116
    iget-boolean v8, v4, Lj0/lI1;->_:Z

    .line 118
    if-eqz v8, :cond_2

    .line 120
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v4}, Lj0/lI1;->z()V

    .line 127
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v6, v7, v0, v7, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 134
    move-result-object v0

    .line 135
    move-object v5, v7

    .line 136
    check-cast v5, Lj0/lI1;

    .line 138
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 140
    if-nez v5, :cond_3

    .line 142
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v5, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_4

    .line 156
    :cond_3
    invoke-static {v3, v7, v3, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 159
    :cond_4
    invoke-static {v6, v7, p2, v2}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 162
    move-result-object p2

    .line 163
    iget-object v0, p0, Lf0/ae;->l_:Llj/lI;

    .line 165
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-virtual {v4, v1}, Lj0/lI1;->ll11(Z)V

    .line 171
    return-void

    .line 172
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 175
    throw v4
.end method
