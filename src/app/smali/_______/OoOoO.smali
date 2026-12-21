.class public final L_______/OoOoO;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0ol:I


# instance fields
.field public final _0:L_______/I;

.field public _______:L_______/l;

.field public final ________:L_______/l1;

.field public final _________:L_______/Oo0;

.field public __________:Z

.field public final _l:L_______/oOoO;

.field public final _l0o:Lyg/oo;

.field public _o:Llll1/___;

.field public final _o0l:L_______/o00;

.field public l:L_______/o0Oo;

.field public final l_:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o_:Landroidx/lifecycle/_ll1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, L_______/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, L_______/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, L_______/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 10

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget-object v0, L_______/o0Oo;->_______:L_______/o0Oo;

    iput-object v0, p0, L_______/OoOoO;->l:L_______/o0Oo;

    .line 6
    new-instance v0, L_______/Oo0;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v1, L_______/oo00;->_______:L_______/oo00;

    iput-object v1, v0, L_______/Oo0;->o0O:L_______/oo00;

    .line 9
    iput-object v0, p0, L_______/OoOoO;->_________:L_______/Oo0;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, L_______/OoOoO;->__________:Z

    .line 11
    new-instance v2, Landroidx/lifecycle/_ll1;

    sget-object v3, L_______/O0O0O;->l:L_______/O0O0O;

    invoke-direct {v2, v3}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, L_______/OoOoO;->o_:Landroidx/lifecycle/_ll1;

    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, L_______/OoOoO;->l_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance v2, L_______/I;

    invoke-direct {v2, v0}, L_______/I;-><init>(L_______/Oo0;)V

    iput-object v2, p0, L_______/OoOoO;->_0:L_______/I;

    .line 14
    new-instance v2, L_______/oOoO;

    invoke-direct {v2, p0}, L_______/oOoO;-><init>(L_______/OoOoO;)V

    iput-object v2, p0, L_______/OoOoO;->_l:L_______/oOoO;

    .line 15
    new-instance v2, L_______/o00;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, L_______/o00;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, L_______/OoOoO;->_o0l:L_______/o00;

    .line 16
    new-instance v2, Lyg/oo;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, L_______/OoOoO;->_l0o:Lyg/oo;

    .line 17
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v5, L_______/ll;->o:[I

    invoke-virtual {v2, p2, v5, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v8, p3

    move v9, p4

    .line 19
    invoke-static/range {v3 .. v9}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 20
    :try_start_0
    iget-object p1, v0, L_______/Oo0;->o0O:L_______/oo00;

    .line 21
    iget p1, p1, L_______/oo00;->l:I

    .line 22
    invoke-virtual {v7, v1, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 23
    invoke-static {}, L_______/oo00;->values()[L_______/oo00;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_4

    aget-object v1, p2, v0

    .line 24
    iget v2, v1, L_______/oo00;->l:I

    if-ne v2, p1, :cond_3

    .line 25
    invoke-virtual {p0, v1}, L_______/OoOoO;->setScaleType(L_______/oo00;)V

    .line 26
    invoke-virtual {v7, p4, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 27
    invoke-static {}, L_______/o0Oo;->values()[L_______/o0Oo;

    move-result-object p2

    array-length p3, p2

    :goto_1
    if-ge p4, p3, :cond_2

    aget-object v0, p2, p4

    .line 28
    iget v1, v0, L_______/o0Oo;->l:I

    if-ne v1, p1, :cond_1

    .line 29
    invoke-virtual {p0, v0}, L_______/OoOoO;->setImplementationMode(L_______/o0Oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    new-instance p1, L________/o;

    new-instance p2, LI/I;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, LI/I;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v4, p2}, L________/o;-><init>(Landroid/content/Context;L________/o0;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000c

    invoke-static {p1, p2}, Lm3/o;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    :cond_0
    new-instance p1, L_______/l1;

    invoke-direct {p1, v4}, L_______/l1;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, L_______/OoOoO;->________:L_______/l1;

    .line 35
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 36
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unknown implementation mode id "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 37
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unknown scale type id "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_2
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    throw p1
.end method

.method public static O(LIl/p0;L_______/o0Oo;)Z
    .locals 4

    .line 1
    iget-object p0, p0, LIl/p0;->oo:Llll1/_____;

    .line 3
    invoke-interface {p0}, Llll1/_____;->oo0()Llll1/___;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, LIl/lI1;->oOoO()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "androidx.camera.camera2.legacy"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 19
    sget-object v1, L_________/o;->o:Llll1/n0;

    .line 21
    invoke-virtual {v1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 31
    sget-object v3, L_________/o;->o:Llll1/n0;

    .line 33
    invoke-virtual {v3, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v2

    .line 43
    :goto_1
    if-nez p0, :cond_5

    .line 45
    if-eqz v0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    if-ne p0, v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "Invalid implementation mode: "

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_4
    return v1

    .line 78
    :cond_5
    :goto_2
    return v2
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "display"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 17
    return-object v0
.end method

.method private getScreenFlashInternal()LIl/b;
    .locals 1

    .line 1
    iget-object v0, p0, L_______/OoOoO;->________:L_______/l1;

    .line 3
    invoke-virtual {v0}, L_______/l1;->getScreenFlash()LIl/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getViewPortScaleType()I
    .locals 3

    .line 1
    invoke-virtual {p0}, L_______/OoOoO;->getScaleType()L_______/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v0, v2, :cond_1

    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Unexpected scale type: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, L_______/OoOoO;->getScaleType()L_______/oo00;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    return v1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method private setScreenFlashUiInfo(LIl/b;)V
    .locals 1

    .line 1
    const-string p1, "PreviewView"

    .line 3
    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    .line 5
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_______:L_______/l;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, L_______/l;->O:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v0}, L_______/l;->O()Landroid/graphics/Bitmap;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, v0, L_______/l;->o0:L_______/Oo0;

    .line 21
    new-instance v3, Landroid/util/Size;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v5

    .line 31
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, L_______/Oo0;->Oo()Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-virtual {v0}, L_______/Oo0;->oo()Landroid/graphics/Matrix;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v3, v1}, L_______/Oo0;->oO(Landroid/util/Size;I)Landroid/graphics/RectF;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 56
    move-result v5

    .line 57
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 64
    move-result-object v6

    .line 65
    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Landroid/graphics/Canvas;

    .line 71
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    new-instance v6, Landroid/graphics/Matrix;

    .line 76
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 82
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 85
    move-result v4

    .line 86
    iget-object v7, v0, L_______/Oo0;->o:Landroid/util/Size;

    .line 88
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    div-float/2addr v4, v7

    .line 94
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 97
    move-result v7

    .line 98
    iget-object v0, v0, L_______/Oo0;->o:Landroid/util/Size;

    .line 100
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    div-float/2addr v7, v0

    .line 106
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 109
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 111
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 113
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 116
    new-instance v0, Landroid/graphics/Paint;

    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    invoke-virtual {v5, v2, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 125
    return-object v3
.end method

.method public getController()L_______/o;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method public getDefaultDisplay()Landroid/view/Display;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0}, L_______/OoOoO;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getImplementationMode()L_______/o0Oo;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->l:L_______/o0Oo;

    .line 6
    return-object v0
.end method

.method public getMeteringPointFactory()LIl/t;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_0:L_______/I;

    .line 6
    return-object v0
.end method

.method public getOutputTransform()L__________/o;
    .locals 7

    .line 1
    iget-object v0, p0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Landroid/util/Size;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v4

    .line 17
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v2, v3}, L_______/Oo0;->o0(Landroid/util/Size;I)Landroid/graphics/Matrix;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v2, v1

    .line 30
    :goto_0
    iget-object v0, v0, L_______/Oo0;->O:Landroid/graphics/Rect;

    .line 32
    const-string v3, "PreviewView"

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    sget-object v1, LllIl/Il;->o:Landroid/graphics/RectF;

    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 46
    new-instance v4, Landroid/graphics/Matrix;

    .line 48
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    sget-object v5, LllIl/Il;->o:Landroid/graphics/RectF;

    .line 53
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 55
    invoke-virtual {v4, v5, v1, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    iget-object v1, p0, L_______/OoOoO;->_______:L_______/l;

    .line 63
    instance-of v1, v1, L_______/lll1;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 85
    const-string v1, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    .line 87
    invoke-static {v3, v1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_2
    :goto_1
    new-instance v1, L__________/o;

    .line 92
    new-instance v3, Landroid/util/Size;

    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 101
    move-result v0

    .line 102
    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    .line 105
    invoke-direct {v1, v2, v3}, L__________/o;-><init>(Landroid/graphics/Matrix;Landroid/util/Size;)V

    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_2
    const-string v0, "Transform info is not ready"

    .line 111
    invoke-static {v3, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    return-object v1
.end method

.method public getPreviewStreamState()Landroidx/lifecycle/_o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_______/OoOoO;->o_:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0
.end method

.method public getScaleType()L_______/oo00;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 6
    iget-object v0, v0, L_______/Oo0;->o0O:L_______/oo00;

    .line 8
    return-object v0
.end method

.method public getScreenFlash()LIl/b;
    .locals 1

    .line 1
    invoke-direct {p0}, L_______/OoOoO;->getScreenFlashInternal()LIl/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .locals 5

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 37
    invoke-virtual {v3}, L_______/Oo0;->Oo()Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 46
    iget-object v4, v3, L_______/Oo0;->oo:Landroid/graphics/Matrix;

    .line 48
    invoke-direct {v1, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 51
    invoke-virtual {v3, v0, v2}, L_______/Oo0;->o0(Landroid/util/Size;I)Landroid/graphics/Matrix;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 58
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSurfaceProvider()LIl/w;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_l0o:Lyg/oo;

    .line 6
    return-object v0
.end method

.method public getViewPort()LIl/u0;
    .locals 5

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-virtual {p0}, L_______/OoOoO;->getDefaultDisplay()Landroid/view/Display;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 14
    move-result v0

    .line 15
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, LIl/t0;

    .line 33
    new-instance v2, Landroid/util/Rational;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v4

    .line 43
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    .line 46
    invoke-direct {v1, v2, v0}, LIl/t0;-><init>(Landroid/util/Rational;I)V

    .line 49
    invoke-direct {p0}, L_______/OoOoO;->getViewPortScaleType()I

    .line 52
    move-result v0

    .line 53
    iput v0, v1, LIl/t0;->o:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    move-result v0

    .line 59
    iput v0, v1, LIl/t0;->oo:I

    .line 61
    const-string v0, "The crop aspect ratio must be set."

    .line 63
    iget-object v2, v1, LIl/t0;->O:Landroid/util/Rational;

    .line 65
    invoke-static {v2, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, LIl/u0;

    .line 70
    iget v3, v1, LIl/t0;->o:I

    .line 72
    iget v4, v1, LIl/t0;->oo:I

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput v3, v0, LIl/u0;->o:I

    .line 79
    iput-object v2, v0, LIl/u0;->O:Landroid/util/Rational;

    .line 81
    iget v1, v1, LIl/t0;->o0:I

    .line 83
    iput v1, v0, LIl/u0;->o0:I

    .line 85
    iput v4, v0, LIl/u0;->oo:I

    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 89
    return-object v0
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_______:L_______/l;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-boolean v0, p0, L_______/OoOoO;->__________:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, L_______/OoOoO;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, L_______/OoOoO;->_o:Llll1/___;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, p0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 27
    move-result v3

    .line 28
    invoke-interface {v1, v3}, LIl/lI1;->OoOo(I)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 35
    move-result v0

    .line 36
    iget-boolean v3, v2, L_______/Oo0;->OO:Z

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v1, v2, L_______/Oo0;->o0:I

    .line 43
    iput v0, v2, L_______/Oo0;->oO:I

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, L_______/OoOoO;->_______:L_______/l;

    .line 47
    invoke-virtual {v0}, L_______/l;->Oo()V

    .line 50
    :cond_2
    iget-object v0, p0, L_______/OoOoO;->_0:L_______/I;

    .line 52
    new-instance v1, Landroid/util/Size;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 82
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 88
    iget-object v3, v0, L_______/I;->O:Landroid/graphics/Rect;

    .line 90
    if-nez v3, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v4, v0, L_______/I;->o:L_______/Oo0;

    .line 95
    invoke-virtual {v4, v1, v2, v3}, L_______/Oo0;->o(Landroid/util/Size;ILandroid/graphics/Rect;)V

    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0}, L_______/OoOoO;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    iget-object v2, p0, L_______/OoOoO;->_l:L_______/oOoO;

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, L_______/OoOoO;->_o0l:L_______/o00;

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    iget-object v0, p0, L_______/OoOoO;->_______:L_______/l;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, L_______/l;->o0()V

    .line 43
    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 46
    invoke-virtual {p0}, L_______/OoOoO;->getViewPort()LIl/u0;

    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_o0l:L_______/o00;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    iget-object v0, p0, L_______/OoOoO;->_______:L_______/l;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, L_______/l;->oo()V

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    invoke-direct {p0}, L_______/OoOoO;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, L_______/OoOoO;->_l:L_______/oOoO;

    .line 31
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setController(L_______/o;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 7
    invoke-virtual {p0}, L_______/OoOoO;->getViewPort()LIl/u0;

    .line 10
    invoke-direct {p0}, L_______/OoOoO;->getScreenFlashInternal()LIl/b;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, L_______/OoOoO;->setScreenFlashUiInfo(LIl/b;)V

    .line 17
    return-void
.end method

.method public setImplementationMode(L_______/o0Oo;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iput-object p1, p0, L_______/OoOoO;->l:L_______/o0Oo;

    .line 6
    return-void
.end method

.method public setScaleType(L_______/oo00;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 6
    iput-object p1, v0, L_______/Oo0;->o0O:L_______/oo00;

    .line 8
    invoke-virtual {p0}, L_______/OoOoO;->o()V

    .line 11
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 14
    invoke-virtual {p0}, L_______/OoOoO;->getViewPort()LIl/u0;

    .line 17
    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, L_______/OoOoO;->________:L_______/l1;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, L_______/OoOoO;->________:L_______/l1;

    .line 6
    invoke-virtual {v0, p1}, L_______/l1;->setScreenFlashWindow(Landroid/view/Window;)V

    .line 9
    invoke-direct {p0}, L_______/OoOoO;->getScreenFlashInternal()LIl/b;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, L_______/OoOoO;->setScreenFlashUiInfo(LIl/b;)V

    .line 16
    return-void
.end method
