.class public Lt7/Il1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/Il1$o;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final _0:Landroid/widget/ImageView;

.field public _0_o_O:Lj5/_oo0;

.field public final _0ol:Landroid/widget/FrameLayout;

.field public final _11l:Ljava/lang/Class;

.field public _1_l_I:Z

.field public final _______:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final ________:Landroid/view/View;

.field public final _________:Landroid/view/View;

.field public final __________:Z

.field public final _l:Landroid/view/View;

.field public final _l0o:Lt7/oo00;

.field public final _lI1_:Ljava/lang/Object;

.field public final _ll1:Landroid/os/Handler;

.field public final _o:Landroidx/media3/ui/SubtitleView;

.field public final _o0l:Landroid/widget/TextView;

.field public final _oO0_:Ljava/lang/reflect/Method;

.field public final _oo0:Landroid/widget/FrameLayout;

.field public a:Lt7/ll;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/CharSequence;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lt7/Il1$o;

.field public final l_:Landroid/widget/ImageView;

.field public m:Z

.field public final o_:Lt7/llIl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lt7/Il1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lt7/Il1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v3, Lt7/Il1$o;

    invoke-direct {v3, v1}, Lt7/Il1$o;-><init>(Lt7/Il1;)V

    iput-object v3, v1, Lt7/Il1;->l:Lt7/Il1$o;

    .line 5
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v1, Lt7/Il1;->_ll1:Landroid/os/Handler;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    .line 7
    iput-object v6, v1, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 8
    iput-object v6, v1, Lt7/Il1;->________:Landroid/view/View;

    .line 9
    iput-object v6, v1, Lt7/Il1;->_________:Landroid/view/View;

    .line 10
    iput-boolean v5, v1, Lt7/Il1;->__________:Z

    .line 11
    iput-object v6, v1, Lt7/Il1;->o_:Lt7/llIl;

    .line 12
    iput-object v6, v1, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 13
    iput-object v6, v1, Lt7/Il1;->_0:Landroid/widget/ImageView;

    .line 14
    iput-object v6, v1, Lt7/Il1;->_o:Landroidx/media3/ui/SubtitleView;

    .line 15
    iput-object v6, v1, Lt7/Il1;->_l:Landroid/view/View;

    .line 16
    iput-object v6, v1, Lt7/Il1;->_o0l:Landroid/widget/TextView;

    .line 17
    iput-object v6, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 18
    iput-object v6, v1, Lt7/Il1;->_0ol:Landroid/widget/FrameLayout;

    .line 19
    iput-object v6, v1, Lt7/Il1;->_oo0:Landroid/widget/FrameLayout;

    .line 20
    iput-object v6, v1, Lt7/Il1;->_11l:Ljava/lang/Class;

    .line 21
    iput-object v6, v1, Lt7/Il1;->_oO0_:Ljava/lang/reflect/Method;

    .line 22
    iput-object v6, v1, Lt7/Il1;->_lI1_:Ljava/lang/Object;

    .line 23
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    sget v3, Lm5/____;->o:I

    const/16 v4, 0x17

    const v5, 0x7f0800ac

    const v7, 0x7f06007f

    if-lt v3, v4, :cond_0

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v7, 0x3

    const/4 v8, 0x1

    const v9, 0x7f0d003c

    if-eqz v2, :cond_2

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v12, Lt7/lIlI;->oo:[I

    move/from16 v13, p3

    .line 35
    invoke-virtual {v11, v2, v12, v13, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/16 v12, 0x2a

    .line 36
    :try_start_0
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    .line 37
    invoke-virtual {v11, v12, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/16 v14, 0x16

    .line 38
    invoke-virtual {v11, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v14, 0x31

    .line 39
    invoke-virtual {v11, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 40
    invoke-virtual {v11, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/16 v6, 0x9

    .line 41
    invoke-virtual {v11, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v7, 0xf

    .line 42
    invoke-virtual {v11, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v4, 0x32

    .line 43
    invoke-virtual {v11, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v10, 0x2d

    .line 44
    invoke-virtual {v11, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/16 v8, 0x1c

    .line 45
    invoke-virtual {v11, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/16 v5, 0x26

    move/from16 p3, v4

    const/16 v4, 0x1388

    .line 46
    invoke-virtual {v11, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v5, 0xe

    move/from16 v16, v4

    const/4 v4, 0x1

    .line 47
    invoke-virtual {v11, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v17, v5

    const/4 v5, 0x4

    .line 48
    invoke-virtual {v11, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    const/16 v4, 0x23

    const/4 v5, 0x0

    .line 49
    invoke-virtual {v11, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    .line 50
    iget-boolean v5, v1, Lt7/Il1;->f:Z

    move/from16 v19, v4

    const/16 v4, 0x10

    .line 51
    invoke-virtual {v11, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lt7/Il1;->f:Z

    const/16 v4, 0xd

    const/4 v5, 0x1

    .line 52
    invoke-virtual {v11, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move v5, v6

    move v6, v4

    move/from16 v4, v17

    move/from16 v17, v14

    move v14, v12

    move v12, v9

    move v9, v5

    move v11, v8

    move/from16 v5, v18

    move/from16 v8, v19

    move/from16 v18, v15

    move v15, v13

    move v13, v10

    move v10, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    throw v0

    :cond_2
    const/16 v4, 0x1388

    move/from16 v16, v4

    move v12, v9

    const/16 p3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    .line 55
    :goto_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v7, v12, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v7, 0x40000

    .line 56
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v7, 0x7f0a00d7

    .line 57
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v7, v1, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v7, :cond_3

    .line 58
    invoke-virtual {v7, v11}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_3
    const v11, 0x7f0a00f9

    .line 59
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v1, Lt7/Il1;->________:Landroid/view/View;

    if-eqz v11, :cond_4

    if-eqz v15, :cond_4

    .line 60
    invoke-virtual {v11, v14}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const/16 v11, 0x22

    const/4 v12, 0x2

    if-eqz v7, :cond_9

    if-eqz v13, :cond_9

    .line 61
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v14, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eq v13, v12, :cond_8

    .line 62
    const-class v15, Landroid/content/Context;

    const/4 v12, 0x3

    if-eq v13, v12, :cond_7

    const/4 v12, 0x4

    if-eq v13, v12, :cond_6

    .line 63
    new-instance v12, Landroid/view/SurfaceView;

    invoke-direct {v12, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 64
    sget v13, Lm5/____;->o:I

    if-lt v13, v11, :cond_5

    .line 65
    invoke-static {v12}, LII1/o0o0;->OoOo(Landroid/view/SurfaceView;)V

    .line 66
    :cond_5
    iput-object v12, v1, Lt7/Il1;->_________:Landroid/view/View;

    goto :goto_2

    .line 67
    :cond_6
    :try_start_1
    const-class v12, Lh6/lI;

    sget v13, Lh6/lI;->_______:I

    .line 68
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iput-object v12, v1, Lt7/Il1;->_________:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 69
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 70
    :cond_7
    :try_start_2
    const-class v12, Li6/OoOoO;

    sget v13, Li6/OoOoO;->_l0o:I

    .line 71
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iput-object v12, v1, Lt7/Il1;->_________:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v12, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 72
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 73
    :cond_8
    new-instance v12, Landroid/view/TextureView;

    invoke-direct {v12, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v12, v1, Lt7/Il1;->_________:Landroid/view/View;

    :goto_2
    const/4 v12, 0x0

    .line 74
    :goto_3
    iget-object v13, v1, Lt7/Il1;->_________:Landroid/view/View;

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v13, v1, Lt7/Il1;->_________:Landroid/view/View;

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v3, v1, Lt7/Il1;->_________:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setClickable(Z)V

    .line 77
    iget-object v3, v1, Lt7/Il1;->_________:Landroid/view/View;

    invoke-virtual {v7, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 78
    iput-object v3, v1, Lt7/Il1;->_________:Landroid/view/View;

    const/4 v12, 0x0

    .line 79
    :goto_4
    iput-boolean v12, v1, Lt7/Il1;->__________:Z

    .line 80
    sget v3, Lm5/____;->o:I

    if-ne v3, v11, :cond_a

    new-instance v3, Lt7/llIl;

    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    .line 82
    :goto_5
    iput-object v3, v1, Lt7/Il1;->o_:Lt7/llIl;

    const v3, 0x7f0a00cf

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v1, Lt7/Il1;->_0ol:Landroid/widget/FrameLayout;

    const v3, 0x7f0a00ea

    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v1, Lt7/Il1;->_oo0:Landroid/widget/FrameLayout;

    const v3, 0x7f0a00e3

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 86
    iput v10, v1, Lt7/Il1;->c:I

    .line 87
    :try_start_3
    const-class v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    const-class v7, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 89
    const-string v10, "setImageOutput"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 90
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    new-instance v12, Lt7/lI1;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v13}, Lt7/lI1;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 91
    invoke-static {v11, v7, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 92
    :goto_6
    iput-object v3, v1, Lt7/Il1;->_11l:Ljava/lang/Class;

    .line 93
    iput-object v10, v1, Lt7/Il1;->_oO0_:Ljava/lang/reflect/Method;

    .line 94
    iput-object v7, v1, Lt7/Il1;->_lI1_:Ljava/lang/Object;

    const v3, 0x7f0a00d0

    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/Il1;->_0:Landroid/widget/ImageView;

    if-eqz v17, :cond_b

    if-eqz v18, :cond_b

    if-eqz v3, :cond_b

    move/from16 v3, v18

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    .line 96
    :goto_7
    iput v3, v1, Lt7/Il1;->b:I

    if-eqz v9, :cond_c

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lm3/o;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lt7/Il1;->d:Landroid/graphics/drawable/Drawable;

    :cond_c
    const v3, 0x7f0a00fc

    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/SubtitleView;

    iput-object v3, v1, Lt7/Il1;->_o:Landroidx/media3/ui/SubtitleView;

    if-eqz v3, :cond_d

    .line 99
    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->o()V

    .line 100
    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->O()V

    :cond_d
    const v3, 0x7f0a00d4

    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lt7/Il1;->_l:Landroid/view/View;

    const/16 v7, 0x8

    if-eqz v3, :cond_e

    .line 102
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :cond_e
    iput v8, v1, Lt7/Il1;->e:I

    const v3, 0x7f0a00dc

    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lt7/Il1;->_o0l:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    .line 105
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const v3, 0x7f0a00d8

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lt7/oo00;

    const v8, 0x7f0a00d9

    .line 107
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_10

    .line 108
    iput-object v7, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    const/4 v13, 0x0

    goto :goto_8

    :cond_10
    if-eqz v8, :cond_11

    .line 109
    new-instance v7, Lt7/oo00;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-direct {v7, v0, v9, v13, v2}, Lt7/oo00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    iput-object v7, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 110
    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 114
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 115
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    const/4 v13, 0x0

    .line 116
    iput-object v9, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 117
    :goto_8
    iget-object v0, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    if-eqz v0, :cond_12

    move/from16 v2, v16

    goto :goto_9

    :cond_12
    move v2, v13

    :goto_9
    iput v2, v1, Lt7/Il1;->h:I

    .line 118
    iput-boolean v4, v1, Lt7/Il1;->k:Z

    .line 119
    iput-boolean v5, v1, Lt7/Il1;->i:Z

    .line 120
    iput-boolean v6, v1, Lt7/Il1;->j:Z

    if-eqz p3, :cond_13

    if-eqz v0, :cond_13

    const/4 v5, 0x1

    goto :goto_a

    :cond_13
    move v5, v13

    .line 121
    :goto_a
    iput-boolean v5, v1, Lt7/Il1;->_1_l_I:Z

    if-eqz v0, :cond_16

    .line 122
    iget-object v0, v0, Lt7/oo00;->l:Lt7/ll1;

    .line 123
    iget v2, v0, Lt7/ll1;->I:I

    const/4 v12, 0x3

    if-eq v2, v12, :cond_15

    const/4 v3, 0x2

    if-ne v2, v3, :cond_14

    goto :goto_b

    .line 124
    :cond_14
    invoke-virtual {v0}, Lt7/ll1;->Oo()V

    .line 125
    invoke-virtual {v0, v3}, Lt7/ll1;->Oo0(I)V

    .line 126
    :cond_15
    :goto_b
    iget-object v0, v1, Lt7/Il1;->_l0o:Lt7/oo00;

    iget-object v2, v1, Lt7/Il1;->l:Lt7/Il1$o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object v0, v0, Lt7/oo00;->_________:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz p3, :cond_17

    const/4 v4, 0x1

    .line 129
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 130
    :cond_17
    invoke-virtual {v1}, Lt7/Il1;->O00()V

    return-void
.end method

.method public static o(Lt7/Il1;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    invoke-direct {p0, v0}, Lt7/Il1;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0}, Lt7/Il1;->o0()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Lt7/Il1;->OoOo()V

    .line 30
    :cond_0
    iget-object p0, p0, Lt7/Il1;->________:Landroid/view/View;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_1
    return-void
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0}, Lt7/Il1;->OoOo()V

    .line 12
    return-void
.end method

.method private setImageOutput(Lj5/_oo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/Il1;->_11l:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    iget-object v0, p0, Lt7/Il1;->_oO0_:Ljava/lang/reflect/Method;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v1, p0, Lt7/Il1;->_lI1_:Ljava/lang/Object;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p1

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    throw v0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lt7/Il1;->_lI1_:Ljava/lang/Object;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/16 v1, 0x1e

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcrashguard/android/library/s;

    .line 14
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 22
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Lj5/f;->o(I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final O00()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 4
    if-eqz v1, :cond_3

    .line 6
    iget-boolean v2, p0, Lt7/Il1;->_1_l_I:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lt7/oo00;->OO()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-boolean v1, p0, Lt7/Il1;->k:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f1300ad

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f1300bb

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7/Il1;->_1_l_I:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 7
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final OO(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lt7/Il1;->_0:Landroid/widget/ImageView;

    .line 4
    if-eqz v1, :cond_2

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    move-result v3

    .line 16
    if-lez v2, :cond_2

    .line 18
    if-lez v3, :cond_2

    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 25
    iget v4, p0, Lt7/Il1;->b:I

    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v4, v5, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 43
    :cond_0
    iget-object v4, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v4, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 50
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    return v0
.end method

.method public final OO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 14
    invoke-virtual {v0}, Lt7/oo00;->OO()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lt7/Il1;->Oo(Z)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, p0, Lt7/Il1;->k:Z

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v0}, Lt7/oo00;->Oo()V

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final Oo(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt7/Il1;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lt7/Il1;->j:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 20
    invoke-virtual {v0}, Lt7/oo00;->OO()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Lt7/oo00;->getShowTimeoutMs()I

    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lt7/Il1;->o0O()Z

    .line 38
    move-result v1

    .line 39
    if-nez p1, :cond_2

    .line 41
    if-nez v0, :cond_2

    .line 43
    if-eqz v1, :cond_3

    .line 45
    :cond_2
    invoke-virtual {p0, v1}, Lt7/Il1;->Oo0(Z)V

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final Oo0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lt7/Il1;->h:I

    .line 15
    :goto_0
    iget-object v1, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 17
    invoke-virtual {v1, p1}, Lt7/oo00;->setShowTimeoutMs(I)V

    .line 20
    iget-object p1, v1, Lt7/oo00;->l:Lt7/ll1;

    .line 22
    iget-object v1, p1, Lt7/ll1;->o:Lt7/oo00;

    .line 24
    invoke-virtual {v1}, Lt7/oo00;->o0O()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {v1}, Lt7/oo00;->Oo0()V

    .line 36
    iget-object v0, v1, Lt7/oo00;->_ll1:Landroid/widget/ImageView;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 43
    :cond_2
    invoke-virtual {p1}, Lt7/ll1;->oo0()V

    .line 46
    return-void
.end method

.method public final OoOo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    move-result v1

    .line 21
    if-lez v2, :cond_5

    .line 23
    if-gtz v1, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    int-to-float v2, v2

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v2, v1

    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 31
    iget v3, p0, Lt7/Il1;->c:I

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v3, v4, :cond_3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float v2, v1, v2

    .line 48
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 56
    iget-object v3, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 58
    if-eqz v3, :cond_4

    .line 60
    invoke-virtual {v3, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 66
    :cond_5
    :goto_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget p1, Lm5/____;->o:I

    .line 6
    const/16 v0, 0x22

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lt7/Il1;->o_:Lt7/llIl;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean v0, p0, Lt7/Il1;->m:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lt7/llIl;->O()V

    .line 21
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0x10

    .line 7
    check-cast v0, Lcrashguard/android/library/s;

    .line 9
    invoke-virtual {v0, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 17
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x13

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    const/16 v1, 0x10e

    .line 42
    if-eq v0, v1, :cond_2

    .line 44
    const/16 v1, 0x16

    .line 46
    if-eq v0, v1, :cond_2

    .line 48
    const/16 v1, 0x10f

    .line 50
    if-eq v0, v1, :cond_2

    .line 52
    const/16 v1, 0x14

    .line 54
    if-eq v0, v1, :cond_2

    .line 56
    const/16 v1, 0x10d

    .line 58
    if-eq v0, v1, :cond_2

    .line 60
    const/16 v1, 0x15

    .line 62
    if-eq v0, v1, :cond_2

    .line 64
    const/16 v1, 0x10c

    .line 66
    if-eq v0, v1, :cond_2

    .line 68
    const/16 v1, 0x17

    .line 70
    if-ne v0, v1, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v0, v3

    .line 76
    :goto_1
    iget-object v1, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 78
    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 86
    invoke-virtual {v1}, Lt7/oo00;->OO()Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 92
    invoke-virtual {p0, v3}, Lt7/Il1;->Oo(Z)V

    .line 95
    return v3

    .line 96
    :cond_3
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 102
    invoke-virtual {v1, p1}, Lt7/oo00;->o0(Landroid/view/KeyEvent;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 115
    :goto_2
    invoke-virtual {p0, v3}, Lt7/Il1;->Oo(Z)V

    .line 118
    return v3

    .line 119
    :cond_5
    if-eqz v0, :cond_6

    .line 121
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 127
    invoke-virtual {p0, v3}, Lt7/Il1;->Oo(Z)V

    .line 130
    :cond_6
    return v2
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lt7/Il1;->_oo0:Landroid/widget/FrameLayout;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lj5/o$o;

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v1, v3}, Lj5/o$o;-><init>(Landroid/view/View;I)V

    .line 16
    const-string v1, "Transparent overlay does not impact viewability"

    .line 18
    iput-object v1, v2, Lj5/o$o;->o0:Ljava/lang/String;

    .line 20
    new-instance v3, Lj5/o;

    .line 22
    iget-object v4, v2, Lj5/o$o;->o:Landroid/view/View;

    .line 24
    iget v2, v2, Lj5/o$o;->O:I

    .line 26
    invoke-direct {v3, v4, v2, v1}, Lj5/o;-><init>(Landroid/view/View;ILjava/lang/String;)V

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    iget-object v1, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    new-instance v2, Lj5/o$o;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v1, v3}, Lj5/o$o;-><init>(Landroid/view/View;I)V

    .line 42
    new-instance v1, Lj5/o;

    .line 44
    iget v3, v2, Lj5/o$o;->O:I

    .line 46
    iget-object v4, v2, Lj5/o$o;->o0:Ljava/lang/String;

    .line 48
    iget-object v2, v2, Lj5/o$o;->o:Landroid/view/View;

    .line 50
    invoke-direct {v1, v2, v3, v4}, Lj5/o;-><init>(Landroid/view/View;ILjava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    invoke-static {v0}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0ol:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "exo_ad_overlay must be present for ad playback"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public getArtworkDisplayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/Il1;->b:I

    .line 3
    return v0
.end method

.method public getControllerAutoShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7/Il1;->i:Z

    .line 3
    return v0
.end method

.method public getControllerHideOnTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7/Il1;->k:Z

    .line 3
    return v0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/Il1;->h:I

    .line 3
    return v0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getImageDisplayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/Il1;->c:I

    .line 3
    return v0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_oo0:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getPlayer()Lj5/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getSubtitleView()Landroidx/media3/ui/SubtitleView;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_o:Landroidx/media3/ui/SubtitleView;

    .line 3
    return-object v0
.end method

.method public getUseArtwork()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lt7/Il1;->b:I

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

.method public getUseController()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7/Il1;->_1_l_I:Z

    .line 3
    return v0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_________:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0x1e

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcrashguard/android/library/s;

    .line 10
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lj5/f;->o(I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final o00()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 12
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->II()I

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    iget v1, p0, Lt7/Il1;->e:I

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v3, :cond_1

    .line 24
    if-ne v1, v4, :cond_0

    .line 26
    iget-object v1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 28
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 30
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v2, 0x8

    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_3
    return-void
.end method

.method public final o0O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->II()I

    .line 12
    move-result v0

    .line 13
    iget-boolean v2, p0, Lt7/Il1;->i:Z

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v2, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 19
    const/16 v3, 0x11

    .line 21
    check-cast v2, Lcrashguard/android/library/s;

    .line 23
    invoke-virtual {v2, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v2, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 31
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 33
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 43
    :cond_1
    if-eq v0, v1, :cond_2

    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v0, v2, :cond_2

    .line 48
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 55
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/Il1;->_o0l:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lt7/Il1;->g:Ljava/lang/CharSequence;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 23
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 28
    iget-object v1, v1, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 30
    :cond_1
    const/16 v1, 0x8

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_2
    return-void
.end method

.method public final oO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0x10

    .line 7
    check-cast v0, Lcrashguard/android/library/s;

    .line 9
    invoke-virtual {v0, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 17
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 27
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 29
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final oOoO(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v3, 0x1e

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lcrashguard/android/library/s;

    .line 12
    invoke-virtual {v4, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/media3/exoplayer/o;

    .line 21
    invoke-virtual {v3}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lj5/f;->o:Lve/_________;

    .line 27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v2

    .line 36
    :goto_0
    iget-boolean v4, p0, Lt7/Il1;->f:Z

    .line 38
    const v5, 0x106000d

    .line 41
    const/4 v6, 0x4

    .line 42
    iget-object v7, p0, Lt7/Il1;->_0:Landroid/widget/ImageView;

    .line 44
    iget-object v8, p0, Lt7/Il1;->________:Landroid/view/View;

    .line 46
    if-nez v4, :cond_4

    .line 48
    if-eqz v3, :cond_1

    .line 50
    if-eqz p1, :cond_4

    .line 52
    :cond_1
    if-eqz v7, :cond_2

    .line 54
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    :cond_2
    if-eqz v8, :cond_3

    .line 62
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :cond_3
    invoke-virtual {p0}, Lt7/Il1;->oo()V

    .line 68
    :cond_4
    if-nez v3, :cond_5

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_5
    invoke-virtual {p0}, Lt7/Il1;->o0()Z

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Lt7/Il1;->O()Z

    .line 79
    move-result v3

    .line 80
    if-nez p1, :cond_7

    .line 82
    if-nez v3, :cond_7

    .line 84
    if-eqz v8, :cond_6

    .line 86
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_6
    invoke-virtual {p0}, Lt7/Il1;->oo()V

    .line 92
    :cond_7
    iget-object v4, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 94
    if-eqz v8, :cond_9

    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 99
    move-result v9

    .line 100
    if-ne v9, v6, :cond_9

    .line 102
    if-nez v4, :cond_8

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_9

    .line 111
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 117
    goto :goto_2

    .line 118
    :cond_9
    :goto_1
    move v1, v2

    .line 119
    :goto_2
    if-eqz v3, :cond_b

    .line 121
    if-nez p1, :cond_b

    .line 123
    if-eqz v1, :cond_b

    .line 125
    if-eqz v8, :cond_a

    .line 127
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :cond_a
    if-eqz v4, :cond_c

    .line 132
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    invoke-virtual {p0}, Lt7/Il1;->OoOo()V

    .line 138
    goto :goto_3

    .line 139
    :cond_b
    if-eqz p1, :cond_c

    .line 141
    if-nez v3, :cond_c

    .line 143
    if-eqz v1, :cond_c

    .line 145
    invoke-virtual {p0}, Lt7/Il1;->oo()V

    .line 148
    :cond_c
    :goto_3
    if-nez p1, :cond_11

    .line 150
    if-nez v3, :cond_11

    .line 152
    iget p1, p0, Lt7/Il1;->b:I

    .line 154
    if-eqz p1, :cond_11

    .line 156
    invoke-static {v7}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 159
    if-eqz v0, :cond_f

    .line 161
    const/16 p1, 0x12

    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcrashguard/android/library/s;

    .line 166
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_d

    .line 172
    goto :goto_4

    .line 173
    :cond_d
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 175
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 178
    iget-object p1, v0, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 180
    iget-object p1, p1, Lj5/_____;->Oo:[B

    .line 182
    if-nez p1, :cond_e

    .line 184
    goto :goto_4

    .line 185
    :cond_e
    array-length v0, p1

    .line 186
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 199
    invoke-virtual {p0, v0}, Lt7/Il1;->OO(Landroid/graphics/drawable/Drawable;)Z

    .line 202
    move-result v2

    .line 203
    :cond_f
    :goto_4
    if-eqz v2, :cond_10

    .line 205
    goto :goto_5

    .line 206
    :cond_10
    iget-object p1, p0, Lt7/Il1;->d:Landroid/graphics/drawable/Drawable;

    .line 208
    invoke-virtual {p0, p1}, Lt7/Il1;->OO(Landroid/graphics/drawable/Drawable;)Z

    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_11

    .line 214
    goto :goto_5

    .line 215
    :cond_11
    if-eqz v7, :cond_12

    .line 217
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    :cond_12
    :goto_5
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lt7/Il1;->Oo(Z)V

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    const v1, 0x106000d

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :cond_1
    return-void
.end method

.method public final oo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->l_:Lj5/k;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lj5/k;->oo:Lj5/k;

    .line 15
    :goto_0
    iget v1, v0, Lj5/k;->o:I

    .line 17
    iget v2, v0, Lj5/k;->O:I

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    int-to-float v1, v1

    .line 26
    iget v0, v0, Lj5/k;->o0:F

    .line 28
    mul-float/2addr v1, v0

    .line 29
    int-to-float v0, v2

    .line 30
    div-float/2addr v1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v1, v3

    .line 33
    :goto_2
    iget-boolean v0, p0, Lt7/Il1;->__________:Z

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v3, v1

    .line 39
    :goto_3
    iget-object v0, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 41
    if-eqz v0, :cond_4

    .line 43
    invoke-virtual {v0, v3}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 46
    :cond_4
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt7/Il1;->OO0()V

    .line 4
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lt7/Il1;->_0:Landroid/widget/ImageView;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 15
    iget v1, p0, Lt7/Il1;->b:I

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    iput p1, p0, Lt7/Il1;->b:I

    .line 21
    invoke-virtual {p0, v0}, Lt7/Il1;->oOoO(Z)V

    .line 24
    :cond_2
    return-void
.end method

.method public setAspectRatioListener(Lt7/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Lt7/o;)V

    .line 9
    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setAnimationEnabled(Z)V

    .line 9
    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt7/Il1;->i:Z

    .line 3
    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt7/Il1;->j:Z

    .line 3
    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iput-boolean p1, p0, Lt7/Il1;->k:Z

    .line 8
    invoke-virtual {p0}, Lt7/Il1;->O00()V

    .line 11
    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Lt7/oOoO;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setOnFullScreenModeChangedListener(Lt7/oOoO;)V

    .line 9
    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iput p1, p0, Lt7/Il1;->h:I

    .line 8
    invoke-virtual {v0}, Lt7/oo00;->OO()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lt7/Il1;->o0O()Z

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lt7/Il1;->Oo0(Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lt7/II1;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lt7/Il1;->setControllerVisibilityListener(Lt7/ll;)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lt7/ll;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt7/oo00;->_________:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    iget-object v1, p0, Lt7/Il1;->a:Lt7/ll;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    iput-object p1, p0, Lt7/Il1;->a:Lt7/ll;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lt7/Il1;->setControllerVisibilityListener(Lt7/II1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_o0l:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iput-object p1, p0, Lt7/Il1;->g:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p0}, Lt7/Il1;->o0o0()V

    .line 16
    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lt7/Il1;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lt7/Il1;->oOoO(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setEnableComposeSurfaceSyncWorkaround(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt7/Il1;->m:Z

    .line 3
    return-void
.end method

.method public setErrorMessageProvider(Lj5/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/lI;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lt7/Il1;->o0o0()V

    .line 6
    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(Lt7/lll1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lt7/Il1;->l:Lt7/Il1$o;

    .line 8
    invoke-virtual {p1, v0}, Lt7/oo00;->setOnFullScreenModeChangedListener(Lt7/oOoO;)V

    .line 11
    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->oo0(Z)V

    .line 9
    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iget v0, p0, Lt7/Il1;->c:I

    .line 13
    if-eq v0, p1, :cond_1

    .line 15
    iput p1, p0, Lt7/Il1;->c:I

    .line 17
    invoke-virtual {p0}, Lt7/Il1;->OoOo()V

    .line 20
    :cond_1
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7/Il1;->f:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lt7/Il1;->f:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lt7/Il1;->oOoO(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public setPlayer(Lj5/_oo0;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 19
    if-eqz p1, :cond_2

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v0, v2

    .line 36
    :goto_2
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 39
    iget-object v0, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 41
    if-ne v0, p1, :cond_3

    .line 43
    goto/16 :goto_b

    .line 45
    :cond_3
    iget-object v1, p0, Lt7/Il1;->_________:Landroid/view/View;

    .line 47
    const/16 v4, 0x1b

    .line 49
    iget-object v5, p0, Lt7/Il1;->l:Lt7/Il1$o;

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v0, :cond_6

    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Landroidx/media3/exoplayer/o;

    .line 57
    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/o;->I1l1(Lj5/_l0o;)V

    .line 60
    move-object v8, v0

    .line 61
    check-cast v8, Lcrashguard/android/library/s;

    .line 63
    invoke-virtual {v8, v4}, Lcrashguard/android/library/s;->OO(I)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 69
    instance-of v8, v1, Landroid/view/TextureView;

    .line 71
    if-eqz v8, :cond_4

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Landroid/view/TextureView;

    .line 76
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->______()V

    .line 79
    iget-object v9, v7, Landroidx/media3/exoplayer/o;->___:Landroid/view/TextureView;

    .line 81
    if-ne v8, v9, :cond_5

    .line 83
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->o0Oo()V

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    instance-of v8, v1, Landroid/view/SurfaceView;

    .line 89
    if-eqz v8, :cond_5

    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Landroid/view/SurfaceView;

    .line 94
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->______()V

    .line 97
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->______()V

    .line 104
    if-eqz v8, :cond_5

    .line 106
    iget-object v9, v7, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 108
    if-ne v8, v9, :cond_5

    .line 110
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->o0Oo()V

    .line 113
    :cond_5
    :goto_3
    iget-object v7, p0, Lt7/Il1;->_11l:Ljava/lang/Class;

    .line 115
    if-eqz v7, :cond_6

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_6

    .line 127
    :try_start_0
    iget-object v7, p0, Lt7/Il1;->_oO0_:Ljava/lang/reflect/Method;

    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_5

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception p1

    .line 143
    :goto_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 145
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    throw v0

    .line 149
    :cond_6
    :goto_5
    iget-object v0, p0, Lt7/Il1;->_o:Landroidx/media3/ui/SubtitleView;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    invoke-virtual {v0, v6}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 156
    :cond_7
    iput-object p1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 158
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 161
    move-result v7

    .line 162
    iget-object v8, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 164
    if-eqz v7, :cond_8

    .line 166
    invoke-virtual {v8, p1}, Lt7/oo00;->setPlayer(Lj5/_oo0;)V

    .line 169
    :cond_8
    invoke-virtual {p0}, Lt7/Il1;->o00()V

    .line 172
    invoke-virtual {p0}, Lt7/Il1;->o0o0()V

    .line 175
    invoke-virtual {p0, v2}, Lt7/Il1;->oOoO(Z)V

    .line 178
    if-eqz p1, :cond_18

    .line 180
    move-object v7, p1

    .line 181
    check-cast v7, Lcrashguard/android/library/s;

    .line 183
    invoke-virtual {v7, v4}, Lcrashguard/android/library/s;->OO(I)Z

    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_16

    .line 189
    instance-of v4, v1, Landroid/view/TextureView;

    .line 191
    if-eqz v4, :cond_c

    .line 193
    check-cast v1, Landroid/view/TextureView;

    .line 195
    move-object v2, p1

    .line 196
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 198
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->______()V

    .line 201
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 204
    iput-object v1, v2, Landroidx/media3/exoplayer/o;->___:Landroid/view/TextureView;

    .line 206
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_9

    .line 212
    const-string v4, "ExoPlayerImpl"

    .line 214
    const-string v8, "Replacing existing SurfaceTextureListener."

    .line 216
    invoke-static {v4, v8}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_9
    iget-object v4, v2, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 221
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 224
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 230
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 233
    move-result-object v4

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move-object v4, v6

    .line 236
    :goto_6
    if-nez v4, :cond_b

    .line 238
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 241
    invoke-virtual {v2, v3, v3}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 244
    goto/16 :goto_7

    .line 246
    :cond_b
    new-instance v6, Landroid/view/Surface;

    .line 248
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 251
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 254
    iput-object v6, v2, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v4

    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 263
    move-result v1

    .line 264
    invoke-virtual {v2, v4, v1}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 267
    goto/16 :goto_7

    .line 269
    :cond_c
    instance-of v4, v1, Landroid/view/SurfaceView;

    .line 271
    if-eqz v4, :cond_11

    .line 273
    check-cast v1, Landroid/view/SurfaceView;

    .line 275
    move-object v4, p1

    .line 276
    check-cast v4, Landroidx/media3/exoplayer/o;

    .line 278
    iget-object v8, v4, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 280
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->______()V

    .line 283
    instance-of v9, v1, Lh6/Il;

    .line 285
    if-eqz v9, :cond_d

    .line 287
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 290
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/o;->lIlIl(Landroid/view/SurfaceHolder;)V

    .line 300
    goto/16 :goto_7

    .line 302
    :cond_d
    instance-of v9, v1, Li6/OoOoO;

    .line 304
    if-eqz v9, :cond_e

    .line 306
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 309
    move-object v6, v1

    .line 310
    check-cast v6, Li6/OoOoO;

    .line 312
    iput-object v6, v4, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 314
    iget-object v6, v4, Landroidx/media3/exoplayer/o;->ll:Lq5/l1I1;

    .line 316
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/o;->O0oo(Lq5/_ll1;)Lq5/_11l;

    .line 319
    move-result-object v6

    .line 320
    iget-boolean v9, v6, Lq5/_11l;->o0O:Z

    .line 322
    xor-int/2addr v9, v2

    .line 323
    invoke-static {v9}, Lm5/l1;->OO0(Z)V

    .line 326
    const/16 v9, 0x2710

    .line 328
    iput v9, v6, Lq5/_11l;->oo:I

    .line 330
    iget-object v9, v4, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 332
    iget-boolean v10, v6, Lq5/_11l;->o0O:Z

    .line 334
    xor-int/2addr v2, v10

    .line 335
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 338
    iput-object v9, v6, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 340
    invoke-virtual {v6}, Lq5/_11l;->O()V

    .line 343
    iget-object v2, v4, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 345
    iget-object v2, v2, Li6/OoOoO;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 347
    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v2, v4, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 352
    invoke-virtual {v2}, Li6/OoOoO;->getVideoSurface()Landroid/view/Surface;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/o;->lIlIl(Landroid/view/SurfaceHolder;)V

    .line 366
    goto :goto_7

    .line 367
    :cond_e
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->______()V

    .line 374
    if-nez v1, :cond_f

    .line 376
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->o0Oo()V

    .line 379
    goto :goto_7

    .line 380
    :cond_f
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 383
    iput-boolean v2, v4, Landroidx/media3/exoplayer/o;->__:Z

    .line 385
    iput-object v1, v4, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 387
    invoke-interface {v1, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 390
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_10

    .line 396
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_10

    .line 402
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 405
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 416
    move-result v1

    .line 417
    invoke-virtual {v4, v2, v1}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 420
    goto :goto_7

    .line 421
    :cond_10
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 424
    invoke-virtual {v4, v3, v3}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 427
    :cond_11
    :goto_7
    const/16 v1, 0x1e

    .line 429
    invoke-virtual {v7, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_15

    .line 435
    move-object v1, p1

    .line 436
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 438
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lj5/f;->o:Lve/_________;

    .line 444
    const/4 v2, 0x0

    .line 445
    move v4, v2

    .line 446
    :goto_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 449
    move-result v6

    .line 450
    if-ge v4, v6, :cond_14

    .line 452
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lj5/f$o;

    .line 458
    iget-object v6, v6, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 460
    iget v6, v6, Lj5/_1_l_I;->o0:I

    .line 462
    const/4 v8, 0x2

    .line 463
    if-ne v6, v8, :cond_13

    .line 465
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lj5/f$o;

    .line 471
    move v8, v2

    .line 472
    :goto_9
    iget-object v9, v6, Lj5/f$o;->oo:[I

    .line 474
    array-length v9, v9

    .line 475
    if-ge v8, v9, :cond_13

    .line 477
    invoke-virtual {v6, v8}, Lj5/f$o;->o(I)Z

    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_12

    .line 483
    const/4 v2, 0x1

    .line 484
    goto :goto_a

    .line 485
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 487
    goto :goto_9

    .line 488
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_14
    :goto_a
    if-eqz v2, :cond_16

    .line 493
    :cond_15
    invoke-virtual {p0}, Lt7/Il1;->oo0()V

    .line 496
    :cond_16
    if-eqz v0, :cond_17

    .line 498
    const/16 v1, 0x1c

    .line 500
    invoke-virtual {v7, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_17

    .line 506
    move-object v1, p1

    .line 507
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 509
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 512
    iget-object v1, v1, Landroidx/media3/exoplayer/o;->________:Ll5/oo;

    .line 514
    iget-object v1, v1, Ll5/oo;->o:Lve/_________;

    .line 516
    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 519
    :cond_17
    move-object v0, p1

    .line 520
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 522
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-virtual {v0, v5}, Lm5/II;->o(Ljava/lang/Object;)V

    .line 530
    invoke-direct {p0, p1}, Lt7/Il1;->setImageOutput(Lj5/_oo0;)V

    .line 533
    invoke-virtual {p0, v3}, Lt7/Il1;->Oo(Z)V

    .line 536
    return-void

    .line 537
    :cond_18
    if-eqz v8, :cond_19

    .line 539
    invoke-virtual {v8}, Lt7/oo00;->Oo()V

    .line 542
    :cond_19
    :goto_b
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setRepeatToggleModes(I)V

    .line 9
    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_______:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 9
    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    .line 1
    iget v0, p0, Lt7/Il1;->e:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lt7/Il1;->e:I

    .line 7
    invoke-virtual {p0}, Lt7/Il1;->o00()V

    .line 10
    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowFastForwardButton(Z)V

    .line 9
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowMultiWindowTimeBar(Z)V

    .line 9
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowNextButton(Z)V

    .line 9
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    .line 9
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowPreviousButton(Z)V

    .line 9
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowRewindButton(Z)V

    .line 9
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowShuffleButton(Z)V

    .line 9
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowSubtitleButton(Z)V

    .line 9
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lt7/oo00;->setShowVrButton(Z)V

    .line 9
    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1;->________:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lt7/Il1;->setArtworkDisplayMode(I)V

    .line 6
    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v0

    .line 13
    :goto_1
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 16
    if-nez p1, :cond_3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 29
    iget-boolean v0, p0, Lt7/Il1;->_1_l_I:Z

    .line 31
    if-ne v0, p1, :cond_4

    .line 33
    return-void

    .line 34
    :cond_4
    iput-boolean p1, p0, Lt7/Il1;->_1_l_I:Z

    .line 36
    invoke-virtual {p0}, Lt7/Il1;->O0O0()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget-object p1, p0, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 44
    invoke-virtual {v2, p1}, Lt7/oo00;->setPlayer(Lj5/_oo0;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_5
    if-eqz v2, :cond_6

    .line 50
    invoke-virtual {v2}, Lt7/oo00;->Oo()V

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v2, p1}, Lt7/oo00;->setPlayer(Lj5/_oo0;)V

    .line 57
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lt7/Il1;->O00()V

    .line 60
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lt7/Il1;->_________:Landroid/view/View;

    .line 6
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method
