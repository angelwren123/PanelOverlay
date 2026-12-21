.class public final Lf0/ud;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Z

.field public final synthetic ________:Le1/l0;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:J

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lx0/ll1;ZLe1/l0;JJJJJII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ud;->l:Lx0/ll1;

    .line 3
    iput-boolean p2, p0, Lf0/ud;->_______:Z

    .line 5
    iput-object p3, p0, Lf0/ud;->________:Le1/l0;

    .line 7
    iput-wide p4, p0, Lf0/ud;->_________:J

    .line 9
    iput-wide p6, p0, Lf0/ud;->__________:J

    .line 11
    iput-wide p8, p0, Lf0/ud;->o_:J

    .line 13
    iput-wide p10, p0, Lf0/ud;->l_:J

    .line 15
    iput-wide p12, p0, Lf0/ud;->_0:J

    .line 17
    iput p14, p0, Lf0/ud;->_o:I

    .line 19
    iput p15, p0, Lf0/ud;->_l:I

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 25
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
    invoke-virtual {p0, p1, p2}, Lf0/ud;->oO(Lj0/l1;I)V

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
    iget v1, v0, Lf0/ud;->_o:I

    .line 5
    or-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 10
    move-result v17

    .line 11
    iget v1, v0, Lf0/ud;->_l:I

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, v0, Lf0/ud;->l:Lx0/ll1;

    .line 16
    iget-boolean v4, v0, Lf0/ud;->_______:Z

    .line 18
    iget-object v5, v0, Lf0/ud;->________:Le1/l0;

    .line 20
    iget-wide v6, v0, Lf0/ud;->_________:J

    .line 22
    iget-wide v8, v0, Lf0/ud;->__________:J

    .line 24
    iget-wide v10, v0, Lf0/ud;->o_:J

    .line 26
    iget-wide v12, v0, Lf0/ud;->l_:J

    .line 28
    iget-wide v14, v0, Lf0/ud;->_0:J

    .line 30
    move-object/from16 v16, p1

    .line 32
    move/from16 v18, v1

    .line 34
    invoke-static/range {v2 .. v18}, Lf0/vd;->o(Lf0/gd;Lx0/ll1;ZLe1/l0;JJJJJLj0/l1;II)V

    .line 37
    return-void
.end method
