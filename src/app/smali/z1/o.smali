.class public abstract Lz1/o;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Z

.field private _______:Landroid/os/IBinder;

.field private ________:Lj0/llIl;

.field private _________:Lj0/lIlI;

.field private __________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj0/lIlI;",
            ">;"
        }
    .end annotation
.end field

.field public l_:Z

.field public o_:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 8
    sget-object p1, Lz1/a2;->o:Lz1/x1;

    invoke-virtual {p1}, Lz1/x1;->o()Lz1/a2;

    move-result-object p1

    check-cast p1, Lz1/z1;

    invoke-virtual {p1, p0}, Lz1/z1;->o(Lz1/o;)Llj/o;

    move-result-object p1

    iput-object p1, p0, Lz1/o;->__________:Llj/o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final setParentContext(Lj0/lIlI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/o;->_________:Lj0/lIlI;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lz1/o;->_________:Lj0/lIlI;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iput-object v0, p0, Lz1/o;->l:Ljava/lang/ref/WeakReference;

    .line 12
    :cond_0
    iget-object p1, p0, Lz1/o;->________:Lj0/llIl;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1}, Lj0/llIl;->dispose()V

    .line 19
    iput-object v0, p0, Lz1/o;->________:Lj0/llIl;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Lz1/o;->oO()V

    .line 30
    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/o;->_______:Landroid/os/IBinder;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lz1/o;->_______:Landroid/os/IBinder;

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lz1/o;->l:Ljava/lang/ref/WeakReference;

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1/o;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Cannot add views to "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "; only Compose content is supported"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public OO(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v2

    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    move-result p1

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 59
    move-result p2

    .line 60
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    move-result p2

    .line 64
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p2

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 93
    move-result p2

    .line 94
    add-int/2addr p2, v0

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 98
    return-void
.end method

.method public Oo(IIIIZ)V
    .locals 2

    .line 1
    const/4 p5, 0x0

    .line 2
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object p5

    .line 6
    if-eqz p5, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr p3, p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    move-result p1

    .line 21
    sub-int/2addr p3, p1

    .line 22
    sub-int/2addr p4, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    move-result p1

    .line 27
    sub-int/2addr p4, p1

    .line 28
    invoke-virtual {p5, v0, v1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 31
    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Lz1/o;->O()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1
.end method

.method public final getHasComposition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/o;->________:Lj0/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz1/o;->o_:Z

    .line 3
    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz1/o;->_0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public abstract o(Lj0/l1;I)V
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/o;->_________:Lj0/lIlI;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz1/o;->oO()V

    .line 23
    return-void
.end method

.method public final oO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/o;->________:Lj0/llIl;

    .line 3
    if-nez v0, :cond_a

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lz1/o;->l_:Z

    .line 9
    iget-object v2, p0, Lz1/o;->_________:Lj0/lIlI;

    .line 11
    if-nez v2, :cond_9

    .line 13
    invoke-static {p0}, Lz1/s2;->o0(Landroid/view/View;)Lj0/lIlI;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 20
    instance-of v4, v2, Lj0/f1;

    .line 22
    if-eqz v4, :cond_1

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lj0/f1;

    .line 27
    invoke-virtual {v4}, Lj0/f1;->___()Lkotlinx/coroutines/flow/_l;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lj0/g1;

    .line 37
    sget-object v5, Lj0/g1;->_______:Lj0/g1;

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move-object v4, v2

    .line 49
    :goto_1
    if-eqz v4, :cond_3

    .line 51
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object v5, p0, Lz1/o;->l:Ljava/lang/ref/WeakReference;

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :cond_3
    :goto_2
    if-nez v2, :cond_9

    .line 62
    iget-object v2, p0, Lz1/o;->l:Ljava/lang/ref/WeakReference;

    .line 64
    if-eqz v2, :cond_6

    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lj0/lIlI;

    .line 72
    if-eqz v2, :cond_6

    .line 74
    instance-of v4, v2, Lj0/f1;

    .line 76
    if-eqz v4, :cond_5

    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Lj0/f1;

    .line 81
    invoke-virtual {v4}, Lj0/f1;->___()Lkotlinx/coroutines/flow/_l;

    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lj0/g1;

    .line 91
    sget-object v5, Lj0/g1;->_______:Lj0/g1;

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 96
    move-result v4

    .line 97
    if-lez v4, :cond_4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v4, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    move v4, v1

    .line 103
    :goto_4
    if-eqz v4, :cond_6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v2, v3

    .line 107
    :goto_5
    if-nez v2, :cond_9

    .line 109
    invoke-static {p0}, Lz1/s2;->oO(Landroid/view/View;)Lj0/f1;

    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_7

    .line 115
    invoke-virtual {v2}, Lj0/f1;->___()Lkotlinx/coroutines/flow/_l;

    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lj0/g1;

    .line 125
    sget-object v5, Lj0/g1;->_______:Lj0/g1;

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_8

    .line 133
    :cond_7
    move-object v3, v2

    .line 134
    :cond_8
    if-eqz v3, :cond_9

    .line 136
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 138
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    iput-object v4, p0, Lz1/o;->l:Ljava/lang/ref/WeakReference;

    .line 143
    :cond_9
    new-instance v3, L_l/o0o0;

    .line 145
    const/4 v4, 0x5

    .line 146
    invoke-direct {v3, p0, v4}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 149
    const v4, -0x271bffc0

    .line 152
    invoke-static {v4, v1, v3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {p0, v2, v1}, Lz1/w2;->O(Lz1/o;Lj0/lIlI;Llj/lI;)Lj0/llIl;

    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lz1/o;->________:Lj0/llIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    iput-boolean v0, p0, Lz1/o;->l_:Z

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    iput-boolean v0, p0, Lz1/o;->l_:Z

    .line 168
    throw v1

    .line 169
    :cond_a
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lz1/o;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    .line 11
    invoke-virtual {p0}, Lz1/o;->getShouldCreateCompositionOnAttachedToWindow()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lz1/o;->oO()V

    .line 20
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move v5, p1

    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lz1/o;->Oo(IIIIZ)V

    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz1/o;->oO()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lz1/o;->OO(II)V

    .line 7
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/o;->________:Lj0/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lj0/llIl;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz1/o;->________:Lj0/llIl;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    return-void
.end method

.method public final setParentCompositionContext(Lj0/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz1/o;->setParentContext(Lj0/lIlI;)V

    .line 4
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lz1/o;->o_:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast v0, Ly1/m0;

    .line 12
    invoke-interface {v0, p1}, Ly1/m0;->setShowLayoutBounds(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lz1/o;->_0:Z

    .line 7
    return-void
.end method

.method public final setViewCompositionStrategy(Lz1/a2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/o;->__________:Llj/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    :cond_0
    check-cast p1, Lz1/z1;

    .line 10
    invoke-virtual {p1, p0}, Lz1/z1;->o(Lz1/o;)Llj/o;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lz1/o;->__________:Llj/o;

    .line 16
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
