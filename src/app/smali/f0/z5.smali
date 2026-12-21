.class public final Lf0/z5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/Il1;

.field public final synthetic ________:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/layout/Il1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/z5;->l:I

    .line 3
    iput-object p2, p0, Lf0/z5;->_______:Landroidx/compose/ui/layout/Il1;

    .line 5
    iput p3, p0, Lf0/z5;->________:I

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/z5;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/z5;->_______:Landroidx/compose/ui/layout/Il1;

    .line 3
    iget v1, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 5
    iget v2, p0, Lf0/z5;->l:I

    .line 7
    sub-int/2addr v2, v1

    .line 8
    int-to-float v1, v2

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 15
    move-result v1

    .line 16
    iget v3, p0, Lf0/z5;->________:I

    .line 18
    iget v4, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 20
    sub-int/2addr v3, v4

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v3, v2

    .line 23
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 30
    return-void
.end method
