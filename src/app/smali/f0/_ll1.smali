.class public final Lf0/_ll1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:F

.field public final synthetic _________:F

.field public final synthetic __________:Le1/l0;

.field public final synthetic l:Lf0/_11l;

.field public final synthetic l_:I

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lf0/_11l;Lx0/ll1;FFLe1/l0;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/_ll1;->l:Lf0/_11l;

    .line 3
    iput-object p2, p0, Lf0/_ll1;->_______:Lx0/ll1;

    .line 5
    iput p3, p0, Lf0/_ll1;->________:F

    .line 7
    iput p4, p0, Lf0/_ll1;->_________:F

    .line 9
    iput-object p5, p0, Lf0/_ll1;->__________:Le1/l0;

    .line 11
    iput-wide p6, p0, Lf0/_ll1;->o_:J

    .line 13
    iput p8, p0, Lf0/_ll1;->l_:I

    .line 15
    iput p9, p0, Lf0/_ll1;->_0:I

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lf0/_ll1;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 10

    .line 1
    iget p2, p0, Lf0/_ll1;->l_:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v8

    .line 9
    iget v9, p0, Lf0/_ll1;->_0:I

    .line 11
    iget-object v0, p0, Lf0/_ll1;->l:Lf0/_11l;

    .line 13
    iget-object v1, p0, Lf0/_ll1;->_______:Lx0/ll1;

    .line 15
    iget v2, p0, Lf0/_ll1;->________:F

    .line 17
    iget v3, p0, Lf0/_ll1;->_________:F

    .line 19
    iget-object v4, p0, Lf0/_ll1;->__________:Le1/l0;

    .line 21
    iget-wide v5, p0, Lf0/_ll1;->o_:J

    .line 23
    move-object v7, p1

    .line 24
    invoke-virtual/range {v0 .. v9}, Lf0/_11l;->o(Lx0/ll1;FFLe1/l0;JLj0/l1;II)V

    .line 27
    return-void
.end method
