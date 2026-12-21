.class public Landroidx/appcompat/widget/o00;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/o00$o;
    }
.end annotation


# instance fields
.field public _0:I

.field public final _______:Landroidx/appcompat/widget/o0O;

.field public ________:Lo0o0/IlIlI;

.field public _________:Z

.field public __________:I

.field public l:Lo0o0/z;

.field public l_:I

.field public o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/Il;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/Il;-><init>(Ljava/lang/Object;I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 14
    invoke-static {p1}, Ldc/lI;->oo(Landroid/content/Context;)Ldc/lI;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ldc/lI;->OO()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/o00;->setContentHeight(I)V

    .line 25
    iget-object p1, p1, Ldc/lI;->l:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f07000a

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Landroidx/appcompat/widget/o00;->o_:I

    .line 40
    new-instance p1, Landroidx/appcompat/widget/o0O;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const v2, 0x7f040007

    .line 50
    invoke-direct {p1, v0, v1, v2}, Landroidx/appcompat/widget/o0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/o0O;->setMeasureWithLargestChildEnabled(Z)V

    .line 57
    const/16 v0, 0x11

    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/o0O;->setGravity(I)V

    .line 62
    new-instance v0, Landroidx/appcompat/widget/o0O$o;

    .line 64
    const/4 v1, -0x2

    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/o0O$o;-><init>(II)V

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iput-object p1, p0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 74
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    const/4 v1, -0x2

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    iget-object v1, p0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 30
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/o00;->setTabSelected(I)V

    .line 37
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ldc/lI;->oo(Landroid/content/Context;)Ldc/lI;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ldc/lI;->OO()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/o00;->setContentHeight(I)V

    .line 19
    iget-object p1, p1, Ldc/lI;->l:Landroid/content/Context;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f07000a

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Landroidx/appcompat/widget/o00;->o_:I

    .line 34
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    :cond_0
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/appcompat/widget/o00$o;

    .line 3
    iget-object p1, p2, Landroidx/appcompat/widget/o00$o;->l:LOo0/o$o0;

    .line 5
    invoke-virtual {p1}, LOo0/o$o0;->oO()V

    .line 8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    if-ne p2, v2, :cond_0

    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 17
    iget-object v4, p0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 19
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v1, :cond_3

    .line 26
    if-eq p2, v2, :cond_1

    .line 28
    const/high16 v1, -0x80000000

    .line 30
    if-ne p2, v1, :cond_3

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    if-le v5, p2, :cond_2

    .line 35
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    const v1, 0x3ecccccd    # 0.4f

    .line 43
    mul-float/2addr p2, v1

    .line 44
    float-to-int p2, p2

    .line 45
    iput p2, p0, Landroidx/appcompat/widget/o00;->__________:I

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    move-result v1

    .line 52
    div-int/2addr v1, p2

    .line 53
    iput v1, p0, Landroidx/appcompat/widget/o00;->__________:I

    .line 55
    :goto_1
    iget p2, p0, Landroidx/appcompat/widget/o00;->__________:I

    .line 57
    iget v1, p0, Landroidx/appcompat/widget/o00;->o_:I

    .line 59
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result p2

    .line 63
    iput p2, p0, Landroidx/appcompat/widget/o00;->__________:I

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput v6, p0, Landroidx/appcompat/widget/o00;->__________:I

    .line 68
    :goto_2
    iget p2, p0, Landroidx/appcompat/widget/o00;->l_:I

    .line 70
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result p2

    .line 74
    if-nez v3, :cond_9

    .line 76
    iget-boolean v1, p0, Landroidx/appcompat/widget/o00;->_________:Z

    .line 78
    if-eqz v1, :cond_9

    .line 80
    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    move-result v0

    .line 87
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 90
    move-result v1

    .line 91
    if-le v0, v1, :cond_8

    .line 93
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, p0, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 106
    const/4 v1, -0x2

    .line 107
    const/4 v2, 0x0

    .line 108
    if-nez v0, :cond_5

    .line 110
    new-instance v0, Lo0o0/IlIlI;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v5

    .line 116
    const v7, 0x7f04000d

    .line 119
    invoke-direct {v0, v5, v2, v7}, Lo0o0/IlIlI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 122
    new-instance v5, Landroidx/appcompat/widget/o0O$o;

    .line 124
    invoke-direct {v5, v1, v6}, Landroidx/appcompat/widget/o0O$o;-><init>(II)V

    .line 127
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 133
    iput-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 135
    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 140
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    invoke-direct {v4, v1, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 145
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 150
    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_6

    .line 156
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 158
    new-instance v1, Landroidx/appcompat/widget/Oo0;

    .line 160
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/Oo0;-><init>(Landroidx/appcompat/widget/o00;)V

    .line 163
    invoke-virtual {v0, v1}, Lo0o0/IlIlI;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 166
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 168
    if-eqz v0, :cond_7

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 173
    iput-object v2, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 175
    :cond_7
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 177
    iget v1, p0, Landroidx/appcompat/widget/o00;->_0:I

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/o00;->o()V

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/widget/o00;->o()V

    .line 190
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    move-result v0

    .line 194
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result p1

    .line 201
    if-eqz v3, :cond_a

    .line 203
    if-eq v0, p1, :cond_a

    .line 205
    iget p1, p0, Landroidx/appcompat/widget/o00;->_0:I

    .line 207
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/o00;->setTabSelected(I)V

    .line 210
    :cond_a
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAllowCollapse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/o00;->_________:Z

    .line 3
    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/o00;->l_:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setTabSelected(I)V
    .locals 6

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/o00;->_0:I

    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->_______:Landroidx/appcompat/widget/o0O;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v4

    .line 17
    if-ne v3, p1, :cond_0

    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v5, v2

    .line 22
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 25
    if-eqz v5, :cond_2

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 33
    if-eqz v5, :cond_1

    .line 35
    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    :cond_1
    new-instance v5, Lo0o0/z;

    .line 40
    invoke-direct {v5, p0, v4}, Lo0o0/z;-><init>(Landroidx/appcompat/widget/o00;Landroid/view/View;)V

    .line 43
    iput-object v5, p0, Landroidx/appcompat/widget/o00;->l:Lo0o0/z;

    .line 45
    invoke-virtual {p0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/o00;->________:Lo0o0/IlIlI;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-ltz p1, :cond_4

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 60
    :cond_4
    return-void
.end method
