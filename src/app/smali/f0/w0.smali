.class public final Lf0/w0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public final synthetic _______:Lj2/a;

.field public final synthetic ________:J

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:I

.field public final synthetic _o:L_0_o_O/f;

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:J

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Llj/lI;Lj2/a;JLlj/lI;Llj/lI;JJFL_0_o_O/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/w0;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/w0;->_______:Lj2/a;

    .line 5
    iput-wide p3, p0, Lf0/w0;->________:J

    .line 7
    iput-object p5, p0, Lf0/w0;->_________:Llj/lI;

    .line 9
    iput-object p6, p0, Lf0/w0;->__________:Llj/lI;

    .line 11
    iput-wide p7, p0, Lf0/w0;->o_:J

    .line 13
    iput-wide p9, p0, Lf0/w0;->l_:J

    .line 15
    iput p11, p0, Lf0/w0;->_0:F

    .line 17
    iput-object p12, p0, Lf0/w0;->_o:L_0_o_O/f;

    .line 19
    iput p13, p0, Lf0/w0;->_l:I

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
    invoke-virtual {p0, p1, p2}, Lf0/w0;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf0/w0;->_l:I

    .line 5
    or-int/lit8 v1, v1, 0x1

    .line 7
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 10
    move-result v15

    .line 11
    iget-object v2, v0, Lf0/w0;->l:Llj/lI;

    .line 13
    iget-object v3, v0, Lf0/w0;->_______:Lj2/a;

    .line 15
    iget-wide v4, v0, Lf0/w0;->________:J

    .line 17
    iget-object v6, v0, Lf0/w0;->_________:Llj/lI;

    .line 19
    iget-object v7, v0, Lf0/w0;->__________:Llj/lI;

    .line 21
    iget-wide v8, v0, Lf0/w0;->o_:J

    .line 23
    iget-wide v10, v0, Lf0/w0;->l_:J

    .line 25
    iget v12, v0, Lf0/w0;->_0:F

    .line 27
    iget-object v13, v0, Lf0/w0;->_o:L_0_o_O/f;

    .line 29
    move-object/from16 v14, p1

    .line 31
    invoke-static/range {v2 .. v15}, Lf0/c1;->oO(Llj/lI;Lj2/a;JLlj/lI;Llj/lI;JJFL_0_o_O/f;Lj0/l1;I)V

    .line 34
    return-void
.end method
