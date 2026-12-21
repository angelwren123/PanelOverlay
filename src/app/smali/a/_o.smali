.class public final synthetic La/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La/_o;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/_o;->_______:I

    iput-object p2, p0, La/_o;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La/_o;->l:I

    iput-object p1, p0, La/_o;->________:Ljava/lang/Object;

    iput p2, p0, La/_o;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La/_o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La/_o;->_______:I

    .line 6
    iget-object v3, p0, La/_o;->________:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v0, :cond_0

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 28
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 30
    sub-int v6, v2, v6

    .line 32
    div-int/lit8 v6, v6, 0x2

    .line 34
    invoke-static {p1, v5, v1, v6}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast v3, Ljava/util/Collection;

    .line 45
    check-cast p1, Ljava/util/List;

    .line 47
    sget-object v0, Lu0/lll1;->_______:Lu0/lll1$o;

    .line 49
    invoke-interface {p1, v2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast v3, Lb/l_;

    .line 60
    check-cast p1, Lc/r;

    .line 62
    invoke-static {v3, v2, p1}, Lb/l_;->OO(Lb/l_;ILc/r;)Lkotlin/_____;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_2
    check-cast v3, Llj/lI;

    .line 69
    check-cast p1, Lb/__;

    .line 71
    invoke-virtual {p1}, Lb/__;->o()I

    .line 74
    move-result v0

    .line 75
    const/high16 v4, -0x80000000

    .line 77
    move v5, v1

    .line 78
    move v6, v4

    .line 79
    :goto_1
    if-ge v5, v0, :cond_1

    .line 81
    invoke-virtual {p1, v5}, Lb/__;->O(I)I

    .line 84
    move-result v6

    .line 85
    new-array v7, v1, [I

    .line 87
    invoke-static {v6, v7}, Lkotlin/comparisons/o0O;->_(I[I)I

    .line 90
    move-result v6

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-eq v6, v4, :cond_2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v3, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1

    .line 110
    :pswitch_3
    check-cast v3, La/_l;

    .line 112
    check-cast p1, Lc/r;

    .line 114
    invoke-static {v3, v2, p1}, La/_l;->Oo(La/_l;ILc/r;)Lkotlin/_____;

    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
