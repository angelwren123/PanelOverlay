.class public final Lf0/ma;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:I

.field public final synthetic __________:F

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(FIIIJJLx0/ll1;)V
    .locals 0

    .line 1
    iput-object p9, p0, Lf0/ma;->l:Lx0/ll1;

    .line 3
    iput-wide p5, p0, Lf0/ma;->_______:J

    .line 5
    iput-wide p7, p0, Lf0/ma;->________:J

    .line 7
    iput p2, p0, Lf0/ma;->_________:I

    .line 9
    iput p1, p0, Lf0/ma;->__________:F

    .line 11
    iput p3, p0, Lf0/ma;->o_:I

    .line 13
    iput p4, p0, Lf0/ma;->l_:I

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lf0/ma;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 10

    .line 1
    iget p2, p0, Lf0/ma;->o_:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v8

    .line 9
    iget v9, p0, Lf0/ma;->l_:I

    .line 11
    iget-object v0, p0, Lf0/ma;->l:Lx0/ll1;

    .line 13
    iget-wide v1, p0, Lf0/ma;->_______:J

    .line 15
    iget-wide v3, p0, Lf0/ma;->________:J

    .line 17
    iget v5, p0, Lf0/ma;->_________:I

    .line 19
    iget v6, p0, Lf0/ma;->__________:F

    .line 21
    move-object v7, p1

    .line 22
    invoke-static/range {v0 .. v9}, Lf0/sa;->o0(Lx0/ll1;JJIFLj0/l1;II)V

    .line 25
    return-void
.end method
