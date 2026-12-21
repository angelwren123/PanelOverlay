.class public final Lf0/rb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/II;

.field public final synthetic ________:Lf0/sb;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/II;Lf0/sb;ILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/rb;->l:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lf0/rb;->_______:Landroidx/compose/ui/layout/II;

    .line 5
    iput-object p3, p0, Lf0/rb;->________:Lf0/sb;

    .line 7
    iput p4, p0, Lf0/rb;->_________:I

    .line 9
    iput-object p5, p0, Lf0/rb;->__________:Ljava/util/ArrayList;

    .line 11
    iput p6, p0, Lf0/rb;->o_:I

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/rb;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/rb;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget v4, p0, Lf0/rb;->o_:I

    .line 11
    if-ge v3, v1, :cond_0

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 19
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 21
    sub-int/2addr v4, v6

    .line 22
    div-int/lit8 v4, v4, 0x2

    .line 24
    invoke-static {p1, v5, v2, v4}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lf0/xb;->o:Lf0/xb;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v0, Lf0/xb;->o0:F

    .line 37
    iget-object v1, p0, Lf0/rb;->_______:Landroidx/compose/ui/layout/II;

    .line 39
    invoke-interface {v1, v0}, Lx2/Oo0;->o_(F)I

    .line 42
    move-result v0

    .line 43
    sget v3, Lf0/jc;->o:F

    .line 45
    invoke-interface {v1, v3}, Lx2/Oo0;->o_(F)I

    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    iget-object v0, p0, Lf0/rb;->________:Lf0/sb;

    .line 52
    invoke-virtual {v0}, Lf0/sb;->Oo()L_o0l/oo;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v0, p0, Lf0/rb;->_________:I

    .line 71
    :goto_1
    add-int/2addr v1, v0

    .line 72
    iget-object v0, p0, Lf0/rb;->__________:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v3

    .line 78
    :goto_2
    if-ge v2, v3, :cond_2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 86
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 88
    sub-int v6, v4, v6

    .line 90
    div-int/lit8 v6, v6, 0x2

    .line 92
    invoke-static {p1, v5, v1, v6}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    return-void
.end method
