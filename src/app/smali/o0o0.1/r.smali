.class public Lo0o0/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/I1l1;


# static fields
.field public static final g:Ljava/lang/reflect/Method;

.field public static final h:Ljava/lang/reflect/Method;


# instance fields
.field public final _0:I

.field public final _0_o_O:Lo0o0/q;

.field public final _0ol:I

.field public _11l:Landroid/widget/AdapterView$OnItemClickListener;

.field public final _1_l_I:Lo0o0/p;

.field public _______:Landroid/widget/ListAdapter;

.field public ________:Lo0o0/e;

.field public final _________:I

.field public __________:I

.field public _l:Z

.field public _l0o:I

.field public final _lI1_:Lo0o0/n;

.field public _ll1:Landroid/view/View;

.field public _o:Z

.field public _o0l:Z

.field public _oO0_:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public _oo0:Lh4/o0;

.field public final a:Lo0o0/n;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Z

.field public final f:Lo0o0/Il1;

.field public final l:Landroid/content/Context;

.field public l_:I

.field public o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ListPopupWindow"

    .line 3
    const-class v1, Landroid/widget/PopupWindow;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v3, 0x1c

    .line 9
    if-gt v2, v3, :cond_0

    .line 11
    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lo0o0/r;->g:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    .line 33
    const-class v3, Landroid/graphics/Rect;

    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lo0o0/r;->h:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f0402d6

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lo0o0/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0402d6

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo0o0/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo0o0/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lo0o0/r;->_________:I

    .line 6
    iput v0, p0, Lo0o0/r;->__________:I

    const/16 v0, 0x3ea

    .line 7
    iput v0, p0, Lo0o0/r;->_0:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo0o0/r;->_l0o:I

    const v1, 0x7fffffff

    .line 9
    iput v1, p0, Lo0o0/r;->_0ol:I

    .line 10
    new-instance v1, Lo0o0/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo0o0/n;-><init>(Lo0o0/r;I)V

    iput-object v1, p0, Lo0o0/r;->_lI1_:Lo0o0/n;

    .line 11
    new-instance v1, Lo0o0/q;

    invoke-direct {v1, p0}, Lo0o0/q;-><init>(Lo0o0/r;)V

    iput-object v1, p0, Lo0o0/r;->_0_o_O:Lo0o0/q;

    .line 12
    new-instance v1, Lo0o0/p;

    invoke-direct {v1, p0}, Lo0o0/p;-><init>(Lo0o0/r;)V

    iput-object v1, p0, Lo0o0/r;->_1_l_I:Lo0o0/p;

    .line 13
    new-instance v1, Lo0o0/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo0o0/n;-><init>(Lo0o0/r;I)V

    iput-object v1, p0, Lo0o0/r;->a:Lo0o0/n;

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lo0o0/r;->c:Landroid/graphics/Rect;

    .line 15
    iput-object p1, p0, Lo0o0/r;->l:Landroid/content/Context;

    .line 16
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lo0o0/r;->b:Landroid/os/Handler;

    .line 17
    sget-object v1, Lo0O/o;->OoOo:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lo0o0/r;->o_:I

    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lo0o0/r;->l_:I

    if-eqz v0, :cond_0

    .line 20
    iput-boolean v2, p0, Lo0o0/r;->_o:Z

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    new-instance v0, Lo0o0/Il1;

    invoke-direct {v0, p1, p2, p3, p4}, Lo0o0/Il1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lo0o0/r;->o_:I

    .line 3
    return v0
.end method

.method public O0O0(Landroid/content/Context;Z)Lo0o0/e;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/e;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/e;-><init>(Landroid/content/Context;Z)V

    .line 6
    return-object v0
.end method

