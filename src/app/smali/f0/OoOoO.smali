.class public final Lf0/OoOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:J

.field public final synthetic _l:Llj/lI;

.field public final synthetic _o:J

.field public final synthetic _o0l:Llj/lI;

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:J

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;Llj/lI;Le1/l0;JFJJJLlj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/OoOoO;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/OoOoO;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/OoOoO;->________:Llj/lI;

    .line 7
    iput-object p4, p0, Lf0/OoOoO;->_________:Le1/l0;

    .line 9
    iput-wide p5, p0, Lf0/OoOoO;->__________:J

    .line 11
    iput p7, p0, Lf0/OoOoO;->o_:F

    .line 13
    iput-wide p8, p0, Lf0/OoOoO;->l_:J

    .line 15
    iput-wide p10, p0, Lf0/OoOoO;->_0:J

    .line 17
    iput-wide p12, p0, Lf0/OoOoO;->_o:J

    .line 19
    iput-object p14, p0, Lf0/OoOoO;->_l:Llj/lI;

    .line 21
    iput-object p15, p0, Lf0/OoOoO;->_o0l:Llj/lI;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 27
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
    invoke-virtual {p0, p1, p2}, Lf0/OoOoO;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    and-int/lit8 v2, p2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lj0/lI1;

    .line 13
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    sget v2, Lj0/lll1;->o0O:I

    .line 26
    new-instance v2, Lf0/O0O0O;

    .line 28
    iget-object v3, v0, Lf0/OoOoO;->_l:Llj/lI;

    .line 30
    iget-object v4, v0, Lf0/OoOoO;->_o0l:Llj/lI;

    .line 32
    invoke-direct {v2, v3, v4}, Lf0/O0O0O;-><init>(Llj/lI;Llj/lI;)V

    .line 35
    const/16 v3, 0x36

    .line 37
    const v4, 0x455a457c

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, v5, v2, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Li0/o00;->o:Li0/o00;

    .line 47
    invoke-virtual {v3}, Li0/o00;->o()Li0/Oo0;

    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-static {v3, v1, v4}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 55
    move-result-wide v10

    .line 56
    const/16 v20, 0x0

    .line 58
    const/16 v21, 0x2

    .line 60
    move-object v1, v2

    .line 61
    iget-object v3, v0, Lf0/OoOoO;->l:Llj/lI;

    .line 63
    iget-object v4, v0, Lf0/OoOoO;->_______:Llj/lI;

    .line 65
    iget-object v5, v0, Lf0/OoOoO;->________:Llj/lI;

    .line 67
    iget-object v6, v0, Lf0/OoOoO;->_________:Le1/l0;

    .line 69
    iget-wide v7, v0, Lf0/OoOoO;->__________:J

    .line 71
    iget v9, v0, Lf0/OoOoO;->o_:F

    .line 73
    iget-wide v12, v0, Lf0/OoOoO;->l_:J

    .line 75
    iget-wide v14, v0, Lf0/OoOoO;->_0:J

    .line 77
    move-object/from16 v16, v3

    .line 79
    iget-wide v2, v0, Lf0/OoOoO;->_o:J

    .line 81
    const/16 v19, 0x6

    .line 83
    move-wide/from16 v22, v2

    .line 85
    move-object/from16 v3, v16

    .line 87
    move-wide/from16 v16, v22

    .line 89
    move-object/from16 v18, p1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static/range {v1 .. v21}, Lf0/Il;->o(Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JFJJJJLj0/l1;III)V

    .line 95
    return-void
.end method
