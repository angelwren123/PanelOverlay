.class public final Lf0/ka;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:J

.field public final synthetic _________:J

.field public final synthetic __________:I

.field public final synthetic _o:I

.field public final synthetic l:Llj/o;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ka;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/ka;->_______:Lx0/ll1;

    .line 5
    iput-wide p3, p0, Lf0/ka;->________:J

    .line 7
    iput-wide p5, p0, Lf0/ka;->_________:J

    .line 9
    iput p7, p0, Lf0/ka;->__________:I

    .line 11
    iput p8, p0, Lf0/ka;->o_:F

    .line 13
    iput-object p9, p0, Lf0/ka;->l_:Llj/OoOoO;

    .line 15
    iput p10, p0, Lf0/ka;->_0:I

    .line 17
    iput p11, p0, Lf0/ka;->_o:I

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
    invoke-virtual {p0, p1, p2}, Lf0/ka;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    iget p2, p0, Lf0/ka;->_0:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v10

    .line 9
    iget v11, p0, Lf0/ka;->_o:I

    .line 11
    iget-object v0, p0, Lf0/ka;->l:Llj/o;

    .line 13
    iget-object v1, p0, Lf0/ka;->_______:Lx0/ll1;

    .line 15
    iget-wide v2, p0, Lf0/ka;->________:J

    .line 17
    iget-wide v4, p0, Lf0/ka;->_________:J

    .line 19
    iget v6, p0, Lf0/ka;->__________:I

    .line 21
    iget v7, p0, Lf0/ka;->o_:F

    .line 23
    iget-object v8, p0, Lf0/ka;->l_:Llj/OoOoO;

    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v0 .. v11}, Lf0/sa;->O(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;Lj0/l1;II)V

    .line 29
    return-void
.end method
