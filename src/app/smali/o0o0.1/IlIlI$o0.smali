.class public Lo0o0/IlIlI$o0;
.super Lo0o0/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0o0/IlIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field public i:Ljava/lang/CharSequence;

.field public j:Lo0o0/IlIlI$o;

.field public final k:Landroid/graphics/Rect;

.field public m:I

.field public final synthetic n:Lo0o0/IlIlI;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lo0o0/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p2, p0, Lo0o0/IlIlI$o0;->k:Landroid/graphics/Rect;

    .line 13
    iput-object p1, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lo0o0/r;->e:Z

    .line 18
    iget-object p2, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 20
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 23
    new-instance p1, Lo0o0/I1I1I;

    .line 25
    invoke-direct {p1, p0}, Lo0o0/I1I1I;-><init>(Lo0o0/IlIlI$o0;)V

    .line 28
    iput-object p1, p0, Lo0o0/r;->_11l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 30
    return-void
.end method


# virtual methods
.method public final O0oo()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v4, v3, Lo0o0/IlIlI;->_0:Landroid/graphics/Rect;

    .line 14
    iget-object v5, v3, Lo0o0/IlIlI;->_0:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 19
    sget-boolean v1, Lo0o0/w0;->o:Z

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 32
    neg-int v1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v3, Lo0o0/IlIlI;->_0:Landroid/graphics/Rect;

    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 39
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 41
    move v1, v4

    .line 42
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v6

    .line 54
    iget v7, v3, Lo0o0/IlIlI;->l_:I

    .line 56
    const/4 v8, -0x2

    .line 57
    if-ne v7, v8, :cond_3

    .line 59
    iget-object v7, p0, Lo0o0/IlIlI$o0;->j:Lo0o0/IlIlI$o;

    .line 61
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v7, v0}, Lo0o0/IlIlI;->o(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    iget-object v8, v3, Lo0o0/IlIlI;->_0:Landroid/graphics/Rect;

    .line 85
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 87
    sub-int/2addr v7, v9

    .line 88
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 90
    sub-int/2addr v7, v8

    .line 91
    if-le v0, v7, :cond_2

    .line 93
    move v0, v7

    .line 94
    :cond_2
    sub-int v7, v6, v4

    .line 96
    sub-int/2addr v7, v5

    .line 97
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Lo0o0/r;->o0Oo(I)V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v0, -0x1

    .line 106
    if-ne v7, v0, :cond_4

    .line 108
    sub-int v0, v6, v4

    .line 110
    sub-int/2addr v0, v5

    .line 111
    invoke-virtual {p0, v0}, Lo0o0/r;->o0Oo(I)V

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0, v7}, Lo0o0/r;->o0Oo(I)V

    .line 118
    :goto_1
    sget-boolean v0, Lo0o0/w0;->o:Z

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 123
    move-result v0

    .line 124
    if-ne v0, v2, :cond_5

    .line 126
    sub-int/2addr v6, v5

    .line 127
    iget v0, p0, Lo0o0/r;->__________:I

    .line 129
    sub-int/2addr v6, v0

    .line 130
    iget v0, p0, Lo0o0/IlIlI$o0;->m:I

    .line 132
    sub-int/2addr v6, v0

    .line 133
    add-int/2addr v6, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget v0, p0, Lo0o0/IlIlI$o0;->m:I

    .line 137
    add-int/2addr v4, v0

    .line 138
    add-int v6, v4, v1

    .line 140
    :goto_2
    iput v6, p0, Lo0o0/r;->o_:I

    .line 142
    return-void
.end method

.method public final OO(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/IlIlI$o0;->i:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final OO0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lo0o0/IlIlI$o0;->O0oo()V

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    invoke-virtual {p0}, Lo0o0/r;->o0o0()V

    .line 17
    iget-object v2, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 23
    invoke-virtual {v2, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 26
    invoke-virtual {v2, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 29
    iget-object p1, p0, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 31
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 34
    move-result p2

    .line 35
    iget-object v2, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 37
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    if-eqz v2, :cond_0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v2, v4}, Lo0o0/e;->setListSelectionHidden(Z)V

    .line 49
    invoke-virtual {v2, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 52
    invoke-virtual {v2}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-virtual {v2, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    new-instance p2, Lo0o0/_;

    .line 72
    invoke-direct {p2, p0}, Lo0o0/_;-><init>(Lo0o0/IlIlI$o0;)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 78
    new-instance p1, Lo0o0/__;

    .line 80
    invoke-direct {p1, p0, p2}, Lo0o0/__;-><init>(Lo0o0/IlIlI$o0;Lo0o0/_;)V

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public final Oo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo0o0/IlIlI$o0;->m:I

    .line 3
    return-void
.end method

.method public final o00(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo0o0/r;->o00(Landroid/widget/ListAdapter;)V

    .line 4
    check-cast p1, Lo0o0/IlIlI$o;

    .line 6
    iput-object p1, p0, Lo0o0/IlIlI$o0;->j:Lo0o0/IlIlI$o;

    .line 8
    return-void
.end method

.method public final oO()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/IlIlI$o0;->i:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method
