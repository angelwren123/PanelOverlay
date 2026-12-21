.class public final Lf0/a1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _0ol:F

.field public final synthetic _11l:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:Lf0/kc;

.field public final synthetic _l0o:L_0ol/lIlI;

.field public final synthetic _ll1:L_oO0_/lI;

.field public final synthetic _o:Le1/l0;

.field public final synthetic _o0l:Lf0/oc;

.field public final synthetic _oO0_:I

.field public final synthetic _oo0:L_0_o_O/f;

.field public final synthetic l:Z

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Lj2/a;


# direct methods
.method public constructor <init>(ZLx0/ll1;Llj/o;ZLlj/lI;Lj2/a;Llj/lI;Llj/lI;Le1/l0;Lf0/kc;Lf0/oc;L_0ol/lIlI;FL_0_o_O/f;L_oO0_/lI;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/a1;->l:Z

    .line 3
    iput-object p2, p0, Lf0/a1;->_______:Lx0/ll1;

    .line 5
    iput-object p3, p0, Lf0/a1;->________:Llj/o;

    .line 7
    iput-boolean p4, p0, Lf0/a1;->_________:Z

    .line 9
    iput-object p5, p0, Lf0/a1;->__________:Llj/lI;

    .line 11
    iput-object p6, p0, Lf0/a1;->o_:Lj2/a;

    .line 13
    iput-object p7, p0, Lf0/a1;->l_:Llj/lI;

    .line 15
    iput-object p8, p0, Lf0/a1;->_0:Llj/lI;

    .line 17
    iput-object p9, p0, Lf0/a1;->_o:Le1/l0;

    .line 19
    iput-object p10, p0, Lf0/a1;->_l:Lf0/kc;

    .line 21
    iput-object p11, p0, Lf0/a1;->_o0l:Lf0/oc;

    .line 23
    iput-object p12, p0, Lf0/a1;->_l0o:L_0ol/lIlI;

    .line 25
    iput p13, p0, Lf0/a1;->_0ol:F

    .line 27
    iput-object p14, p0, Lf0/a1;->_oo0:L_0_o_O/f;

    .line 29
    iput-object p15, p0, Lf0/a1;->_ll1:L_oO0_/lI;

    .line 31
    move/from16 p1, p16

    .line 33
    iput p1, p0, Lf0/a1;->_11l:I

    .line 35
    move/from16 p1, p17

    .line 37
    iput p1, p0, Lf0/a1;->_oO0_:I

    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 43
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
    invoke-virtual {p0, p1, p2}, Lf0/a1;->oO(Lj0/l1;I)V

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
    iget v1, v0, Lf0/a1;->_11l:I

    .line 5
    or-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 10
    move-result v18

    .line 11
    iget v1, v0, Lf0/a1;->_oO0_:I

    .line 13
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 16
    move-result v19

    .line 17
    iget-boolean v2, v0, Lf0/a1;->l:Z

    .line 19
    iget-object v3, v0, Lf0/a1;->_______:Lx0/ll1;

    .line 21
    iget-object v4, v0, Lf0/a1;->________:Llj/o;

    .line 23
    iget-boolean v5, v0, Lf0/a1;->_________:Z

    .line 25
    iget-object v6, v0, Lf0/a1;->__________:Llj/lI;

    .line 27
    iget-object v7, v0, Lf0/a1;->o_:Lj2/a;

    .line 29
    iget-object v8, v0, Lf0/a1;->l_:Llj/lI;

    .line 31
    iget-object v9, v0, Lf0/a1;->_0:Llj/lI;

    .line 33
    iget-object v10, v0, Lf0/a1;->_o:Le1/l0;

    .line 35
    iget-object v11, v0, Lf0/a1;->_l:Lf0/kc;

    .line 37
    iget-object v12, v0, Lf0/a1;->_o0l:Lf0/oc;

    .line 39
    iget-object v13, v0, Lf0/a1;->_l0o:L_0ol/lIlI;

    .line 41
    iget v14, v0, Lf0/a1;->_0ol:F

    .line 43
    iget-object v15, v0, Lf0/a1;->_oo0:L_0_o_O/f;

    .line 45
    iget-object v1, v0, Lf0/a1;->_ll1:L_oO0_/lI;

    .line 47
    move-object/from16 v17, p1

    .line 49
    move-object/from16 v16, v1

    .line 51
    invoke-static/range {v2 .. v19}, Lf0/c1;->o0(ZLx0/ll1;Llj/o;ZLlj/lI;Lj2/a;Llj/lI;Llj/lI;Le1/l0;Lf0/kc;Lf0/oc;L_0ol/lIlI;FL_0_o_O/f;L_oO0_/lI;Lj0/l1;II)V

    .line 54
    return-void
.end method
