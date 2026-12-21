.class public final Landroidx/appcompat/widget/Oo0;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Landroidx/appcompat/widget/o00;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/Oo0;->l:Landroidx/appcompat/widget/o00;

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/Oo0;->l:Landroidx/appcompat/widget/o00;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/Oo0;->l:Landroidx/appcompat/widget/o00;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/appcompat/widget/o00$o;

    .line 11
    iget-object p1, p1, Landroidx/appcompat/widget/o00$o;->l:LOo0/o$o0;

    .line 13
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Oo0;->getItem(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LOo0/o$o0;

    .line 9
    iget-object p2, p0, Landroidx/appcompat/widget/Oo0;->l:Landroidx/appcompat/widget/o00;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p3, Landroidx/appcompat/widget/o00$o;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p3, p2, v0, p1, v1}, Landroidx/appcompat/widget/o00$o;-><init>(Landroidx/appcompat/widget/o00;Landroid/content/Context;LOo0/o$o0;Z)V

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 30
    const/4 v0, -0x1

    .line 31
    iget p2, p2, Landroidx/appcompat/widget/o00;->l_:I

    .line 33
    invoke-direct {p1, v0, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    return-object p3

    .line 40
    :cond_0
    move-object p3, p2

    .line 41
    check-cast p3, Landroidx/appcompat/widget/o00$o;

    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Oo0;->getItem(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LOo0/o$o0;

    .line 49
    iput-object p1, p3, Landroidx/appcompat/widget/o00$o;->l:LOo0/o$o0;

    .line 51
    invoke-virtual {p3}, Landroidx/appcompat/widget/o00$o;->o()V

    .line 54
    return-object p2
.end method
