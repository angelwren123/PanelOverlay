.class public final Lf0/j4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic __________:Z

.field public final synthetic _l:L_oO0_/lI;

.field public final synthetic _l0o:I

.field public final synthetic _o:Lf0/c4;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:J

.field public final synthetic o_:Le1/l0;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;Llj/o;Lx0/ll1;ZLe1/l0;JJLf0/c4;L_oO0_/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/j4;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/j4;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/j4;->________:Llj/o;

    .line 7
    iput-object p4, p0, Lf0/j4;->_________:Lx0/ll1;

    .line 9
    iput-boolean p5, p0, Lf0/j4;->__________:Z

    .line 11
    iput-object p6, p0, Lf0/j4;->o_:Le1/l0;

    .line 13
    iput-wide p7, p0, Lf0/j4;->l_:J

    .line 15
    iput-wide p9, p0, Lf0/j4;->_0:J

    .line 17
    iput-object p11, p0, Lf0/j4;->_o:Lf0/c4;

    .line 19
    iput-object p12, p0, Lf0/j4;->_l:L_oO0_/lI;

    .line 21
    iput p13, p0, Lf0/j4;->_o0l:I

    .line 23
    iput p14, p0, Lf0/j4;->_l0o:I

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 29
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
    invoke-virtual {p0, p1, p2}, Lf0/j4;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf0/j4;->_o0l:I

    .line 5
    or-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 10
    move-result v15

    .line 11
    iget v1, v0, Lf0/j4;->_l0o:I

    .line 13
    iget-object v2, v0, Lf0/j4;->l:Llj/lI;

    .line 15
    iget-object v3, v0, Lf0/j4;->_______:Llj/lI;

    .line 17
    iget-object v4, v0, Lf0/j4;->________:Llj/o;

    .line 19
    iget-object v5, v0, Lf0/j4;->_________:Lx0/ll1;

    .line 21
    iget-boolean v6, v0, Lf0/j4;->__________:Z

    .line 23
    iget-object v7, v0, Lf0/j4;->o_:Le1/l0;

    .line 25
    iget-wide v8, v0, Lf0/j4;->l_:J

    .line 27
    iget-wide v10, v0, Lf0/j4;->_0:J

    .line 29
    iget-object v12, v0, Lf0/j4;->_o:Lf0/c4;

    .line 31
    iget-object v13, v0, Lf0/j4;->_l:L_oO0_/lI;

    .line 33
    move-object/from16 v14, p1

    .line 35
    move/from16 v16, v1

    .line 37
    invoke-static/range {v2 .. v16}, Lf0/o4;->o(Llj/lI;Llj/lI;Llj/o;Lx0/ll1;ZLe1/l0;JJLf0/c4;L_oO0_/lI;Lj0/l1;II)V

    .line 40
    return-void
.end method
