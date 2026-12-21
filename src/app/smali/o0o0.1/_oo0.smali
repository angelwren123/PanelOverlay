.class public final Lo0o0/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final o00:Landroid/graphics/RectF;


# instance fields
.field public O:Z

.field public OO:Z

.field public final OO0:Landroid/content/Context;

.field public Oo:[I

.field public final Oo0:Landroid/widget/TextView;

.field public o:I

.field public o0:F

.field public o0O:Landroid/text/TextPaint;

.field public oO:F

.field public oo:F

.field public final oo0:Lo0o0/_o0l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Lo0o0/_oo0;->o00:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lo0o0/_oo0;->O00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo0o0/_oo0;->o:I

    .line 7
    iput-boolean v0, p0, Lo0o0/_oo0;->O:Z

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Lo0o0/_oo0;->o0:F

    .line 13
    iput v1, p0, Lo0o0/_oo0;->oo:F

    .line 15
    iput v1, p0, Lo0o0/_oo0;->oO:F

    .line 17
    new-array v1, v0, [I

    .line 19
    iput-object v1, p0, Lo0o0/_oo0;->Oo:[I

    .line 21
    iput-boolean v0, p0, Lo0o0/_oo0;->OO:Z

    .line 23
    iput-object p1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v0, 0x1d

    .line 35
    if-lt p1, v0, :cond_0

    .line 37
    new-instance p1, Lo0o0/_l0o;

    .line 39
    invoke-direct {p1}, Lo0o0/_l0o;-><init>()V

    .line 42
    iput-object p1, p0, Lo0o0/_oo0;->oo0:Lo0o0/_o0l;

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Lo0o0/_o0l;

    .line 47
    invoke-direct {p1}, Lo0o0/_o0l;-><init>()V

    .line 50
    iput-object p1, p0, Lo0o0/_oo0;->oo0:Lo0o0/_o0l;

    .line 52
    return-void
.end method

.method public static O([I)[I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    aget v4, p0, v3

    .line 19
    if-lez v4, :cond_1

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v1, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    if-gez v5, :cond_1

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ne v0, v3, :cond_3

    .line 47
    :goto_1
    return-object p0

    .line 48
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p0

    .line 52
    new-array v0, p0, [I

    .line 54
    :goto_2
    if-ge v2, p0, :cond_4

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v3

    .line 66
    aput v3, v0, v2

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    return-object v0
.end method

.method public static oO(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lo0o0/_oo0;->oo(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    throw p0

    .line 15
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "Failed to invoke TextView#"

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, "() method"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "ACTVAutoSizeHelper"

    .line 36
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    return-object p2
.end method

.method public static oo(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lo0o0/_oo0;->O00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 10
    if-nez v2, :cond_0

    .line 12
    const-class v2, Landroid/widget/TextView;

    .line 14
    invoke-virtual {v2, p0, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v2

    .line 31
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Failed to retrieve TextView#"

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, "() method"

    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v2, "ACTVAutoSizeHelper"

    .line 52
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    return-object v0
.end method


# virtual methods
.method public final OO(FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 31
    move-result v0

    .line 32
    cmpl-float v0, p1, v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->isInLayout()Z

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lo0o0/_oo0;->O:Z

    .line 56
    :try_start_0
    const-string v0, "nullLayouts"

    .line 58
    invoke-static {v0}, Lo0o0/_oo0;->oo(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v1, "ACTVAutoSizeHelper"

    .line 72
    const-string v2, "Failed to invoke TextView#nullLayouts() method"

    .line 74
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 79
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->forceLayout()V

    .line 86
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 89
    :cond_3
    return-void
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 3
    instance-of v0, v0, Lo0o0/Il;

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    return v0
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0o0/_oo0;->OO0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lo0o0/_oo0;->o:I

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Oo0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0/_oo0;->Oo:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lez v1, :cond_0

    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    iput-boolean v4, p0, Lo0o0/_oo0;->OO:Z

    .line 13
    if-eqz v4, :cond_1

    .line 15
    iput v3, p0, Lo0o0/_oo0;->o:I

    .line 17
    aget v2, v0, v2

    .line 19
    int-to-float v2, v2

    .line 20
    iput v2, p0, Lo0o0/_oo0;->oo:F

    .line 22
    sub-int/2addr v1, v3

    .line 23
    aget v0, v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lo0o0/_oo0;->oO:F

    .line 28
    const/high16 v0, -0x40800000    # -1.0f

    .line 30
    iput v0, p0, Lo0o0/_oo0;->o0:F

    .line 32
    :cond_1
    return v4
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0o0/_oo0;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-boolean v0, p0, Lo0o0/_oo0;->O:Z

    .line 11
    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_5

    .line 21
    iget-object v0, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    iget-object v0, p0, Lo0o0/_oo0;->oo0:Lo0o0/_o0l;

    .line 32
    iget-object v1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v0, v1}, Lo0o0/_0ol;->O(Landroid/widget/TextView;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    const/high16 v0, 0x100000

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 51
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    iget-object v1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    :goto_0
    iget-object v1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 74
    move-result v2

    .line 75
    sub-int/2addr v1, v2

    .line 76
    iget-object v2, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 81
    move-result v2

    .line 82
    sub-int/2addr v1, v2

    .line 83
    if-lez v0, :cond_5

    .line 85
    if-gtz v1, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    sget-object v2, Lo0o0/_oo0;->o00:Landroid/graphics/RectF;

    .line 90
    monitor-enter v2

    .line 91
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 94
    int-to-float v0, v0

    .line 95
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 97
    int-to-float v0, v1

    .line 98
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 100
    invoke-virtual {p0, v2}, Lo0o0/_oo0;->o0(Landroid/graphics/RectF;)I

    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    iget-object v1, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 107
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 110
    move-result v1

    .line 111
    cmpl-float v1, v0, v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v0, v1}, Lo0o0/_oo0;->OO(FI)V

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    monitor-exit v2

    .line 123
    goto :goto_4

    .line 124
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_5
    :goto_3
    return-void

    .line 127
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lo0o0/_oo0;->O:Z

    .line 130
    return-void
.end method

.method public final o0(Landroid/graphics/RectF;)I
    .locals 13

    .line 1
    iget-object v0, p0, Lo0o0/_oo0;->Oo:[I

    .line 3
    array-length v0, v0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-gt v2, v0, :cond_5

    .line 13
    add-int v3, v2, v0

    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 17
    iget-object v4, p0, Lo0o0/_oo0;->Oo:[I

    .line 19
    aget v4, v4, v3

    .line 21
    iget-object v9, p0, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    invoke-interface {v6, v5, v9}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    move-object v5, v6

    .line 40
    :cond_0
    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxLines()I

    .line 43
    move-result v8

    .line 44
    iget-object v6, p0, Lo0o0/_oo0;->o0O:Landroid/text/TextPaint;

    .line 46
    if-nez v6, :cond_1

    .line 48
    new-instance v6, Landroid/text/TextPaint;

    .line 50
    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 53
    iput-object v6, p0, Lo0o0/_oo0;->o0O:Landroid/text/TextPaint;

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 59
    :goto_1
    iget-object v6, p0, Lo0o0/_oo0;->o0O:Landroid/text/TextPaint;

    .line 61
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 68
    iget-object v6, p0, Lo0o0/_oo0;->o0O:Landroid/text/TextPaint;

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    const-string v4, "getLayoutAlignment"

    .line 76
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 78
    invoke-static {v9, v4, v6}, Lo0o0/_oo0;->oO(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Landroid/text/Layout$Alignment;

    .line 85
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 87
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 90
    move-result v7

    .line 91
    iget-object v10, p0, Lo0o0/_oo0;->o0O:Landroid/text/TextPaint;

    .line 93
    iget-object v11, p0, Lo0o0/_oo0;->oo0:Lo0o0/_o0l;

    .line 95
    invoke-static/range {v5 .. v11}, Lo0o0/_l;->o(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;IILandroid/widget/TextView;Landroid/text/TextPaint;Lo0o0/_0ol;)Landroid/text/StaticLayout;

    .line 98
    move-result-object v4

    .line 99
    const/4 v6, -0x1

    .line 100
    if-eq v8, v6, :cond_2

    .line 102
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 105
    move-result v6

    .line 106
    if-gt v6, v8, :cond_3

    .line 108
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 111
    move-result v6

    .line 112
    sub-int/2addr v6, v1

    .line 113
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 116
    move-result v6

    .line 117
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 120
    move-result v5

    .line 121
    if-eq v6, v5, :cond_2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 131
    cmpl-float v4, v4, v5

    .line 133
    if-lez v4, :cond_4

    .line 135
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 137
    move v0, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 141
    move v12, v3

    .line 142
    move v3, v2

    .line 143
    move v2, v12

    .line 144
    goto/16 :goto_0

    .line 146
    :cond_5
    iget-object p1, p0, Lo0o0/_oo0;->Oo:[I

    .line 148
    aget p1, p1, v3

    .line 150
    return p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    const-string v0, "No available text sizes to choose from."

    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1
.end method

.method public final o0O()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo0o0/_oo0;->OO0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget v0, p0, Lo0o0/_oo0;->o:I

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_3

    .line 13
    iget-boolean v0, p0, Lo0o0/_oo0;->OO:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lo0o0/_oo0;->Oo:[I

    .line 19
    array-length v0, v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    :cond_0
    iget v0, p0, Lo0o0/_oo0;->oO:F

    .line 24
    iget v3, p0, Lo0o0/_oo0;->oo:F

    .line 26
    sub-float/2addr v0, v3

    .line 27
    iget v3, p0, Lo0o0/_oo0;->o0:F

    .line 29
    div-float/2addr v0, v3

    .line 30
    float-to-double v3, v0

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 34
    move-result-wide v3

    .line 35
    double-to-int v0, v3

    .line 36
    add-int/2addr v0, v2

    .line 37
    new-array v3, v0, [I

    .line 39
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    iget v4, p0, Lo0o0/_oo0;->oo:F

    .line 43
    int-to-float v5, v1

    .line 44
    iget v6, p0, Lo0o0/_oo0;->o0:F

    .line 46
    mul-float/2addr v5, v6

    .line 47
    add-float/2addr v5, v4

    .line 48
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result v4

    .line 52
    aput v4, v3, v1

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Lo0o0/_oo0;->O([I)[I

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lo0o0/_oo0;->Oo:[I

    .line 63
    :cond_2
    iput-boolean v2, p0, Lo0o0/_oo0;->O:Z

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-boolean v1, p0, Lo0o0/_oo0;->O:Z

    .line 68
    :goto_1
    iget-boolean v0, p0, Lo0o0/_oo0;->O:Z

    .line 70
    return v0
.end method

.method public final oo0(FFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    const-string v2, "px) is less or equal to (0px)"

    .line 6
    if-lez v1, :cond_2

    .line 8
    cmpg-float v1, p2, p1

    .line 10
    if-lez v1, :cond_1

    .line 12
    cmpg-float v0, p3, v0

    .line 14
    if-lez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lo0o0/_oo0;->o:I

    .line 19
    iput p1, p0, Lo0o0/_oo0;->oo:F

    .line 21
    iput p2, p0, Lo0o0/_oo0;->oO:F

    .line 23
    iput p3, p0, Lo0o0/_oo0;->o0:F

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lo0o0/_oo0;->OO:Z

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    const-string v0, "The auto-size step granularity ("

    .line 35
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "Maximum auto-size text size ("

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string p2, "px) is less or equal to minimum auto-size text size ("

    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    const-string p1, "px)"

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p3

    .line 85
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    const-string v0, "Minimum auto-size text size ("

    .line 91
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p2
.end method
