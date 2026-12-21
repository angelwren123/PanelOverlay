.class public Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;,
        Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final _0:Landroid/graphics/Paint;

.field public _0_o_O:Z

.field public _0ol:F

.field public final _11l:[J

.field public _1_l_I:Z

.field public final _______:I

.field public final ________:I

.field public final _________:F

.field public final __________:I

.field public _l:Lnm/o00;

.field public final _l0o:[[Z

.field public _lI1_:Z

.field public _ll1:J

.field public final _o:Landroid/graphics/Paint;

.field public final _o0l:Ljava/util/ArrayList;

.field public _oO0_:Lnm/Oo0;

.field public _oo0:F

.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/LinearGradient;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

.field public final l_:I

.field public final m:I

.field public final n:I

.field public final o_:I

.field public final p:I

.field public final q:Landroid/view/animation/Interpolator;

.field public final r:Landroid/view/animation/Interpolator;

.field public final s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0:Landroid/graphics/Paint;

    .line 4
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o:Landroid/graphics/Paint;

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    const/4 v4, 0x2

    .line 6
    new-array v6, v4, [I

    const/4 v7, 0x1

    const/4 v8, 0x3

    aput v8, v6, v7

    const/4 v9, 0x0

    aput v8, v6, v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Z

    iput-object v6, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    const/high16 v6, -0x40800000    # -1.0f

    .line 7
    iput v6, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 8
    iput v6, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 9
    new-array v5, v5, [J

    iput-object v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_11l:[J

    .line 10
    sget-object v5, Lnm/Oo0;->l:Lnm/Oo0;

    iput-object v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 11
    iput-boolean v7, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 12
    iput-boolean v9, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 13
    iput-boolean v9, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 14
    iput-boolean v9, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->a:Z

    .line 15
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->f:Landroid/graphics/Path;

    .line 16
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->g:Landroid/graphics/Rect;

    .line 17
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->h:Landroid/graphics/Rect;

    .line 18
    sget-object v5, Lom/o;->O:[I

    const v6, 0x7f140163

    move-object/from16 v10, p2

    invoke-virtual {v0, v10, v5, v9, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const-wide/16 v10, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 20
    const-string v12, "square"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 21
    iput v9, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->i:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5

    .line 22
    :cond_0
    const-string v12, "lock_width"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 23
    iput v7, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->i:I

    goto :goto_0

    .line 24
    :cond_1
    const-string v12, "lock_height"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 25
    iput v4, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->i:I

    goto :goto_0

    .line 26
    :cond_2
    iput v9, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->i:I

    .line 27
    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 28
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v6, 0x5

    .line 30
    invoke-virtual {v5, v6, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->j:I

    .line 31
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->k:I

    const/4 v12, 0x6

    .line 32
    invoke-virtual {v5, v12, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->m:I

    .line 33
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->n:I

    .line 34
    invoke-virtual {v5, v7, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->p:I

    const/4 v12, 0x4

    .line 35
    invoke-virtual {v5, v12, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 36
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 39
    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0700da

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->__________:I

    int-to-float v12, v12

    .line 41
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f0b000f

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iput v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o_:I

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f0b000e

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iput v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l_:I

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f0700db

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_______:I

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f0700dc

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->________:I

    .line 46
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0700d9

    invoke-virtual {v12, v13, v3, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 48
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_________:F

    .line 49
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 51
    new-array v2, v4, [I

    aput v8, v2, v7

    aput v8, v2, v9

    const-class v3, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    iput-object v2, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    move v2, v9

    :goto_1
    if-ge v2, v8, :cond_4

    move v3, v9

    :goto_2
    if-ge v3, v8, :cond_3

    .line 52
    iget-object v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    aget-object v12, v12, v2

    new-instance v13, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    invoke-direct {v13}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;-><init>()V

    aput-object v13, v12, v3

    .line 53
    iget-object v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    aget-object v12, v12, v2

    aget-object v12, v12, v3

    iget v13, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_______:I

    div-int/2addr v13, v4

    int-to-float v13, v13

    iput v13, v12, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o:F

    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const v2, 0x10c000d

    .line 55
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    iput-object v2, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->q:Landroid/view/animation/Interpolator;

    const v2, 0x10c000e

    .line 56
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->r:Landroid/view/animation/Interpolator;

    .line 57
    new-instance v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    invoke-direct {v0, v1, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Landroid/view/View;)V

    iput-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    .line 58
    invoke-static {v1, v0}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700dd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 60
    new-instance v13, Landroid/graphics/LinearGradient;

    neg-int v2, v0

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v14, v2, v3

    int-to-float v0, v0

    div-float v16, v0, v3

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v13, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->e:Landroid/graphics/LinearGradient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    instance-of v0, v5, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/AutoCloseable;

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    instance-of v0, v5, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_a

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne v5, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v10, v11, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    if-nez v9, :cond_7

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v7

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    :goto_4
    return-void

    :cond_a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_5
    if-eqz v5, :cond_f

    .line 62
    :try_start_2
    instance-of v0, v5, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_e

    instance-of v0, v5, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq v5, v0, :cond_f

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_6
    if-nez v0, :cond_c

    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v10, v11, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catch_1
    if-nez v9, :cond_b

    :try_start_4
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v9, v7

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_7

    :cond_e
    check-cast v5, Ljava/lang/AutoCloseable;

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    throw v2
.end method

.method public static OO(Ljava/util/List;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    new-array p0, v0, [B

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [B

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnm/o0O;

    .line 21
    iget v4, v3, Lnm/o0O;->o:I

    .line 23
    mul-int/lit8 v4, v4, 0x3

    .line 25
    iget v3, v3, Lnm/o0O;->O:I

    .line 27
    add-int/2addr v4, v3

    .line 28
    add-int/lit8 v4, v4, 0x31

    .line 30
    int-to-byte v3, v4

    .line 31
    aput-byte v3, v2, v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v2
.end method

.method private getDotColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->n:I

    .line 3
    return v0

    nop
.end method

.method private setPatternInProgress(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    .line 7
    invoke-virtual {v1, p1, v0}, Lk4/o0;->OoOo(II)V

    .line 10
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_0

    .line 9
    iget-object v4, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 11
    aget-object v4, v4, v1

    .line 13
    aput-boolean v0, v4, v3

    .line 15
    mul-int/lit8 v4, v3, 0x3

    .line 17
    add-int/2addr v4, v1

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    iget-object v7, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_11l:[J

    .line 22
    aput-wide v5, v7, v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Oo(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->c:F

    .line 9
    mul-float/2addr p1, v1

    .line 10
    add-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v0

    .line 14
    add-float/2addr v1, p1

    .line 15
    return v1

    nop
.end method

.method public final Oo0(Lnm/Oo0;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->O()V

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lnm/o0O;

    .line 28
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 30
    iget v2, v0, Lnm/o0O;->o:I

    .line 32
    aget-object v1, v1, v2

    .line 34
    iget v0, v0, Lnm/o0O;->O:I

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-boolean v2, v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setDisplayMode(Lnm/Oo0;)V

    .line 43
    return-void

    nop
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    .line 7
    invoke-virtual {v1, p1}, Lk4/o0;->O00(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p1

    .line 11
    or-int/2addr p1, v0

    .line 12
    return p1
.end method

.method public getCellStates()[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Lnm/o0O;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v0, Lnm/o0O;->o:I

    .line 7
    iget-object v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 9
    aget-object v3, v3, v2

    .line 11
    iget v4, v0, Lnm/o0O;->O:I

    .line 13
    const/4 v7, 0x1

    .line 14
    aput-boolean v7, v3, v4

    .line 16
    iget-object v8, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-boolean v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 27
    aget-object v0, v0, v2

    .line 29
    aget-object v0, v0, v4

    .line 31
    iget-object v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oO:Landroid/animation/AnimatorSet;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 38
    :cond_0
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 40
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    const/4 v10, 0x2

    .line 44
    new-array v3, v10, [F

    .line 46
    fill-array-data v3, :array_0

    .line 49
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    move-result-object v3

    .line 53
    new-instance v5, L_______/lI;

    .line 55
    const/4 v6, 0x6

    .line 56
    invoke-direct {v5, v1, v6}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    iget v11, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l_:I

    .line 64
    int-to-long v5, v11

    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 68
    iget v12, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o_:I

    .line 70
    int-to-long v5, v12

    .line 71
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 77
    move-result-object v13

    .line 78
    iget v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 80
    iget v5, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 82
    invoke-virtual {v1, v4}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1, v2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 89
    move-result v6

    .line 90
    new-array v2, v10, [F

    .line 92
    fill-array-data v2, :array_1

    .line 95
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 98
    move-result-object v14

    .line 99
    move-object v2, v0

    .line 100
    new-instance v0, Lnm/oo;

    .line 102
    invoke-direct/range {v0 .. v6}, Lnm/oo;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;FFFF)V

    .line 105
    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    iget-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->q:Landroid/view/animation/Interpolator;

    .line 110
    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    const-wide/16 v3, 0x32

    .line 115
    invoke-virtual {v14, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->r:Landroid/view/animation/Interpolator;

    .line 124
    iget v13, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_______:I

    .line 126
    iget v14, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->________:I

    .line 128
    if-eq v13, v14, :cond_1

    .line 130
    int-to-float v13, v13

    .line 131
    const/high16 v15, 0x40000000    # 2.0f

    .line 133
    div-float/2addr v13, v15

    .line 134
    int-to-float v14, v14

    .line 135
    div-float/2addr v14, v15

    .line 136
    new-instance v15, Lnm/o0;

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v15, v1, v2, v3}, Lnm/o0;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;I)V

    .line 142
    new-array v4, v10, [F

    .line 144
    aput v13, v4, v3

    .line 146
    aput v14, v4, v7

    .line 148
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 155
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 158
    move/from16 v16, v7

    .line 160
    move-object/from16 v17, v8

    .line 162
    const-wide/16 v7, 0x60

    .line 164
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    new-array v7, v10, [F

    .line 169
    aput v14, v7, v3

    .line 171
    aput v13, v7, v16

    .line 173
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 183
    const-wide/16 v13, 0xc0

    .line 185
    invoke-virtual {v7, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 188
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 190
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 193
    new-array v13, v10, [Landroid/animation/Animator;

    .line 195
    aput-object v4, v13, v3

    .line 197
    aput-object v7, v13, v16

    .line 199
    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 202
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    move/from16 v16, v7

    .line 208
    move-object/from16 v17, v8

    .line 210
    :goto_0
    iget v3, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->n:I

    .line 212
    iget v4, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->p:I

    .line 214
    if-eq v3, v4, :cond_2

    .line 216
    new-instance v3, Lnm/o0;

    .line 218
    move/from16 v4, v16

    .line 220
    invoke-direct {v3, v1, v2, v4}, Lnm/o0;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;I)V

    .line 223
    new-array v4, v10, [F

    .line 225
    fill-array-data v4, :array_2

    .line 228
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 231
    move-result-object v4

    .line 232
    new-array v7, v10, [F

    .line 234
    fill-array-data v7, :array_3

    .line 237
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 244
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 247
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 250
    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 253
    const-wide/16 v13, 0x32

    .line 255
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 258
    invoke-virtual {v7, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 261
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 263
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 266
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 269
    move-result-object v3

    .line 270
    add-int/2addr v11, v12

    .line 271
    add-int/lit8 v11, v11, -0x64

    .line 273
    int-to-long v6, v11

    .line 274
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 281
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 284
    :cond_2
    new-instance v0, Lorg/waxmoon/play/core/designSystem/widget/o;

    .line 286
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/core/designSystem/widget/o;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;)V

    .line 289
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 292
    iput-object v9, v2, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oO:Landroid/animation/AnimatorSet;

    .line 294
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    move-object/from16 v17, v8

    .line 300
    :goto_1
    iget-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 302
    if-eqz v0, :cond_4

    .line 304
    move-object/from16 v2, v17

    .line 306
    invoke-interface {v0, v2}, Lnm/o00;->O0oo(Ljava/util/ArrayList;)V

    .line 309
    :cond_4
    iget-object v0, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    .line 311
    const/4 v2, -0x1

    .line 312
    const/4 v4, 0x1

    .line 313
    invoke-virtual {v0, v2, v4}, Lk4/o0;->OoOo(II)V

    .line 316
    return-void

    .line 317
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 325
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 333
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 341
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final o0(FF)Lnm/o0O;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oo(FF)Lnm/o0O;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget v1, p1, Lnm/o0O;->o:I

    .line 12
    aget-object v1, p2, v1

    .line 14
    iget v2, p1, Lnm/o0O;->O:I

    .line 16
    aget-boolean v1, v1, v2

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_7

    .line 24
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_5

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v3

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnm/o0O;

    .line 44
    iget v1, p1, Lnm/o0O;->o:I

    .line 46
    iget v2, v0, Lnm/o0O;->o:I

    .line 48
    iget v4, v0, Lnm/o0O;->O:I

    .line 50
    sub-int/2addr v1, v2

    .line 51
    iget v5, p1, Lnm/o0O;->O:I

    .line 53
    sub-int/2addr v5, v4

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result v6

    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x2

    .line 60
    if-ne v6, v8, :cond_2

    .line 62
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 65
    move-result v6

    .line 66
    if-eq v6, v3, :cond_2

    .line 68
    iget v0, v0, Lnm/o0O;->o:I

    .line 70
    if-lez v1, :cond_1

    .line 72
    move v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v7

    .line 75
    :goto_1
    add-int/2addr v2, v0

    .line 76
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 79
    move-result v0

    .line 80
    if-ne v0, v8, :cond_4

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 85
    move-result v0

    .line 86
    if-eq v0, v3, :cond_4

    .line 88
    if-lez v5, :cond_3

    .line 90
    move v7, v3

    .line 91
    :cond_3
    add-int/2addr v4, v7

    .line 92
    :cond_4
    invoke-static {v2, v4}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 95
    move-result-object v0

    .line 96
    :cond_5
    if-eqz v0, :cond_6

    .line 98
    iget v1, v0, Lnm/o0O;->o:I

    .line 100
    aget-object p2, p2, v1

    .line 102
    iget v1, v0, Lnm/o0O;->O:I

    .line 104
    aget-boolean p2, p2, v1

    .line 106
    if-nez p2, :cond_6

    .line 108
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o(Lnm/o0O;)V

    .line 111
    :cond_6
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o(Lnm/o0O;)V

    .line 114
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 117
    return-object p1

    .line 118
    :cond_7
    return-object v0
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->O()V

    .line 9
    sget-object v0, Lnm/Oo0;->l:Lnm/Oo0;

    .line 11
    iput-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method public final oO(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 9
    mul-float/2addr p1, v1

    .line 10
    add-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v0

    .line 14
    add-float/2addr v1, p1

    .line 15
    return v1

    nop
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v7, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v8

    .line 11
    iget-object v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v11, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 16
    sget-object v12, Lnm/Oo0;->_______:Lnm/Oo0;

    .line 18
    if-ne v2, v12, :cond_2

    .line 20
    add-int/lit8 v2, v8, 0x1

    .line 22
    mul-int/lit16 v2, v2, 0x2bc

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v3

    .line 28
    iget-wide v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_ll1:J

    .line 30
    sub-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    rem-int/2addr v3, v2

    .line 33
    div-int/lit16 v2, v3, 0x2bc

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->O()V

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v2, :cond_0

    .line 41
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lnm/o0O;

    .line 47
    iget v6, v5, Lnm/o0O;->o:I

    .line 49
    aget-object v6, v11, v6

    .line 51
    iget v5, v5, Lnm/o0O;->O:I

    .line 53
    aput-boolean v10, v6, v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-lez v2, :cond_1

    .line 60
    if-ge v2, v8, :cond_1

    .line 62
    rem-int/lit16 v3, v3, 0x2bc

    .line 64
    int-to-float v3, v3

    .line 65
    const/high16 v4, 0x442f0000    # 700.0f

    .line 67
    div-float/2addr v3, v4

    .line 68
    add-int/lit8 v4, v2, -0x1

    .line 70
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lnm/o0O;

    .line 76
    iget v5, v4, Lnm/o0O;->O:I

    .line 78
    invoke-virtual {v0, v5}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 81
    move-result v5

    .line 82
    iget v4, v4, Lnm/o0O;->o:I

    .line 84
    invoke-virtual {v0, v4}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 87
    move-result v4

    .line 88
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lnm/o0O;

    .line 94
    iget v6, v2, Lnm/o0O;->O:I

    .line 96
    invoke-virtual {v0, v6}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 99
    move-result v6

    .line 100
    sub-float/2addr v6, v5

    .line 101
    mul-float/2addr v6, v3

    .line 102
    iget v2, v2, Lnm/o0O;->o:I

    .line 104
    invoke-virtual {v0, v2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 107
    move-result v2

    .line 108
    sub-float/2addr v2, v4

    .line 109
    mul-float/2addr v2, v3

    .line 110
    add-float/2addr v5, v6

    .line 111
    iput v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 113
    add-float/2addr v4, v2

    .line 114
    iput v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 116
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 119
    :cond_2
    iget-object v13, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->f:Landroid/graphics/Path;

    .line 121
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 124
    iget-boolean v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 126
    iget-object v14, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 128
    if-nez v2, :cond_11

    .line 130
    if-nez v2, :cond_7

    .line 132
    iget-boolean v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 134
    if-eqz v2, :cond_3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 139
    sget-object v4, Lnm/Oo0;->________:Lnm/Oo0;

    .line 141
    if-ne v2, v4, :cond_4

    .line 143
    iget v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->k:I

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    sget-object v4, Lnm/Oo0;->l:Lnm/Oo0;

    .line 148
    if-eq v2, v4, :cond_6

    .line 150
    if-ne v2, v12, :cond_5

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    const-string v3, "unknown display mode "

    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    iget-object v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw v1

    .line 175
    :cond_6
    :goto_1
    iget v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->m:I

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    :goto_2
    iget v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->j:I

    .line 180
    :goto_3
    iget-object v6, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o:Landroid/graphics/Paint;

    .line 182
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    move-result-wide v16

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/16 v18, 0x0

    .line 194
    :goto_4
    if-ge v2, v8, :cond_f

    .line 196
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v19

    .line 200
    move-object/from16 v10, v19

    .line 202
    check-cast v10, Lnm/o0O;

    .line 204
    const/high16 v19, 0x437f0000    # 255.0f

    .line 206
    iget v15, v10, Lnm/o0O;->o:I

    .line 208
    iget v10, v10, Lnm/o0O;->O:I

    .line 210
    aget-object v20, v11, v15

    .line 212
    aget-boolean v20, v20, v10

    .line 214
    if-nez v20, :cond_8

    .line 216
    :goto_5
    move v2, v5

    .line 217
    move/from16 v3, v18

    .line 219
    const/4 v9, 0x0

    .line 220
    const/high16 v24, 0x3f800000    # 1.0f

    .line 222
    goto/16 :goto_9

    .line 224
    :cond_8
    iget-object v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_11l:[J

    .line 226
    aget-wide v20, v4, v2

    .line 228
    const-wide/16 v22, 0x0

    .line 230
    cmp-long v20, v20, v22

    .line 232
    if-nez v20, :cond_9

    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    move-result-wide v20

    .line 238
    aput-wide v20, v4, v2

    .line 240
    :cond_9
    invoke-virtual {v0, v10}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 243
    move-result v20

    .line 244
    invoke-virtual {v0, v15}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 247
    move-result v21

    .line 248
    if-eqz v2, :cond_e

    .line 250
    aget-object v15, v14, v15

    .line 252
    aget-object v10, v15, v10

    .line 254
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 257
    iget v15, v10, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o0:F

    .line 259
    const/16 v22, 0x1

    .line 261
    cmpl-float v23, v15, v22

    .line 263
    if-eqz v23, :cond_a

    .line 265
    iget v10, v10, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oo:F

    .line 267
    cmpl-float v22, v10, v22

    .line 269
    if-eqz v22, :cond_a

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    move/from16 v15, v20

    .line 274
    move/from16 v10, v21

    .line 276
    :goto_6
    aget-wide v22, v4, v2

    .line 278
    iget-boolean v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->a:Z

    .line 280
    if-eqz v4, :cond_d

    .line 282
    sub-long v22, v16, v22

    .line 284
    iget v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l_:I

    .line 286
    const/high16 v24, 0x3f800000    # 1.0f

    .line 288
    iget v9, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o_:I

    .line 290
    add-int v3, v4, v9

    .line 292
    move/from16 v26, v2

    .line 294
    int-to-long v2, v3

    .line 295
    cmp-long v2, v22, v2

    .line 297
    if-ltz v2, :cond_b

    .line 299
    goto/16 :goto_7

    .line 301
    :cond_b
    int-to-long v2, v4

    .line 302
    sub-long v2, v22, v2

    .line 304
    long-to-float v2, v2

    .line 305
    int-to-float v3, v9

    .line 306
    div-float/2addr v2, v3

    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 311
    move-result v2

    .line 312
    sub-float v9, v24, v2

    .line 314
    mul-float v3, v9, v19

    .line 316
    float-to-int v3, v3

    .line 317
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 320
    iget-object v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->e:Landroid/graphics/LinearGradient;

    .line 322
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 325
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 328
    mul-float v3, v15, v2

    .line 330
    mul-float v4, v5, v9

    .line 332
    add-float/2addr v4, v3

    .line 333
    mul-float v3, v10, v2

    .line 335
    mul-float v22, v18, v9

    .line 337
    add-float v3, v22, v3

    .line 339
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    sub-float v10, v10, v18

    .line 344
    sub-float/2addr v15, v5

    .line 345
    div-float v3, v10, v15

    .line 347
    float-to-double v3, v3

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 351
    move-result-wide v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 355
    move-result-wide v3

    .line 356
    double-to-float v3, v3

    .line 357
    const/16 v25, 0x0

    .line 359
    cmpg-float v4, v15, v25

    .line 361
    if-gez v4, :cond_c

    .line 363
    const/high16 v4, 0x43340000    # 180.0f

    .line 365
    add-float/2addr v3, v4

    .line 366
    :cond_c
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 369
    float-to-double v3, v15

    .line 370
    move/from16 v22, v2

    .line 372
    float-to-double v1, v10

    .line 373
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 376
    move-result-wide v1

    .line 377
    double-to-float v1, v1

    .line 378
    neg-float v2, v1

    .line 379
    mul-float v2, v2, v22

    .line 381
    mul-float v4, v1, v9

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v3, 0x0

    .line 385
    move-object/from16 v1, p1

    .line 387
    move/from16 v9, v25

    .line 389
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 392
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 399
    move-object/from16 v1, p1

    .line 401
    goto :goto_8

    .line 402
    :cond_d
    move/from16 v26, v2

    .line 404
    const/4 v9, 0x0

    .line 405
    const/16 v1, 0xff

    .line 407
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 410
    move-object/from16 v1, p1

    .line 412
    move v2, v5

    .line 413
    move v5, v10

    .line 414
    move v4, v15

    .line 415
    move/from16 v3, v18

    .line 417
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 420
    goto :goto_8

    .line 421
    :cond_e
    move/from16 v26, v2

    .line 423
    :goto_7
    const/4 v9, 0x0

    .line 424
    :goto_8
    add-int/lit8 v2, v26, 0x1

    .line 426
    move/from16 v5, v20

    .line 428
    move/from16 v18, v21

    .line 430
    const/4 v4, 0x1

    .line 431
    const/4 v10, 0x1

    .line 432
    goto/16 :goto_4

    .line 434
    :cond_f
    const/high16 v19, 0x437f0000    # 255.0f

    .line 436
    goto/16 :goto_5

    .line 438
    :goto_9
    iget-boolean v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 440
    if-nez v5, :cond_10

    .line 442
    iget-object v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 444
    if-ne v5, v12, :cond_12

    .line 446
    :cond_10
    if-eqz v4, :cond_12

    .line 448
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 451
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 454
    iget v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 456
    iget v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 458
    invoke-virtual {v13, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 461
    iget v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 463
    iget v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 465
    sub-float/2addr v4, v2

    .line 466
    sub-float/2addr v5, v3

    .line 467
    mul-float/2addr v4, v4

    .line 468
    mul-float/2addr v5, v5

    .line 469
    add-float/2addr v5, v4

    .line 470
    float-to-double v2, v5

    .line 471
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 474
    move-result-wide v2

    .line 475
    double-to-float v2, v2

    .line 476
    iget v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 478
    div-float/2addr v2, v3

    .line 479
    const v3, 0x3e99999a    # 0.3f

    .line 482
    sub-float/2addr v2, v3

    .line 483
    const/high16 v3, 0x40800000    # 4.0f

    .line 485
    mul-float/2addr v2, v3

    .line 486
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 489
    move-result v2

    .line 490
    move/from16 v3, v24

    .line 492
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 495
    move-result v2

    .line 496
    mul-float v2, v2, v19

    .line 498
    float-to-int v2, v2

    .line 499
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 505
    goto :goto_a

    .line 506
    :cond_11
    const/4 v9, 0x0

    .line 507
    const/high16 v19, 0x437f0000    # 255.0f

    .line 509
    :cond_12
    :goto_a
    const/4 v2, 0x0

    .line 510
    :goto_b
    const/4 v3, 0x3

    .line 511
    if-ge v2, v3, :cond_15

    .line 513
    invoke-virtual {v0, v2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 516
    move-result v4

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_c
    if-ge v5, v3, :cond_14

    .line 520
    aget-object v6, v14, v2

    .line 522
    aget-object v6, v6, v5

    .line 524
    invoke-virtual {v0, v5}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 527
    move-result v7

    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    float-to-int v7, v7

    .line 532
    int-to-float v7, v7

    .line 533
    float-to-int v8, v4

    .line 534
    int-to-float v8, v8

    .line 535
    add-float/2addr v8, v9

    .line 536
    iget v10, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o:F

    .line 538
    aget-object v12, v11, v2

    .line 540
    aget-boolean v12, v12, v5

    .line 542
    iget v6, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->O:F

    .line 544
    iget-boolean v12, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->a:Z

    .line 546
    iget-object v13, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0:Landroid/graphics/Paint;

    .line 548
    if-eqz v12, :cond_13

    .line 550
    iget-boolean v12, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 552
    if-nez v12, :cond_13

    .line 554
    iget v12, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->n:I

    .line 556
    iget v15, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->p:I

    .line 558
    invoke-static {v6, v12, v15}, Lp3/o0;->O(FII)I

    .line 561
    move-result v6

    .line 562
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 565
    :goto_d
    move/from16 v6, v19

    .line 567
    goto :goto_e

    .line 568
    :cond_13
    invoke-direct {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->getDotColor()I

    .line 571
    move-result v6

    .line 572
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 575
    goto :goto_d

    .line 576
    :goto_e
    float-to-int v12, v6

    .line 577
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 580
    invoke-virtual {v1, v7, v8, v10, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 583
    add-int/lit8 v5, v5, 0x1

    .line 585
    move/from16 v19, v6

    .line 587
    goto :goto_c

    .line 588
    :cond_14
    move/from16 v6, v19

    .line 590
    add-int/lit8 v2, v2, 0x1

    .line 592
    goto :goto_b

    .line 593
    :cond_15
    return-void

    nop
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    move-result p1

    .line 17
    const/high16 v3, -0x80000000

    .line 19
    if-eq p1, v3, :cond_0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v0

    .line 29
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    move-result p1

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36
    move-result p2

    .line 37
    if-eq p2, v3, :cond_2

    .line 39
    if-eqz p2, :cond_3

    .line 41
    move v1, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    iget p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->i:I

    .line 49
    if-eqz p1, :cond_6

    .line 51
    const/4 p2, 0x1

    .line 52
    if-eq p1, p2, :cond_5

    .line 54
    const/4 p2, 0x2

    .line 55
    if-eq p1, p2, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v0

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v1

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v0

    .line 72
    move v1, v0

    .line 73
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 76
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    check-cast p1, Lnm/o0o0;

    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    iget-object v0, p1, Lnm/o0o0;->l:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_1

    .line 29
    aget-byte v3, v0, v2

    .line 31
    add-int/lit8 v3, v3, -0x31

    .line 33
    int-to-byte v3, v3

    .line 34
    div-int/lit8 v4, v3, 0x3

    .line 36
    rem-int/lit8 v3, v3, 0x3

    .line 38
    invoke-static {v4, v3}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_1
    sget-object v1, Lnm/Oo0;->l:Lnm/Oo0;

    .line 51
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo0(Lnm/Oo0;Ljava/util/List;)V

    .line 54
    invoke-static {}, Lnm/Oo0;->values()[Lnm/Oo0;

    .line 57
    move-result-object v0

    .line 58
    iget v1, p1, Lnm/o0o0;->_______:I

    .line 60
    aget-object v0, v0, v1

    .line 62
    iput-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 64
    iget-boolean v0, p1, Lnm/o0o0;->________:Z

    .line 66
    iput-boolean v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 68
    iget-boolean p1, p1, Lnm/o0o0;->_________:Z

    .line 70
    iput-boolean p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 72
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->OO(Ljava/util/List;)[B

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 13
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 16
    new-instance v0, Lnm/o0o0;

    .line 18
    iget-object v3, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v3

    .line 24
    iget-boolean v4, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 26
    iget-boolean v5, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 28
    invoke-direct/range {v0 .. v5}, Lnm/o0o0;-><init>(Landroid/os/Parcelable;Ljava/lang/String;IZZ)V

    .line 31
    return-object v0

    nop
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result p3

    .line 5
    sub-int/2addr p1, p3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    move-result p3

    .line 10
    sub-int/2addr p1, p3

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p3, 0x40400000    # 3.0f

    .line 14
    div-float/2addr p1, p3

    .line 15
    iput p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    move-result p1

    .line 21
    sub-int/2addr p2, p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    move-result p1

    .line 26
    sub-int/2addr p2, p1

    .line 27
    int-to-float p1, p2

    .line 28
    div-float/2addr p1, p3

    .line 29
    iput p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->c:F

    .line 31
    const/4 p1, -0x1

    .line 32
    const/4 p2, 0x1

    .line 33
    iget-object p3, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->s:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;

    .line 35
    invoke-virtual {p3, p1, p2}, Lk4/o0;->OoOo(II)V

    .line 38
    iget p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->c:F

    .line 40
    const/high16 p2, 0x40000000    # 2.0f

    .line 42
    div-float/2addr p1, p2

    .line 43
    iget p3, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 45
    div-float/2addr p3, p2

    .line 46
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result p1

    .line 50
    iget p2, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_________:F

    .line 52
    mul-float/2addr p1, p2

    .line 53
    iput p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->d:F

    .line 55
    return-void

    nop
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_17

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto/16 :goto_a

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v2

    .line 22
    sget-object v4, Lnm/Oo0;->l:Lnm/Oo0;

    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v2, :cond_13

    .line 29
    iget-object v7, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x3

    .line 33
    if-eq v2, v6, :cond_c

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v2, v4, :cond_3

    .line 38
    if-eq v2, v9, :cond_1

    .line 40
    goto/16 :goto_a

    .line 42
    :cond_1
    iget-boolean v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-direct {v0, v3}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setPatternInProgress(Z)V

    .line 49
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 52
    iget-object v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-interface {v1}, Lnm/o00;->OO()V

    .line 59
    return v6

    .line 60
    :cond_2
    move/from16 v17, v6

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_3
    iget v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->__________:I

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 70
    move-result v4

    .line 71
    iget-object v5, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->h:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 76
    move v9, v3

    .line 77
    :goto_0
    add-int/lit8 v10, v4, 0x1

    .line 79
    if-ge v3, v10, :cond_b

    .line 81
    if-ge v3, v4, :cond_4

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 86
    move-result v10

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    move-result v10

    .line 92
    :goto_1
    if-ge v3, v4, :cond_5

    .line 94
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 97
    move-result v11

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 102
    move-result v11

    .line 103
    :goto_2
    invoke-virtual {v0, v10, v11}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0(FF)Lnm/o0O;

    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v13

    .line 111
    if-eqz v12, :cond_6

    .line 113
    if-ne v13, v6, :cond_6

    .line 115
    invoke-direct {v0, v6}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setPatternInProgress(Z)V

    .line 118
    iget-object v14, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 120
    if-eqz v14, :cond_6

    .line 122
    invoke-interface {v14}, Lnm/o00;->O00()V

    .line 125
    :cond_6
    iget v14, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 127
    sub-float v14, v10, v14

    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result v14

    .line 133
    iget v15, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 135
    sub-float v15, v11, v15

    .line 137
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 140
    move-result v15

    .line 141
    cmpl-float v14, v14, v8

    .line 143
    if-gtz v14, :cond_7

    .line 145
    cmpl-float v14, v15, v8

    .line 147
    if-lez v14, :cond_8

    .line 149
    :cond_7
    move v9, v6

    .line 150
    :cond_8
    iget-boolean v14, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 152
    if-eqz v14, :cond_a

    .line 154
    if-lez v13, :cond_a

    .line 156
    add-int/lit8 v13, v13, -0x1

    .line 158
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lnm/o0O;

    .line 164
    iget v14, v13, Lnm/o0O;->O:I

    .line 166
    invoke-virtual {v0, v14}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 169
    move-result v14

    .line 170
    iget v13, v13, Lnm/o0O;->o:I

    .line 172
    invoke-virtual {v0, v13}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 175
    move-result v13

    .line 176
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 179
    move-result v15

    .line 180
    sub-float/2addr v15, v2

    .line 181
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 184
    move-result v10

    .line 185
    add-float/2addr v10, v2

    .line 186
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 189
    move-result v14

    .line 190
    sub-float/2addr v14, v2

    .line 191
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 194
    move-result v11

    .line 195
    add-float/2addr v11, v2

    .line 196
    if-eqz v12, :cond_9

    .line 198
    iget v13, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 200
    const/high16 v16, 0x3f000000    # 0.5f

    .line 202
    mul-float v13, v13, v16

    .line 204
    move/from16 v17, v6

    .line 206
    iget v6, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->c:F

    .line 208
    mul-float v6, v6, v16

    .line 210
    iget v8, v12, Lnm/o0O;->O:I

    .line 212
    invoke-virtual {v0, v8}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 215
    move-result v8

    .line 216
    iget v12, v12, Lnm/o0O;->o:I

    .line 218
    invoke-virtual {v0, v12}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 221
    move-result v12

    .line 222
    sub-float v1, v8, v13

    .line 224
    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    .line 227
    move-result v15

    .line 228
    add-float/2addr v8, v13

    .line 229
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 232
    move-result v10

    .line 233
    sub-float v1, v12, v6

    .line 235
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 238
    move-result v14

    .line 239
    add-float/2addr v12, v6

    .line 240
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 243
    move-result v11

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move/from16 v17, v6

    .line 247
    :goto_3
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 250
    move-result v1

    .line 251
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 254
    move-result v6

    .line 255
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 258
    move-result v8

    .line 259
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 262
    move-result v10

    .line 263
    invoke-virtual {v5, v1, v6, v8, v10}, Landroid/graphics/Rect;->union(IIII)V

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    move/from16 v17, v6

    .line 269
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 271
    move-object/from16 v1, p1

    .line 273
    move/from16 v6, v17

    .line 275
    const/4 v8, 0x0

    .line 276
    goto/16 :goto_0

    .line 278
    :cond_b
    move/from16 v17, v6

    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 289
    move-result v1

    .line 290
    iput v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 292
    if-eqz v9, :cond_12

    .line 294
    iget-object v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->g:Landroid/graphics/Rect;

    .line 296
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 299
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 302
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 305
    return v17

    .line 306
    :cond_c
    move/from16 v17, v6

    .line 308
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_12

    .line 314
    invoke-direct {v0, v3}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setPatternInProgress(Z)V

    .line 317
    move v1, v3

    .line 318
    :goto_5
    if-ge v1, v9, :cond_f

    .line 320
    move v2, v3

    .line 321
    :goto_6
    if-ge v2, v9, :cond_e

    .line 323
    iget-object v6, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->l:[[Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 325
    aget-object v6, v6, v1

    .line 327
    aget-object v6, v6, v2

    .line 329
    iget-object v8, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oO:Landroid/animation/AnimatorSet;

    .line 331
    if-eqz v8, :cond_d

    .line 333
    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    .line 336
    const/4 v8, 0x0

    .line 337
    iput-object v8, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oO:Landroid/animation/AnimatorSet;

    .line 339
    iget v8, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_______:I

    .line 341
    int-to-float v8, v8

    .line 342
    div-float/2addr v8, v5

    .line 343
    iput v8, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o:F

    .line 345
    const/4 v8, 0x0

    .line 346
    iput v8, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->O:F

    .line 348
    const/4 v10, 0x1

    .line 349
    iput v10, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o0:F

    .line 351
    iput v10, v6, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oo:F

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    const/4 v8, 0x0

    .line 355
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 357
    goto :goto_6

    .line 358
    :cond_e
    const/4 v8, 0x0

    .line 359
    add-int/lit8 v1, v1, 0x1

    .line 361
    goto :goto_5

    .line 362
    :cond_f
    iget-object v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 364
    if-eqz v1, :cond_10

    .line 366
    invoke-interface {v1, v7}, Lnm/o00;->OoOo(Ljava/util/ArrayList;)V

    .line 369
    :cond_10
    iget-boolean v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->a:Z

    .line 371
    if-eqz v1, :cond_11

    .line 373
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->O()V

    .line 376
    iput-object v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 378
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 381
    :cond_12
    :goto_8
    return v17

    .line 382
    :cond_13
    move/from16 v17, v6

    .line 384
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 387
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 390
    move-result v1

    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 394
    move-result v2

    .line 395
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0(FF)Lnm/o0O;

    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_14

    .line 401
    move/from16 v7, v17

    .line 403
    invoke-direct {v0, v7}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setPatternInProgress(Z)V

    .line 406
    iput-object v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 408
    iget-object v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 410
    if-eqz v3, :cond_15

    .line 412
    invoke-interface {v3}, Lnm/o00;->O00()V

    .line 415
    goto :goto_9

    .line 416
    :cond_14
    iget-boolean v4, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 418
    if-eqz v4, :cond_15

    .line 420
    invoke-direct {v0, v3}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setPatternInProgress(Z)V

    .line 423
    iget-object v3, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 425
    if-eqz v3, :cond_15

    .line 427
    invoke-interface {v3}, Lnm/o00;->OO()V

    .line 430
    :cond_15
    :goto_9
    if-eqz v6, :cond_16

    .line 432
    iget v3, v6, Lnm/o0O;->O:I

    .line 434
    invoke-virtual {v0, v3}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 437
    move-result v3

    .line 438
    iget v4, v6, Lnm/o0O;->o:I

    .line 440
    invoke-virtual {v0, v4}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 443
    move-result v4

    .line 444
    iget v6, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->b:F

    .line 446
    div-float/2addr v6, v5

    .line 447
    iget v7, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->c:F

    .line 449
    div-float/2addr v7, v5

    .line 450
    sub-float v5, v3, v6

    .line 452
    float-to-int v5, v5

    .line 453
    sub-float v8, v4, v7

    .line 455
    float-to-int v8, v8

    .line 456
    add-float/2addr v3, v6

    .line 457
    float-to-int v3, v3

    .line 458
    add-float/2addr v4, v7

    .line 459
    float-to-int v4, v4

    .line 460
    invoke-virtual {v0, v5, v8, v3, v4}, Landroid/view/View;->invalidate(IIII)V

    .line 463
    :cond_16
    iput v1, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 465
    iput v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 467
    const/16 v17, 0x1

    .line 469
    return v17

    .line 470
    :cond_17
    :goto_a
    return v3
.end method

.method public final oo(FF)Lnm/o0O;
    .locals 7

    .line 1
    iget v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->d:F

    .line 3
    mul-float/2addr v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x3

    .line 7
    if-ge v2, v3, :cond_2

    .line 9
    move v4, v1

    .line 10
    :goto_1
    if-ge v4, v3, :cond_1

    .line 12
    invoke-virtual {p0, v2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0, v4}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 19
    move-result v6

    .line 20
    sub-float v6, p1, v6

    .line 22
    mul-float/2addr v6, v6

    .line 23
    sub-float v5, p2, v5

    .line 25
    mul-float/2addr v5, v5

    .line 26
    add-float/2addr v5, v6

    .line 27
    cmpg-float v5, v5, v0

    .line 29
    if-gez v5, :cond_0

    .line 31
    invoke-static {v2, v4}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return-object p1

    nop
.end method

.method public setDisplayMode(Lnm/Oo0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oO0_:Lnm/Oo0;

    .line 3
    sget-object v0, Lnm/Oo0;->_______:Lnm/Oo0;

    .line 5
    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_o0l:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_ll1:J

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lnm/o0O;

    .line 28
    iget v0, p1, Lnm/o0O;->O:I

    .line 30
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0ol:F

    .line 36
    iget p1, p1, Lnm/o0O;->o:I

    .line 38
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_oo0:F

    .line 44
    invoke-virtual {p0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->O()V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v0, "you must have a pattern to animate if you want to set the display mode to animate"

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    return-void

    nop
.end method

.method public setFadePattern(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->a:Z

    .line 3
    return-void

    nop
.end method

.method public setInStealthMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_0_o_O:Z

    .line 3
    return-void

    nop
.end method

.method public setOnPatternListener(Lnm/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l:Lnm/o00;

    .line 3
    return-void

    nop
.end method
