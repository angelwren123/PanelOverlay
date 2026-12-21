.class public final Lw1/j;
.super Ly1/________$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lw1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/j;

    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 5
    invoke-direct {v0, v1}, Ly1/________$o0;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lw1/j;->O:Lw1/j;

    .line 10
    return-void
.end method


# virtual methods
.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    move-object v1, p2

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v1

    .line 27
    move v3, v2

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lw1/_______;

    .line 37
    invoke-interface {v5, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 40
    move-result-object v5

    .line 41
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 43
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v3

    .line 47
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 49
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v3, p3, p4}, Lx2/o0O;->OO(IJ)I

    .line 62
    move-result p2

    .line 63
    invoke-static {v4, p3, p4}, Lx2/o0O;->Oo(IJ)I

    .line 66
    move-result p3

    .line 67
    new-instance p4, Landroidx/compose/ui/layout/lIlI;

    .line 69
    invoke-direct {p4, v0}, Landroidx/compose/ui/layout/lIlI;-><init>(Ljava/util/ArrayList;)V

    .line 72
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lw1/_______;

    .line 83
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 86
    move-result-object p2

    .line 87
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 89
    invoke-static {v0, p3, p4}, Lx2/o0O;->OO(IJ)I

    .line 92
    move-result v0

    .line 93
    iget v1, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 95
    invoke-static {v1, p3, p4}, Lx2/o0O;->Oo(IJ)I

    .line 98
    move-result p3

    .line 99
    new-instance p4, Landroidx/compose/ui/layout/llIl;

    .line 101
    invoke-direct {p4, p2}, Landroidx/compose/ui/layout/llIl;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 104
    invoke-static {p1, v0, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_2
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 112
    move-result p2

    .line 113
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 116
    move-result p3

    .line 117
    sget-object p4, Landroidx/compose/ui/layout/lll1;->l:Landroidx/compose/ui/layout/lll1;

    .line 119
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method
