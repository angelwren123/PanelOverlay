.class public final Lf0/ea;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ea;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput p2, p0, Lf0/ea;->_______:I

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/ea;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 3

    .line 1
    iget v0, p0, Lf0/ea;->_______:I

    .line 3
    neg-int v0, v0

    .line 4
    iget-object v1, p0, Lf0/ea;->l:Landroidx/compose/ui/layout/Il1;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2, v0}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 10
    return-void
.end method
