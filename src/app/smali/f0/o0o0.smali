.class public final Lf0/o0o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/II;

.field public final synthetic ________:F

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/II;FILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/o0o0;->l:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lf0/o0o0;->_______:Landroidx/compose/ui/layout/II;

    .line 5
    iput p3, p0, Lf0/o0o0;->________:F

    .line 7
    iput p4, p0, Lf0/o0o0;->_________:I

    .line 9
    iput-object p5, p0, Lf0/o0o0;->__________:Ljava/util/ArrayList;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/o0o0;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf0/o0o0;->l:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_4

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/List;

    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    move-result v5

    .line 21
    new-array v9, v5, [I

    .line 23
    move v6, v2

    .line 24
    :goto_1
    iget-object v7, p0, Lf0/o0o0;->_______:Landroidx/compose/ui/layout/II;

    .line 26
    if-ge v6, v5, :cond_1

    .line 28
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Landroidx/compose/ui/layout/Il1;

    .line 34
    iget v8, v8, Landroidx/compose/ui/layout/Il1;->l:I

    .line 36
    invoke-static {v4}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 39
    move-result v10

    .line 40
    if-ge v6, v10, :cond_0

    .line 42
    iget v10, p0, Lf0/o0o0;->________:F

    .line 44
    invoke-interface {v7, v10}, Lx2/Oo0;->o_(F)I

    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    move v7, v2

    .line 50
    :goto_2
    add-int/2addr v8, v7

    .line 51
    aput v8, v9, v6

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    .line 58
    invoke-virtual {v6}, L_0_o_O/l;->o0()L_0_o_O/o0Oo;

    .line 61
    move-result-object v6

    .line 62
    new-array v11, v5, [I

    .line 64
    move v8, v2

    .line 65
    :goto_3
    if-ge v8, v5, :cond_2

    .line 67
    aput v2, v11, v8

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-interface {v7}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 75
    move-result-object v10

    .line 76
    iget v8, p0, Lf0/o0o0;->_________:I

    .line 78
    invoke-interface/range {v6 .. v11}, L_0_o_O/o0Oo;->o0O(Lx2/Oo0;I[ILx2/Il1;[I)V

    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    move-result v5

    .line 85
    move v6, v2

    .line 86
    :goto_4
    if-ge v6, v5, :cond_3

    .line 88
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroidx/compose/ui/layout/Il1;

    .line 94
    aget v8, v11, v6

    .line 96
    iget-object v9, p0, Lf0/o0o0;->__________:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Number;

    .line 104
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result v9

    .line 108
    invoke-static {p1, v7, v8, v9}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-void
.end method
