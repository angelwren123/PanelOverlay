.class public final Lf0/ib;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:L_0_o_O/d0;

.field public final synthetic _0ol:Ljava/util/ArrayList;

.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic ________:Ljava/util/ArrayList;

.field public final synthetic _________:Ljava/util/ArrayList;

.field public final synthetic __________:Lf0/r3;

.field public final synthetic _l:I

.field public final synthetic _l0o:Ljava/lang/Integer;

.field public final synthetic _o:Lw1/x;

.field public final synthetic _o0l:I

.field public final synthetic _oo0:Ljava/lang/Integer;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf0/r3;IIL_0_o_O/d0;Lw1/x;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ib;->l:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lf0/ib;->_______:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lf0/ib;->________:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lf0/ib;->_________:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lf0/ib;->__________:Lf0/r3;

    .line 11
    iput p6, p0, Lf0/ib;->o_:I

    .line 13
    iput p7, p0, Lf0/ib;->l_:I

    .line 15
    iput-object p8, p0, Lf0/ib;->_0:L_0_o_O/d0;

    .line 17
    iput-object p9, p0, Lf0/ib;->_o:Lw1/x;

    .line 19
    iput p10, p0, Lf0/ib;->_l:I

    .line 21
    iput p11, p0, Lf0/ib;->_o0l:I

    .line 23
    iput-object p12, p0, Lf0/ib;->_l0o:Ljava/lang/Integer;

    .line 25
    iput-object p13, p0, Lf0/ib;->_0ol:Ljava/util/ArrayList;

    .line 27
    iput-object p14, p0, Lf0/ib;->_oo0:Ljava/lang/Integer;

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/ib;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf0/ib;->l:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 17
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lf0/ib;->_______:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    if-ge v3, v1, :cond_1

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 38
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lf0/ib;->________:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    move v3, v2

    .line 51
    :goto_2
    iget v4, p0, Lf0/ib;->_l:I

    .line 53
    if-ge v3, v1, :cond_2

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 61
    iget v6, p0, Lf0/ib;->o_:I

    .line 63
    iget v7, p0, Lf0/ib;->l_:I

    .line 65
    sub-int/2addr v6, v7

    .line 66
    div-int/lit8 v6, v6, 0x2

    .line 68
    iget-object v7, p0, Lf0/ib;->_o:Lw1/x;

    .line 70
    invoke-interface {v7}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 73
    move-result-object v8

    .line 74
    iget-object v9, p0, Lf0/ib;->_0:L_0_o_O/d0;

    .line 76
    invoke-interface {v9, v7, v8}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 79
    move-result v7

    .line 80
    add-int/2addr v7, v6

    .line 81
    iget v6, p0, Lf0/ib;->_o0l:I

    .line 83
    sub-int/2addr v4, v6

    .line 84
    invoke-static {p1, v5, v7, v4}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v0, p0, Lf0/ib;->_________:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    move v3, v2

    .line 97
    :goto_3
    if-ge v3, v1, :cond_4

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 105
    iget-object v6, p0, Lf0/ib;->_l0o:Ljava/lang/Integer;

    .line 107
    if-eqz v6, :cond_3

    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v6

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move v6, v2

    .line 115
    :goto_4
    sub-int v6, v4, v6

    .line 117
    invoke-static {p1, v5, v2, v6}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v0, p0, Lf0/ib;->__________:Lf0/r3;

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-object v1, p0, Lf0/ib;->_0ol:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v3

    .line 133
    :goto_5
    if-ge v2, v3, :cond_5

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 141
    iget v6, v0, Lf0/r3;->o:I

    .line 143
    iget-object v7, p0, Lf0/ib;->_oo0:Ljava/lang/Integer;

    .line 145
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v7

    .line 152
    sub-int v7, v4, v7

    .line 154
    invoke-static {p1, v5, v6, v7}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    return-void
.end method
