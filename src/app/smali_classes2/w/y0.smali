.class public final synthetic Lw/y0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Z

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:J

.field public final synthetic _l:Llj/lI;

.field public final synthetic _l0o:I

.field public final synthetic _o:L_oO0_/lI;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/o;

.field public final synthetic l_:L_0ol/lIlI;

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/y0;->l:Llj/o;

    .line 6
    iput-object p2, p0, Lw/y0;->_______:Lx0/ll1;

    .line 8
    iput-boolean p3, p0, Lw/y0;->________:Z

    .line 10
    iput-object p4, p0, Lw/y0;->_________:Le1/l0;

    .line 12
    iput-wide p5, p0, Lw/y0;->__________:J

    .line 14
    iput-wide p7, p0, Lw/y0;->o_:J

    .line 16
    iput-object p9, p0, Lw/y0;->l_:L_0ol/lIlI;

    .line 18
    iput p10, p0, Lw/y0;->_0:F

    .line 20
    iput-object p11, p0, Lw/y0;->_o:L_oO0_/lI;

    .line 22
    iput-object p12, p0, Lw/y0;->_l:Llj/lI;

    .line 24
    iput p13, p0, Lw/y0;->_o0l:I

    .line 26
    iput p14, p0, Lw/y0;->_l0o:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Lw/y0;->_o0l:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lw/y0;->l:Llj/o;

    .line 24
    iget-object v2, v0, Lw/y0;->_______:Lx0/ll1;

    .line 26
    iget-boolean v3, v0, Lw/y0;->________:Z

    .line 28
    iget-object v4, v0, Lw/y0;->_________:Le1/l0;

    .line 30
    iget-wide v5, v0, Lw/y0;->__________:J

    .line 32
    iget-wide v7, v0, Lw/y0;->o_:J

    .line 34
    iget-object v9, v0, Lw/y0;->l_:L_0ol/lIlI;

    .line 36
    iget v10, v0, Lw/y0;->_0:F

    .line 38
    iget-object v11, v0, Lw/y0;->_o:L_oO0_/lI;

    .line 40
    iget-object v12, v0, Lw/y0;->_l:Llj/lI;

    .line 42
    iget v15, v0, Lw/y0;->_l0o:I

    .line 44
    invoke-static/range {v1 .. v15}, Lw/c1;->O(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 47
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object v1
.end method
