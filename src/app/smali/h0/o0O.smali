.class public final Lh0/o0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Lh0/lll1;

.field public final synthetic ________:Z

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic __________:J

.field public final synthetic _o:I

.field public final synthetic l:Lh0/Oo0;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lh0/Oo0;Lh0/lll1;ZLx0/ll1;JJFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/o0O;->l:Lh0/Oo0;

    .line 3
    iput-object p2, p0, Lh0/o0O;->_______:Lh0/lll1;

    .line 5
    iput-boolean p3, p0, Lh0/o0O;->________:Z

    .line 7
    iput-object p4, p0, Lh0/o0O;->_________:Lx0/ll1;

    .line 9
    iput-wide p5, p0, Lh0/o0O;->__________:J

    .line 11
    iput-wide p7, p0, Lh0/o0O;->o_:J

    .line 13
    iput p9, p0, Lh0/o0O;->l_:F

    .line 15
    iput p10, p0, Lh0/o0O;->_0:I

    .line 17
    iput p11, p0, Lh0/o0O;->_o:I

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
    invoke-virtual {p0, p1, p2}, Lh0/o0O;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    iget p2, p0, Lh0/o0O;->_0:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v10

    .line 9
    iget v11, p0, Lh0/o0O;->_o:I

    .line 11
    iget-object v0, p0, Lh0/o0O;->l:Lh0/Oo0;

    .line 13
    iget-object v1, p0, Lh0/o0O;->_______:Lh0/lll1;

    .line 15
    iget-boolean v2, p0, Lh0/o0O;->________:Z

    .line 17
    iget-object v3, p0, Lh0/o0O;->_________:Lx0/ll1;

    .line 19
    iget-wide v4, p0, Lh0/o0O;->__________:J

    .line 21
    iget-wide v6, p0, Lh0/o0O;->o_:J

    .line 23
    iget v8, p0, Lh0/o0O;->l_:F

    .line 25
    move-object v9, p1

    .line 26
    invoke-virtual/range {v0 .. v11}, Lh0/Oo0;->o(Lh0/lll1;ZLx0/ll1;JJFLj0/l1;II)V

    .line 29
    return-void
.end method
