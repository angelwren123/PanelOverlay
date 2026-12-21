.class public final Lf0/r0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_0_o_O/f;

.field public final synthetic _______:Lj2/a;

.field public final synthetic ________:J

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Lf0/k0;

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:F

.field public final synthetic o_:Z


# direct methods
.method public constructor <init>(Llj/lI;Lj2/a;JLlj/lI;Lf0/k0;ZFL_0_o_O/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/r0;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/r0;->_______:Lj2/a;

    .line 5
    iput-wide p3, p0, Lf0/r0;->________:J

    .line 7
    iput-object p5, p0, Lf0/r0;->_________:Llj/lI;

    .line 9
    iput-object p6, p0, Lf0/r0;->__________:Lf0/k0;

    .line 11
    iput-boolean p7, p0, Lf0/r0;->o_:Z

    .line 13
    iput p8, p0, Lf0/r0;->l_:F

    .line 15
    iput-object p9, p0, Lf0/r0;->_0:L_0_o_O/f;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lf0/r0;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 19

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
    iget-object v1, v0, Lf0/r0;->__________:Lf0/k0;

    .line 27
    iget-boolean v2, v0, Lf0/r0;->o_:Z

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-wide v3, v1, Lf0/k0;->o0:J

    .line 33
    :goto_1
    move-wide v11, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-wide v3, v1, Lf0/k0;->OO:J

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    if-eqz v2, :cond_3

    .line 40
    iget-wide v1, v1, Lf0/k0;->oo:J

    .line 42
    :goto_3
    move-wide v13, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    iget-wide v1, v1, Lf0/k0;->o0O:J

    .line 46
    goto :goto_3

    .line 47
    :goto_4
    iget-object v1, v0, Lf0/r0;->_0:L_0_o_O/f;

    .line 49
    const/16 v18, 0x6000

    .line 51
    iget-object v5, v0, Lf0/r0;->l:Llj/lI;

    .line 53
    iget-object v6, v0, Lf0/r0;->_______:Lj2/a;

    .line 55
    iget-wide v7, v0, Lf0/r0;->________:J

    .line 57
    iget-object v9, v0, Lf0/r0;->_________:Llj/lI;

    .line 59
    const/4 v10, 0x0

    .line 60
    iget v15, v0, Lf0/r0;->l_:F

    .line 62
    move-object/from16 v17, p1

    .line 64
    move-object/from16 v16, v1

    .line 66
    invoke-static/range {v5 .. v18}, Lf0/c1;->oO(Llj/lI;Lj2/a;JLlj/lI;Llj/lI;JJFL_0_o_O/f;Lj0/l1;I)V

    .line 69
    return-void
.end method
