.class public Landroidx/recyclerview/widget/ll;
.super Landroidx/recyclerview/widget/RecyclerView$Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:[I


# instance fields
.field public final O:I

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final o0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010214

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/ll;->oo:[I

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Oo0;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/ll;->o0:Landroid/graphics/Rect;

    .line 11
    sget-object v0, Landroidx/recyclerview/widget/ll;->oo:[I

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/ll;->o:Landroid/graphics/drawable/Drawable;

    .line 24
    if-nez v0, :cond_0

    .line 26
    const-string v0, "DividerItem"

    .line 28
    const-string v1, "@android:attr/listDivider was not set in the theme used for this DividerItemDecoration. Please set that attribute all call setDrawable()"

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    if-eqz p2, :cond_2

    .line 38
    const/4 p1, 0x1

    .line 39
    if-ne p2, p1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string p2, "Invalid orientation. It should be either HORIZONTAL or VERTICAL"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    iput p2, p0, Landroidx/recyclerview/widget/ll;->O:I

    .line 52
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object p3, p0, Landroidx/recyclerview/widget/ll;->o:Landroid/graphics/drawable/Drawable;

    .line 4
    if-nez p3, :cond_0

    .line 6
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    return-void

    .line 10
    :cond_0
    iget p4, p0, Landroidx/recyclerview/widget/ll;->O:I

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p4, v0, :cond_1

    .line 15
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1, p2, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_6

    .line 7
    iget-object p3, p0, Landroidx/recyclerview/widget/ll;->o:Landroid/graphics/drawable/Drawable;

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/ll;->O:I

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Landroidx/recyclerview/widget/ll;->o0:Landroid/graphics/Rect;

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v3, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v5

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result v6

    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-virtual {p1, v0, v4, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 63
    move-result v3

    .line 64
    move v0, v1

    .line 65
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    move-result v4

    .line 69
    :goto_1
    if-ge v1, v4, :cond_2

    .line 71
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->IlIl(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 78
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v6

    .line 89
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 92
    move-result v6

    .line 93
    sub-int v6, v5, v6

    .line 95
    invoke-virtual {p3, v0, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 124
    move-result v3

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    move-result v4

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 137
    move-result v5

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 141
    move-result v6

    .line 142
    sub-int/2addr v5, v6

    .line 143
    invoke-virtual {p1, v4, v0, v5, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 150
    move-result v3

    .line 151
    move v0, v1

    .line 152
    :goto_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    move-result v4

    .line 156
    :goto_3
    if-ge v1, v4, :cond_5

    .line 158
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6, v5, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 169
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 171
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v5

    .line 179
    add-int/2addr v5, v6

    .line 180
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 183
    move-result v6

    .line 184
    sub-int v6, v5, v6

    .line 186
    invoke-virtual {p3, v6, v0, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 198
    :cond_6
    :goto_4
    return-void
.end method
