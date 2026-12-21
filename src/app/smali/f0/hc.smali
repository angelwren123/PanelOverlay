.class public final Lf0/hc;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;ZLandroidx/compose/ui/layout/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/hc;->l:Lj0/b3;

    .line 3
    iput-boolean p2, p0, Lf0/hc;->_______:Z

    .line 5
    iput-object p3, p0, Lf0/hc;->________:Landroidx/compose/ui/layout/Il1;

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
    invoke-virtual {p0, p1}, Lf0/hc;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/hc;->l:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lf0/hc;->_______:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/high16 v1, 0x40a00000    # 5.0f

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lf0/hc;->________:Landroidx/compose/ui/layout/Il1;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2, v2, v0}, Landroidx/compose/ui/layout/Il1$o;->OO(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 28
    return-void
.end method
