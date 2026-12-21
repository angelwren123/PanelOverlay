.class public Lo0o0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:[I


# instance fields
.field public O:Landroid/view/View;

.field public final synthetic o:I

.field public o0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101013b

    .line 4
    const v1, 0x101013c

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo0o0/II1;->oo:[I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lo0o0/II1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo0o0/II1;->o:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo0o0/II1;->O:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lo0o0/II1;->o:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lo0o0/II1;->O:Landroid/view/View;

    .line 6
    new-instance v0, Lt4/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt4/o;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget v0, p0, Lo0o0/II1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0/II1;->O:Landroid/view/View;

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lo0O/o;->Oo0:[I

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0xe

    .line 23
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    invoke-virtual {p0, v1}, Lo0o0/II1;->oo(Z)V

    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    throw p2

    .line 48
    :pswitch_0
    iget-object v0, p0, Lo0o0/II1;->O:Landroid/view/View;

    .line 50
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lo0o0/II1;->oo:[I

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, p1, v2, p2, v3}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, LIl/l0;->l1(I)Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object p2

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz p2, :cond_3

    .line 70
    instance-of v2, p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 72
    if-eqz v2, :cond_2

    .line 74
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 76
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 79
    move-result v2

    .line 80
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 82
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 85
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 92
    move v5, v3

    .line 93
    :goto_2
    const/16 v6, 0x2710

    .line 95
    if-ge v5, v2, :cond_1

    .line 97
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {p0, v7, v1}, Lo0o0/II1;->oO(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 108
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 121
    move-object p2, v4

    .line 122
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_3
    invoke-virtual {p1, v1}, LIl/l0;->l1(I)Landroid/graphics/drawable/Drawable;

    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_4

    .line 131
    invoke-virtual {p0, p2, v3}, Lo0o0/II1;->oO(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    :cond_4
    invoke-virtual {p1}, LIl/l0;->IlIl()V

    .line 141
    return-void

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 7
    check-cast v0, Lt4/o;

    .line 9
    iget-object v0, v0, Lt4/o;->o:Lne/Oo0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    instance-of v0, p1, Lt4/oOoO;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance v0, Lt4/oOoO;

    .line 30
    invoke-direct {v0, p1}, Lt4/oOoO;-><init>(Landroid/text/method/KeyListener;)V

    .line 33
    return-object v0

    .line 34
    :cond_3
    return-object p1
.end method

.method public o0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lt4/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt4/o;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lt4/o;->o:Lne/Oo0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    instance-of v1, p1, Lt4/o0O;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lt4/o0O;

    .line 24
    iget-object v0, v0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/widget/EditText;

    .line 28
    invoke-direct {v1, v0, p1, p2}, Lt4/o0O;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 31
    move-object p1, v1

    .line 32
    :goto_0
    check-cast p1, Lt4/o0O;

    .line 34
    return-object p1
.end method

.method public oO(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    instance-of v0, p1, Lq3/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lq3/o0;

    .line 8
    check-cast p2, Lq3/oo;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 20
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 25
    move-result p2

    .line 26
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, p2, :cond_3

    .line 32
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object v5

    .line 40
    const v6, 0x102000d

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    const v6, 0x102000f

    .line 48
    if-ne v4, v6, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v4, v1

    .line 54
    :goto_2
    invoke-virtual {p0, v5, v4}, Lo0o0/II1;->oO(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 65
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 68
    :goto_3
    if-ge v2, p2, :cond_4

    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 126
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 133
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 136
    move-result v0

    .line 137
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    return-object v1

    .line 144
    :cond_5
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 146
    if-eqz v0, :cond_8

    .line 148
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 150
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 156
    check-cast v2, Landroid/graphics/Bitmap;

    .line 158
    if-nez v2, :cond_6

    .line 160
    iput-object v0, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 162
    :cond_6
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 164
    const/16 v3, 0x8

    .line 166
    new-array v3, v3, [F

    .line 168
    fill-array-data v3, :array_0

    .line 171
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 177
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 180
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 182
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 184
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 186
    invoke-direct {v3, v0, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 189
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 196
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 211
    if-eqz p2, :cond_7

    .line 213
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 215
    const/4 p2, 0x3

    .line 216
    invoke-direct {p1, v2, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 219
    return-object p1

    .line 220
    :cond_7
    return-object v2

    .line 221
    :cond_8
    :goto_4
    return-object p1

    nop

    .line 223
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public oo(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt4/o;

    .line 5
    iget-object v0, v0, Lt4/o;->o:Lne/Oo0;

    .line 7
    iget-object v0, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 9
    check-cast v0, Lt4/l;

    .line 11
    iget-boolean v1, v0, Lt4/l;->_________:Z

    .line 13
    if-eq v1, p1, :cond_1

    .line 15
    iget-object v1, v0, Lt4/l;->________:Lt4/OoOoO;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lt4/l;->________:Lt4/OoOoO;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v3, "initCallback cannot be null"

    .line 30
    invoke-static {v2, v3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v3, v1, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    :try_start_0
    iget-object v1, v1, Lr4/I;->O:L_0/o0o0;

    .line 44
    invoke-virtual {v1, v2}, L_0/o0o0;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    throw p1

    .line 64
    :cond_0
    :goto_0
    iput-boolean p1, v0, Lt4/l;->_________:Z

    .line 66
    if-eqz p1, :cond_1

    .line 68
    iget-object p1, v0, Lt4/l;->l:Landroid/widget/EditText;

    .line 70
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 77
    move-result v0

    .line 78
    invoke-static {p1, v0}, Lt4/l;->o(Landroid/widget/EditText;I)V

    .line 81
    :cond_1
    return-void
.end method
