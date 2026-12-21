.class public final Lb3/I1I1I;
.super Lz1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lll1;


# instance fields
.field public _0ol:Z

.field private final _l:Lj0/x;

.field public _l0o:Z

.field private final _o:Landroid/view/Window;

.field public _o0l:Z

.field public _oo0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p2, v0, Lb3/I1I1I;->_o:Landroid/view/Window;

    .line 12
    sget-object p1, Lb3/l1I1;->o:Lb3/l1I1;

    .line 14
    invoke-virtual {p1}, Lb3/l1I1;->o()Llj/lI;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lb3/I1I1I;->_l:Lj0/x;

    .line 24
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 26
    invoke-static {p0, p0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 29
    new-instance p1, Lb3/lIlIl;

    .line 31
    invoke-direct {p1, p0}, Lb3/lIlIl;-><init>(Lb3/I1I1I;)V

    .line 34
    invoke-static {p0, p1}, Ly3/_o;->oOoO(Landroid/view/View;Ly3/_0_o_O$o0;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final OO(II)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-super {p0, p1, p2}, Lz1/o;->OO(II)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result v2

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    move-result v3

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x2

    .line 25
    const/high16 v6, -0x80000000

    .line 27
    if-ne v4, v6, :cond_1

    .line 29
    iget-boolean v7, p0, Lb3/I1I1I;->_o0l:Z

    .line 31
    if-nez v7, :cond_1

    .line 33
    iget-boolean v7, p0, Lb3/I1I1I;->_l0o:Z

    .line 35
    if-nez v7, :cond_1

    .line 37
    invoke-virtual {p0}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 44
    move-result-object v7

    .line 45
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 47
    if-ne v7, v5, :cond_1

    .line 49
    add-int/lit8 v7, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v3

    .line 53
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 60
    move-result v9

    .line 61
    add-int/2addr v9, v8

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    move-result v8

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    move-result v10

    .line 70
    add-int/2addr v10, v8

    .line 71
    sub-int v8, v2, v9

    .line 73
    if-gez v8, :cond_2

    .line 75
    move v8, v0

    .line 76
    :cond_2
    sub-int/2addr v7, v10

    .line 77
    if-gez v7, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v0, v7

    .line 81
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    move-result p1

    .line 92
    :goto_2
    if-nez v4, :cond_5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    move-result p2

    .line 99
    :goto_3
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 102
    const/high16 p1, 0x40000000    # 2.0f

    .line 104
    if-eq v7, v6, :cond_6

    .line 106
    if-eq v7, p1, :cond_7

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result p2

    .line 112
    add-int v2, p2, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result p2

    .line 119
    add-int/2addr p2, v9

    .line 120
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v2

    .line 124
    :cond_7
    :goto_4
    if-eq v4, v6, :cond_9

    .line 126
    if-eq v4, p1, :cond_8

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result p1

    .line 132
    add-int/2addr p1, v10

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move p1, v3

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, v10

    .line 141
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 144
    move-result p1

    .line 145
    :goto_5
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 148
    iget-boolean p1, p0, Lb3/I1I1I;->_l0o:Z

    .line 150
    if-nez p1, :cond_a

    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result p1

    .line 156
    add-int/2addr p1, v10

    .line 157
    if-le p1, v3, :cond_a

    .line 159
    invoke-virtual {p0}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 169
    if-ne p1, v5, :cond_a

    .line 171
    invoke-virtual {p0}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v6}, Landroid/view/Window;->addFlags(I)V

    .line 178
    iget-boolean p1, p0, Lb3/I1I1I;->_o0l:Z

    .line 180
    if-nez p1, :cond_a

    .line 182
    invoke-virtual {p0}, Lb3/I1I1I;->o0O()Landroid/view/Window;

    .line 185
    move-result-object p1

    .line 186
    const/4 p2, -0x1

    .line 187
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 190
    :cond_a
    return-void
.end method

.method public final OO0(Lj0/lIlI;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz1/o;->setParentCompositionContext(Lj0/lIlI;)V

    .line 4
    iget-object p1, p0, Lb3/I1I1I;->_l:Lj0/x;

    .line 6
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lb3/I1I1I;->_oo0:Z

    .line 12
    invoke-virtual {p0}, Lz1/o;->o0()V

    .line 15
    return-void
.end method

.method public final Oo(IIIIZ)V
    .locals 3

    .line 1
    const/4 p5, 0x0

    .line 2
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object p5

    .line 6
    if-nez p5, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    sub-int/2addr p3, p1

    .line 28
    sub-int/2addr p4, p2

    .line 29
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result p2

    .line 37
    sub-int/2addr p3, p1

    .line 38
    sub-int/2addr p3, v1

    .line 39
    sub-int/2addr p4, p2

    .line 40
    sub-int/2addr p4, v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    move-result v0

    .line 45
    div-int/lit8 p3, p3, 0x2

    .line 47
    add-int/2addr p3, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    move-result v0

    .line 52
    div-int/lit8 p4, p4, 0x2

    .line 54
    add-int/2addr p4, v0

    .line 55
    add-int/2addr p1, p3

    .line 56
    add-int/2addr p2, p4

    .line 57
    invoke-virtual {p5, p3, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 60
    return-void
.end method

.method public final Oo0(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 40
    return v2

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v1

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v5

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 76
    move-result v4

    .line 77
    if-gt v3, v4, :cond_1

    .line 79
    if-gt v4, v1, :cond_1

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 88
    move-result p1

    .line 89
    if-gt v5, p1, :cond_1

    .line 91
    if-gt p1, v0, :cond_1

    .line 93
    const/4 p1, 0x1

    .line 94
    return p1

    .line 95
    :cond_1
    return v2
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/I1I1I;->_oo0:Z

    .line 3
    return v0
.end method

.method public o(Lj0/l1;I)V
    .locals 5

    .line 1
    const v0, 0x6770d814

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    iget-object v0, p0, Lb3/I1I1I;->_l:Lj0/x;

    .line 47
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Llj/lI;

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 64
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 70
    new-instance v0, Lb3/IlIlI;

    .line 72
    invoke-direct {v0, p0, p2, v3}, Lb3/IlIlI;-><init>(Lz1/o;II)V

    .line 75
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 78
    :cond_4
    return-void
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 5

    .line 1
    iget-boolean p1, p0, Lb3/I1I1I;->_l0o:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    move-result v2

    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34
    move-result v4

    .line 35
    sub-int/2addr v3, v4

    .line 36
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 47
    move-result v0

    .line 48
    sub-int/2addr v4, v0

    .line 49
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result p1

    .line 53
    if-nez v1, :cond_1

    .line 55
    if-nez v2, :cond_1

    .line 57
    if-nez v3, :cond_1

    .line 59
    if-nez p1, :cond_1

    .line 61
    :goto_0
    return-object p2

    .line 62
    :cond_1
    iget-object p2, p2, Ly3/h;->o:Ly3/u;

    .line 64
    invoke-virtual {p2, v1, v2, v3, p1}, Ly3/u;->o0o0(IIII)Ly3/h;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public o0O()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/I1I1I;->_o:Landroid/view/Window;

    .line 3
    return-object v0
.end method
