.class public final Lf0/lI1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _0ol:I

.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:J

.field public final synthetic __________:L_0ol/y0;

.field public final synthetic _l:F

.field public final synthetic _l0o:Llj/Il;

.field public final synthetic _ll1:I

.field public final synthetic _o:F

.field public final synthetic _o0l:L_0ol/lIlI;

.field public final synthetic _oo0:I

.field public final synthetic l:Z

.field public final synthetic l_:Le1/l0;

.field public final synthetic o_:Lb3/__________;


# direct methods
.method public constructor <init>(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;III)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/lI1;->l:Z

    .line 3
    iput-object p2, p0, Lf0/lI1;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lf0/lI1;->________:Lx0/ll1;

    .line 7
    iput-wide p4, p0, Lf0/lI1;->_________:J

    .line 9
    iput-object p6, p0, Lf0/lI1;->__________:L_0ol/y0;

    .line 11
    iput-object p7, p0, Lf0/lI1;->o_:Lb3/__________;

    .line 13
    iput-object p8, p0, Lf0/lI1;->l_:Le1/l0;

    .line 15
    iput-wide p9, p0, Lf0/lI1;->_0:J

    .line 17
    iput p11, p0, Lf0/lI1;->_o:F

    .line 19
    iput p12, p0, Lf0/lI1;->_l:F

    .line 21
    iput-object p13, p0, Lf0/lI1;->_o0l:L_0ol/lIlI;

    .line 23
    iput-object p14, p0, Lf0/lI1;->_l0o:Llj/Il;

    .line 25
    iput p15, p0, Lf0/lI1;->_0ol:I

    .line 27
    move/from16 p1, p16

    .line 29
    iput p1, p0, Lf0/lI1;->_oo0:I

    .line 31
    move/from16 p1, p17

    .line 33
    iput p1, p0, Lf0/lI1;->_ll1:I

    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 39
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
    invoke-virtual {p0, p1, p2}, Lf0/lI1;->oO(Lj0/l1;I)V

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
    iget v1, v0, Lf0/lI1;->_0ol:I

    .line 5
    or-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 10
    move-result v17

    .line 11
    iget v1, v0, Lf0/lI1;->_oo0:I

    .line 13
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 16
    move-result v18

    .line 17
    iget v1, v0, Lf0/lI1;->_ll1:I

    .line 19
    iget-boolean v2, v0, Lf0/lI1;->l:Z

    .line 21
    iget-object v3, v0, Lf0/lI1;->_______:Llj/o;

    .line 23
    iget-object v4, v0, Lf0/lI1;->________:Lx0/ll1;

    .line 25
    iget-wide v5, v0, Lf0/lI1;->_________:J

    .line 27
    iget-object v7, v0, Lf0/lI1;->__________:L_0ol/y0;

    .line 29
    iget-object v8, v0, Lf0/lI1;->o_:Lb3/__________;

    .line 31
    iget-object v9, v0, Lf0/lI1;->l_:Le1/l0;

    .line 33
    iget-wide v10, v0, Lf0/lI1;->_0:J

    .line 35
    iget v12, v0, Lf0/lI1;->_o:F

    .line 37
    iget v13, v0, Lf0/lI1;->_l:F

    .line 39
    iget-object v14, v0, Lf0/lI1;->_o0l:L_0ol/lIlI;

    .line 41
    iget-object v15, v0, Lf0/lI1;->_l0o:Llj/Il;

    .line 43
    move-object/from16 v16, p1

    .line 45
    move/from16 v19, v1

    .line 47
    invoke-static/range {v2 .. v19}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 50
    return-void
.end method
