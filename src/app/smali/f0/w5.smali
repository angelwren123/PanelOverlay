.class public final Lf0/w5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lf0/n5;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:L_0_o_O/u;

.field public final synthetic l:Llj/lI;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Lf0/n5;ZLlj/lI;L_0_o_O/v;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/w5;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/w5;->_______:Lf0/n5;

    .line 5
    iput-boolean p3, p0, Lf0/w5;->________:Z

    .line 7
    iput-object p4, p0, Lf0/w5;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Lf0/w5;->__________:L_0_o_O/u;

    .line 11
    iput-object p6, p0, Lf0/w5;->o_:Llj/lI;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lf0/w5;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 10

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
    check-cast p1, Lj0/lI1;

    .line 24
    const p2, 0x4b618bb8    # 1.4781368E7f

    .line 27
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 30
    const/16 p2, 0x38

    .line 32
    const/16 v0, 0x36

    .line 34
    const/4 v1, 0x1

    .line 35
    iget-boolean v2, p0, Lf0/w5;->________:Z

    .line 37
    iget-object v3, p0, Lf0/w5;->_______:Lf0/n5;

    .line 39
    iget-object v4, p0, Lf0/w5;->l:Llj/lI;

    .line 41
    if-eqz v4, :cond_3

    .line 43
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v2, :cond_2

    .line 49
    iget-wide v6, v3, Lf0/n5;->O:J

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-wide v6, v3, Lf0/n5;->oO:J

    .line 54
    :goto_1
    invoke-static {v6, v7, v5}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lf0/t5;

    .line 60
    invoke-direct {v6, v4}, Lf0/t5;-><init>(Llj/lI;)V

    .line 63
    const v7, 0x79540fc7

    .line 66
    invoke-static {v7, v1, v6, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6, p1, p2}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 73
    :cond_3
    const/4 v5, 0x0

    .line 74
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 77
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 80
    move-result-object v5

    .line 81
    if-eqz v2, :cond_4

    .line 83
    iget-wide v6, v3, Lf0/n5;->o:J

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-wide v6, v3, Lf0/n5;->oo:J

    .line 88
    :goto_2
    invoke-static {v6, v7, v5}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lf0/u5;

    .line 94
    iget-object v7, p0, Lf0/w5;->__________:L_0_o_O/u;

    .line 96
    iget-object v8, p0, Lf0/w5;->o_:Llj/lI;

    .line 98
    iget-object v9, p0, Lf0/w5;->_________:Llj/lI;

    .line 100
    invoke-direct {v6, v7, v4, v9, v8}, Lf0/u5;-><init>(L_0_o_O/u;Llj/lI;Llj/lI;Llj/lI;)V

    .line 103
    const v4, -0x670cd454

    .line 106
    invoke-static {v4, v1, v6, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5, v4, p1, p2}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 113
    if-eqz v9, :cond_6

    .line 115
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 118
    move-result-object v4

    .line 119
    if-eqz v2, :cond_5

    .line 121
    iget-wide v2, v3, Lf0/n5;->o0:J

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-wide v2, v3, Lf0/n5;->Oo:J

    .line 126
    :goto_3
    invoke-static {v2, v3, v4}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lf0/v5;

    .line 132
    invoke-direct {v3, v9}, Lf0/v5;-><init>(Llj/lI;)V

    .line 135
    const v4, 0x2296dbfe

    .line 138
    invoke-static {v4, v1, v3, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, v0, p1, p2}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 145
    :cond_6
    return-void
.end method
