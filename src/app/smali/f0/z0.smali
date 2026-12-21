.class public final Lf0/z0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Lj2/a;

.field public final synthetic _o:L_0_o_O/f;

.field public final synthetic l:Lf0/kc;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public constructor <init>(Lf0/kc;ZZLlj/lI;Lj2/a;Llj/lI;Llj/lI;FL_0_o_O/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/z0;->l:Lf0/kc;

    .line 3
    iput-boolean p2, p0, Lf0/z0;->_______:Z

    .line 5
    iput-boolean p3, p0, Lf0/z0;->________:Z

    .line 7
    iput-object p4, p0, Lf0/z0;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Lf0/z0;->__________:Lj2/a;

    .line 11
    iput-object p6, p0, Lf0/z0;->o_:Llj/lI;

    .line 13
    iput-object p7, p0, Lf0/z0;->l_:Llj/lI;

    .line 15
    iput p8, p0, Lf0/z0;->_0:F

    .line 17
    iput-object p9, p0, Lf0/z0;->_o:L_0_o_O/f;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 23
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
    invoke-virtual {p0, p1, p2}, Lf0/z0;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p2, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_1

    .line 8
    move-object/from16 v1, p1

    .line 10
    check-cast v1, Lj0/lI1;

    .line 12
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    sget v1, Lj0/lll1;->o0O:I

    .line 25
    iget-object v1, v0, Lf0/z0;->l:Lf0/kc;

    .line 27
    iget-boolean v2, v0, Lf0/z0;->_______:Z

    .line 29
    iget-boolean v3, v0, Lf0/z0;->________:Z

    .line 31
    if-nez v2, :cond_2

    .line 33
    iget-wide v4, v1, Lf0/kc;->Oo:J

    .line 35
    :goto_1
    move-wide v8, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 39
    iget-wide v4, v1, Lf0/kc;->O:J

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-wide v4, v1, Lf0/kc;->oo0:J

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-nez v2, :cond_4

    .line 47
    iget-wide v4, v1, Lf0/kc;->OO:J

    .line 49
    :goto_3
    move-wide v12, v4

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    if-nez v3, :cond_5

    .line 53
    iget-wide v4, v1, Lf0/kc;->o0:J

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    iget-wide v4, v1, Lf0/kc;->o00:J

    .line 58
    goto :goto_3

    .line 59
    :goto_4
    if-nez v2, :cond_6

    .line 61
    iget-wide v1, v1, Lf0/kc;->o0O:J

    .line 63
    :goto_5
    move-wide v14, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    if-nez v3, :cond_7

    .line 67
    iget-wide v1, v1, Lf0/kc;->oo:J

    .line 69
    goto :goto_5

    .line 70
    :cond_7
    iget-wide v1, v1, Lf0/kc;->O00:J

    .line 72
    goto :goto_5

    .line 73
    :goto_6
    iget-object v1, v0, Lf0/z0;->_o:L_0_o_O/f;

    .line 75
    const/16 v19, 0x0

    .line 77
    iget-object v6, v0, Lf0/z0;->_________:Llj/lI;

    .line 79
    iget-object v7, v0, Lf0/z0;->__________:Lj2/a;

    .line 81
    iget-object v10, v0, Lf0/z0;->o_:Llj/lI;

    .line 83
    iget-object v11, v0, Lf0/z0;->l_:Llj/lI;

    .line 85
    iget v2, v0, Lf0/z0;->_0:F

    .line 87
    move-object/from16 v18, p1

    .line 89
    move-object/from16 v17, v1

    .line 91
    move/from16 v16, v2

    .line 93
    invoke-static/range {v6 .. v19}, Lf0/c1;->oO(Llj/lI;Lj2/a;JLlj/lI;Llj/lI;JJFL_0_o_O/f;Lj0/l1;I)V

    .line 96
    return-void
.end method