.method public final Oo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OoOo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 12
    iget-object v0, p0, Lo0o0/r;->b:Landroid/os/Handler;

    .line 14
    iget-object v1, p0, Lo0o0/r;->_lI1_:Lo0o0/n;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o00(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/r;->_oo0:Lh4/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lh4/o0;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lh4/o0;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lo0o0/r;->_oo0:Lh4/o0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lo0o0/r;->_______:Landroid/widget/ListAdapter;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lo0o0/r;->_______:Landroid/widget/ListAdapter;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object v0, p0, Lo0o0/r;->_oo0:Lh4/o0;

    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 30
    :cond_2
    iget-object p1, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object v0, p0, Lo0o0/r;->_______:Landroid/widget/ListAdapter;

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    :cond_3
    return-void
.end method

.method public final o0O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo0o0/r;->l_:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo0o0/r;->_o:Z

    .line 6
    return-void
.end method

.method public final o0Oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lo0o0/r;->c:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lo0o0/r;->__________:I

    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lo0o0/r;->__________:I

    .line 25
    return-void
.end method

.method public final o0o0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 3
    iget-object v1, p0, Lo0o0/r;->l:Landroid/content/Context;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lo0o0/r;->e:Z

    .line 12
    xor-int/2addr v0, v2

    .line 13
    invoke-virtual {p0, v1, v0}, Lo0o0/r;->O0O0(Landroid/content/Context;Z)Lo0o0/e;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 19
    iget-object v4, p0, Lo0o0/r;->_______:Landroid/widget/ListAdapter;

    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 26
    iget-object v4, p0, Lo0o0/r;->_11l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 43
    new-instance v4, Lo0o0/j;

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, p0, v5}, Lo0o0/j;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 52
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 54
    iget-object v4, p0, Lo0o0/r;->_1_l_I:Lo0o0/p;

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 59
    iget-object v0, p0, Lo0o0/r;->_oO0_:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 61
    if-eqz v0, :cond_0

    .line 63
    iget-object v4, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 65
    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 70
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v0

    .line 84
    iget-object v4, p0, Lo0o0/r;->c:Landroid/graphics/Rect;

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 92
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 94
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 96
    add-int/2addr v6, v0

    .line 97
    iget-boolean v7, p0, Lo0o0/r;->_o:Z

    .line 99
    if-nez v7, :cond_3

    .line 101
    neg-int v0, v0

    .line 102
    iput v0, p0, Lo0o0/r;->l_:I

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 108
    move v6, v5

    .line 109
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 112
    move-result v0

    .line 113
    const/4 v7, 0x2

    .line 114
    if-ne v0, v7, :cond_4

    .line 116
    move v0, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v0, v5

    .line 119
    :goto_2
    iget-object v8, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 121
    iget v9, p0, Lo0o0/r;->l_:I

    .line 123
    invoke-static {v3, v8, v9, v0}, Lo0o0/k;->o(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 126
    move-result v0

    .line 127
    iget v8, p0, Lo0o0/r;->_________:I

    .line 129
    const/4 v9, -0x2

    .line 130
    const/4 v10, -0x1

    .line 131
    if-ne v8, v10, :cond_5

    .line 133
    add-int/2addr v0, v6

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    iget v11, p0, Lo0o0/r;->__________:I

    .line 137
    if-eq v11, v9, :cond_7

    .line 139
    const/high16 v12, 0x40000000    # 2.0f

    .line 141
    if-eq v11, v10, :cond_6

    .line 143
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 155
    move-result-object v1

    .line 156
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 158
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 160
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 162
    add-int/2addr v11, v4

    .line 163
    sub-int/2addr v1, v11

    .line 164
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 167
    move-result v1

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    move-result-object v1

    .line 177
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 179
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 181
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 183
    add-int/2addr v11, v4

    .line 184
    sub-int/2addr v1, v11

    .line 185
    const/high16 v4, -0x80000000

    .line 187
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 190
    move-result v1

    .line 191
    :goto_3
    iget-object v4, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 193
    invoke-virtual {v4, v1, v0}, Lo0o0/e;->o(II)I

    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_8

    .line 199
    iget-object v1, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 204
    move-result v1

    .line 205
    iget-object v4, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 207
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    move-result v4

    .line 211
    add-int/2addr v4, v1

    .line 212
    add-int/2addr v4, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v4, v5

    .line 215
    :goto_4
    add-int/2addr v0, v4

    .line 216
    :goto_5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 219
    move-result v1

    .line 220
    if-ne v1, v7, :cond_9

    .line 222
    move v1, v2

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move v1, v5

    .line 225
    :goto_6
    iget v4, p0, Lo0o0/r;->_0:I

    .line 227
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 230
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_15

    .line 236
    iget-object v4, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 238
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_a

    .line 244
    goto/16 :goto_10

    .line 246
    :cond_a
    iget v4, p0, Lo0o0/r;->__________:I

    .line 248
    if-ne v4, v10, :cond_b

    .line 250
    move v4, v10

    .line 251
    goto :goto_7

    .line 252
    :cond_b
    if-ne v4, v9, :cond_c

    .line 254
    iget-object v4, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v4

    .line 260
    :cond_c
    :goto_7
    if-ne v8, v10, :cond_11

    .line 262
    if-eqz v1, :cond_d

    .line 264
    move v8, v0

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    move v8, v10

    .line 267
    :goto_8
    if-eqz v1, :cond_f

    .line 269
    iget v0, p0, Lo0o0/r;->__________:I

    .line 271
    if-ne v0, v10, :cond_e

    .line 273
    move v0, v10

    .line 274
    goto :goto_9

    .line 275
    :cond_e
    move v0, v5

    .line 276
    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 279
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 282
    goto :goto_a

    .line 283
    :cond_f
    iget v0, p0, Lo0o0/r;->__________:I

    .line 285
    if-ne v0, v10, :cond_10

    .line 287
    move v5, v10

    .line 288
    :cond_10
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 291
    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 294
    goto :goto_a

    .line 295
    :cond_11
    if-ne v8, v9, :cond_12

    .line 297
    move v8, v0

    .line 298
    :cond_12
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 301
    move v0, v4

    .line 302
    iget-object v4, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 304
    iget v5, p0, Lo0o0/r;->o_:I

    .line 306
    iget v6, p0, Lo0o0/r;->l_:I

    .line 308
    if-gez v0, :cond_13

    .line 310
    move v7, v10

    .line 311
    goto :goto_b

    .line 312
    :cond_13
    move v7, v0

    .line 313
    :goto_b
    if-gez v8, :cond_14

    .line 315
    move v8, v10

    .line 316
    :cond_14
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 319
    return-void

    .line 320
    :cond_15
    iget v1, p0, Lo0o0/r;->__________:I

    .line 322
    if-ne v1, v10, :cond_16

    .line 324
    move v1, v10

    .line 325
    goto :goto_c

    .line 326
    :cond_16
    if-ne v1, v9, :cond_17

    .line 328
    iget-object v1, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 333
    move-result v1

    .line 334
    :cond_17
    :goto_c
    if-ne v8, v10, :cond_18

    .line 336
    move v8, v10

    .line 337
    goto :goto_d

    .line 338
    :cond_18
    if-ne v8, v9, :cond_19

    .line 340
    move v8, v0

    .line 341
    :cond_19
    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 344
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 347
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    const-string v1, "ListPopupWindow"

    .line 351
    const/16 v4, 0x1c

    .line 353
    if-gt v0, v4, :cond_1a

    .line 355
    sget-object v0, Lo0o0/r;->g:Ljava/lang/reflect/Method;

    .line 357
    if-eqz v0, :cond_1b

    .line 359
    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    goto :goto_e

    .line 369
    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 371
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    goto :goto_e

    .line 375
    :cond_1a
    invoke-static {v3, v2}, Lo0o0/m;->O(Landroid/widget/PopupWindow;Z)V

    .line 378
    :cond_1b
    :goto_e
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 381
    iget-object v0, p0, Lo0o0/r;->_0_o_O:Lo0o0/q;

    .line 383
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 386
    iget-boolean v0, p0, Lo0o0/r;->_o0l:Z

    .line 388
    if-eqz v0, :cond_1c

    .line 390
    iget-boolean v0, p0, Lo0o0/r;->_l:Z

    .line 392
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 395
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    if-gt v0, v4, :cond_1d

    .line 399
    sget-object v0, Lo0o0/r;->h:Ljava/lang/reflect/Method;

    .line 401
    if-eqz v0, :cond_1e

    .line 403
    :try_start_1
    iget-object v4, p0, Lo0o0/r;->d:Landroid/graphics/Rect;

    .line 405
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 412
    goto :goto_f

    .line 413
    :catch_1
    move-exception v0

    .line 414
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 416
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    goto :goto_f

    .line 420
    :cond_1d
    iget-object v0, p0, Lo0o0/r;->d:Landroid/graphics/Rect;

    .line 422
    invoke-static {v3, v0}, Lo0o0/m;->o(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 425
    :cond_1e
    :goto_f
    iget-object v0, p0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 427
    iget v1, p0, Lo0o0/r;->o_:I

    .line 429
    iget v4, p0, Lo0o0/r;->l_:I

    .line 431
    iget v5, p0, Lo0o0/r;->_l0o:I

    .line 433
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 436
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 438
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 441
    iget-boolean v0, p0, Lo0o0/r;->e:Z

    .line 443
    if-eqz v0, :cond_1f

    .line 445
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 447
    invoke-virtual {v0}, Lo0o0/e;->isInTouchMode()Z

    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_20

    .line 453
    :cond_1f
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 455
    if-eqz v0, :cond_20

    .line 457
    invoke-virtual {v0, v2}, Lo0o0/e;->setListSelectionHidden(Z)V

    .line 460
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 463
    :cond_20
    iget-boolean v0, p0, Lo0o0/r;->e:Z

    .line 465
    if-nez v0, :cond_21

    .line 467
    iget-object v0, p0, Lo0o0/r;->b:Landroid/os/Handler;

    .line 469
    iget-object v1, p0, Lo0o0/r;->a:Lo0o0/n;

    .line 471
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 474
    :cond_21
    :goto_10
    return-void
.end method

.method public final oOoO()Lo0o0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/r;->________:Lo0o0/e;

    .line 3
    return-object v0
.end method

.method public final oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo0o0/r;->o_:I

    .line 3
    return-void
.end method

.method public final oo0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0o0/r;->_o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lo0o0/r;->l_:I

    .line 9
    return v0
.end method
