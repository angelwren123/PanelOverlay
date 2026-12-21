.class public final Lf0/fa;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lf0/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/fa;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/fa;->l:Lf0/fa;

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/II;

    .line 3
    check-cast p2, Lw1/_______;

    .line 5
    check-cast p3, Lx2/oo;

    .line 7
    iget-wide v0, p3, Lx2/oo;->o:J

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lf0/fa;->oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 3

    .line 1
    sget v0, Lf0/sa;->o:F

    .line 3
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1, p3, p4}, Lx2/o0O;->Oo0(IIJ)J

    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 20
    sub-int/2addr p3, v1

    .line 21
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 23
    new-instance v1, Lf0/ea;

    .line 25
    invoke-direct {v1, p2, v0}, Lf0/ea;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 28
    invoke-static {p1, p4, p3, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
