.class public Landroidx/constraintlayout/widget/Oo0$o;
.super Landroidx/constraintlayout/widget/ConstraintLayout$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final _0_o_O:F

.field public final _11l:Z

.field public final _1_l_I:F

.field public final _lI1_:F

.field public final _ll1:F

.field public final _oO0_:F

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$o;-><init>(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->_ll1:F

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_11l:Z

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_oO0_:F

    .line 5
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_lI1_:F

    .line 6
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_0_o_O:F

    .line 7
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_1_l_I:F

    .line 8
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->a:F

    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->b:F

    .line 10
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->c:F

    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->d:F

    .line 12
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->e:F

    .line 13
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->f:F

    .line 14
    iput p2, p0, Landroidx/constraintlayout/widget/Oo0$o;->g:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_ll1:F

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/Oo0$o;->_11l:Z

    const/4 v2, 0x0

    .line 32
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_oO0_:F

    .line 33
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_lI1_:F

    .line 34
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_0_o_O:F

    .line 35
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_1_l_I:F

    .line 36
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->a:F

    .line 37
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->b:F

    .line 38
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->c:F

    .line 39
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->d:F

    .line 40
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->e:F

    .line 41
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->f:F

    .line 42
    iput v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->g:F

    .line 43
    sget-object v0, Lh3/o0o0;->oo:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_c

    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_0

    .line 46
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_ll1:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_ll1:F

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x1c

    if-ne v0, v2, :cond_1

    .line 47
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_oO0_:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_oO0_:F

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_11l:Z

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x17

    if-ne v0, v2, :cond_2

    .line 49
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_0_o_O:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_0_o_O:F

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x18

    if-ne v0, v2, :cond_3

    .line 50
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_1_l_I:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_1_l_I:F

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x16

    if-ne v0, v2, :cond_4

    .line 51
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->_lI1_:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_lI1_:F

    goto :goto_1

    :cond_4
    const/16 v2, 0x14

    if-ne v0, v2, :cond_5

    .line 52
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->a:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->a:F

    goto :goto_1

    :cond_5
    const/16 v2, 0x15

    if-ne v0, v2, :cond_6

    .line 53
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->b:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->b:F

    goto :goto_1

    :cond_6
    const/16 v2, 0x10

    if-ne v0, v2, :cond_7

    .line 54
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->c:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->c:F

    goto :goto_1

    :cond_7
    const/16 v2, 0x11

    if-ne v0, v2, :cond_8

    .line 55
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->d:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->d:F

    goto :goto_1

    :cond_8
    const/16 v2, 0x12

    if-ne v0, v2, :cond_9

    .line 56
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->e:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->e:F

    goto :goto_1

    :cond_9
    const/16 v2, 0x13

    if-ne v0, v2, :cond_a

    .line 57
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->f:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->f:F

    goto :goto_1

    :cond_a
    const/16 v2, 0x1b

    if-ne v0, v2, :cond_b

    .line 58
    iget v2, p0, Landroidx/constraintlayout/widget/Oo0$o;->g:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->g:F

    :cond_b
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/Oo0$o;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$o;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->_ll1:F

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_11l:Z

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_oO0_:F

    .line 19
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_lI1_:F

    .line 20
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_0_o_O:F

    .line 21
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->_1_l_I:F

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->a:F

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/Oo0$o;->b:F

    .line 24
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->c:F

    .line 25
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->d:F

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->e:F

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->f:F

    .line 28
    iput v0, p0, Landroidx/constraintlayout/widget/Oo0$o;->g:F

    return-void
.end method
