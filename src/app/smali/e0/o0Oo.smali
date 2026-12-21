.class public final Le0/o0Oo;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final ________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Le0/O0O0O;

.field public __________:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Le0/o0Oo;->l:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Le0/o0Oo;->_______:Ljava/util/List;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, p0, Le0/o0Oo;->________:Ljava/util/List;

    .line 21
    new-instance v2, Le0/O0O0O;

    .line 23
    invoke-direct {v2}, Le0/O0O0O;-><init>()V

    .line 26
    iput-object v2, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    new-instance v2, Le0/OoOoO;

    .line 34
    invoke-direct {v2, p1}, Le0/OoOoO;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Le0/o0Oo;->__________:I

    .line 49
    const p1, 0x7f0a0131

    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    return-void
.end method


# virtual methods
.method public final O(Le0/oo00;)Le0/OoOoO;
    .locals 3

    .line 1
    iget-object v0, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 3
    invoke-virtual {v0, p1}, Le0/O0O0O;->O(Le0/oo00;)Le0/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Le0/o0Oo;->________:Ljava/util/List;

    .line 12
    invoke-static {v0}, Lkotlin/collections/ll11;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le0/OoOoO;

    .line 18
    if-nez v0, :cond_4

    .line 20
    iget v0, p0, Le0/o0Oo;->__________:I

    .line 22
    iget-object v1, p0, Le0/o0Oo;->_______:Ljava/util/List;

    .line 24
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    if-le v0, v1, :cond_1

    .line 30
    new-instance v0, Le0/OoOoO;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Le0/OoOoO;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    iget-object v1, p0, Le0/o0Oo;->_______:Ljava/util/List;

    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 46
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Le0/o0Oo;->_______:Ljava/util/List;

    .line 52
    iget v1, p0, Le0/o0Oo;->__________:I

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Le0/OoOoO;

    .line 60
    iget-object v1, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 62
    invoke-virtual {v1, v0}, Le0/O0O0O;->o(Le0/OoOoO;)Le0/oo00;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    invoke-interface {v1}, Le0/oo00;->t()V

    .line 71
    iget-object v2, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 73
    invoke-virtual {v2, v1}, Le0/O0O0O;->o0(Le0/oo00;)V

    .line 76
    invoke-virtual {v0}, Le0/OoOoO;->o0()V

    .line 79
    :cond_2
    :goto_0
    iget v1, p0, Le0/o0Oo;->__________:I

    .line 81
    iget v2, p0, Le0/o0Oo;->l:I

    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 85
    if-ge v1, v2, :cond_3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    iput v1, p0, Le0/o0Oo;->__________:I

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    iput v1, p0, Le0/o0Oo;->__________:I

    .line 95
    :cond_4
    :goto_1
    iget-object v1, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 97
    invoke-virtual {v1, p1, v0}, Le0/O0O0O;->oo(Le0/oo00;Le0/OoOoO;)V

    .line 100
    return-object v0
.end method

.method public final o(Le0/oo00;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Le0/oo00;->t()V

    .line 4
    iget-object v0, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 6
    invoke-virtual {v0, p1}, Le0/O0O0O;->O(Le0/oo00;)Le0/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Le0/OoOoO;->o0()V

    .line 15
    iget-object v1, p0, Le0/o0Oo;->_________:Le0/O0O0O;

    .line 17
    invoke-virtual {v1, p1}, Le0/O0O0O;->o0(Le0/oo00;)V

    .line 20
    iget-object p1, p0, Le0/o0Oo;->________:Ljava/util/List;

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 0

    .line 1
    return-void
.end method
