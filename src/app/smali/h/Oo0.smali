.class public final synthetic Lh/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lh/Oo0;->l:I

    .line 3
    iput-object p2, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, La/_________;

    .line 8
    const-string v0, "$this$LazyRow"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lv/n;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lv/n;-><init>(I)V

    .line 19
    sget-object v1, Lvp/ll;->l:Lvp/ll;

    .line 21
    iget-object v2, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    new-instance v4, Lvp/lI;

    .line 29
    invoke-direct {v4, v0, v2}, Lvp/lI;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 32
    new-instance v0, Lvp/Il;

    .line 34
    invoke-direct {v0, v1, v2}, Lvp/Il;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 37
    new-instance v1, Lvp/II;

    .line 39
    invoke-direct {v1, v2}, Lvp/II;-><init>(Ljava/util/List;)V

    .line 42
    const v2, 0x2fd4df92

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-static {v2, v5, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v3, v4, v0, v1}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 53
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 58
    iget-object v0, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_0

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 74
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :pswitch_1
    iget-object v0, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 87
    invoke-static {p1, v0}, Lkotlin/io/ll1;->o(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/_____;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_2
    iget-object v0, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 96
    invoke-static {p1, v0}, Lkotlin/io/l;->OO(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/_____;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 103
    iget-object v0, p0, Lh/Oo0;->_______:Ljava/util/ArrayList;

    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x0

    .line 110
    move v3, v2

    .line 111
    :goto_1
    if-ge v3, v1, :cond_1

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 119
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 127
    return-object p1

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
