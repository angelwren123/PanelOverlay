.class public Landroidx/constraintlayout/widget/Oo0;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/Oo0$o;
    }
.end annotation


# instance fields
.field public l:Landroidx/constraintlayout/widget/o0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, "Constraints"

    const-string p2, " ################# init"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const-string p1, "Constraints"

    const-string p2, " ################# init"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/Oo0$o;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Oo0$o;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/Oo0$o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/Oo0$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$o;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$o;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getConstraintSet()Landroidx/constraintlayout/widget/o0O;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/Oo0;->l:Landroidx/constraintlayout/widget/o0O;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/o0O;

    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/widget/o0O;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/Oo0;->l:Landroidx/constraintlayout/widget/o0O;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/Oo0;->l:Landroidx/constraintlayout/widget/o0O;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Landroidx/constraintlayout/widget/o0O;->o0:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_5

    .line 29
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroidx/constraintlayout/widget/Oo0$o;

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 42
    move-result v6

    .line 43
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/o0O;->O:Z

    .line 45
    if-eqz v7, :cond_2

    .line 47
    const/4 v7, -0x1

    .line 48
    if-eq v6, v7, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Landroidx/constraintlayout/widget/o0O$o;

    .line 75
    invoke-direct {v8}, Landroidx/constraintlayout/widget/o0O$o;-><init>()V

    .line 78
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Landroidx/constraintlayout/widget/o0O$o;

    .line 91
    instance-of v8, v4, Landroidx/constraintlayout/widget/o0;

    .line 93
    if-eqz v8, :cond_4

    .line 95
    check-cast v4, Landroidx/constraintlayout/widget/o0;

    .line 97
    iget-object v8, v7, Landroidx/constraintlayout/widget/o0O$o;->oo:Landroidx/constraintlayout/widget/o0O$o0;

    .line 99
    invoke-virtual {v7, v6, v5}, Landroidx/constraintlayout/widget/o0O$o;->o0(ILandroidx/constraintlayout/widget/Oo0$o;)V

    .line 102
    instance-of v9, v4, Landroidx/constraintlayout/widget/o;

    .line 104
    if-eqz v9, :cond_4

    .line 106
    const/4 v9, 0x1

    .line 107
    iput v9, v8, Landroidx/constraintlayout/widget/o0O$o0;->__________:I

    .line 109
    check-cast v4, Landroidx/constraintlayout/widget/o;

    .line 111
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/o;->getType()I

    .line 114
    move-result v9

    .line 115
    iput v9, v8, Landroidx/constraintlayout/widget/o0O$o0;->________:I

    .line 117
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/o0;->getReferencedIds()[I

    .line 120
    move-result-object v9

    .line 121
    iput-object v9, v8, Landroidx/constraintlayout/widget/o0O$o0;->o_:[I

    .line 123
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/o;->getMargin()I

    .line 126
    move-result v4

    .line 127
    iput v4, v8, Landroidx/constraintlayout/widget/o0O$o0;->_________:I

    .line 129
    :cond_4
    invoke-virtual {v7, v6, v5}, Landroidx/constraintlayout/widget/o0O$o;->o0(ILandroidx/constraintlayout/widget/Oo0$o;)V

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/widget/Oo0;->l:Landroidx/constraintlayout/widget/o0O;

    .line 137
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
