.class public final L_l/Oo0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_l/__;

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;L_l/__;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/Oo0;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput-object p2, p0, L_l/Oo0;->_______:L_l/__;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    iget-object v0, p0, L_l/Oo0;->_______:L_l/__;

    .line 5
    invoke-virtual {v0}, L_l/__;->oo()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, L_l/Oo0;->l:Landroidx/compose/ui/layout/Il1;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v2, v0}, Landroidx/compose/ui/layout/Il1$o;->OO(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 15
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1
.end method
