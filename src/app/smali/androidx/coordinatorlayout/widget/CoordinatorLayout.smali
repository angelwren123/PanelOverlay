.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lI1;
.implements Ly3/Il1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
    }
.end annotation


# static fields
.field public static final _1_l_I:Ljava/lang/String;

.field public static final a:[Ljava/lang/Class;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Landroidx/recyclerview/widget/ll1;

.field public static final d:Lx3/Oo0;


# instance fields
.field public _0:Z

.field public final _0_o_O:Ly3/II1;

.field public _0ol:Z

.field public _11l:Landroid/graphics/drawable/Drawable;

.field public final _______:Lj3/o0;

.field public final ________:Ljava/util/ArrayList;

.field public final _________:Ljava/util/ArrayList;

.field public final __________:[I

.field public _l:Landroid/view/View;

.field public _l0o:Lhc/o0Oo;

.field public _lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public _ll1:Z

.field public final _o:[I

.field public _o0l:Landroid/view/View;

.field public _oO0_:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public _oo0:Ly3/h;

.field public final l:Ljava/util/ArrayList;

.field public l_:Z

.field public final o_:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_1_l_I:Ljava/lang/String;

    .line 17
    new-instance v0, Landroidx/recyclerview/widget/ll1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ll1;-><init>(I)V

    .line 23
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Landroidx/recyclerview/widget/ll1;

    .line 25
    const-class v0, Landroid/content/Context;

    .line 27
    const-class v1, Landroid/util/AttributeSet;

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:[Ljava/lang/Class;

    .line 35
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 37
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 40
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/lang/ThreadLocal;

    .line 42
    new-instance v0, Lx3/Oo0;

    .line 44
    const/16 v1, 0xc

    .line 46
    invoke-direct {v0, v1}, Lx3/Oo0;-><init>(I)V

    .line 49
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lx3/Oo0;

    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040153

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lj3/o0;

    invoke-direct {v0}, Lj3/o0;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_______:Lj3/o0;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->________:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_________:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->__________:[I

    .line 9
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o_:[I

    .line 10
    new-instance v0, Ly3/II1;

    invoke-direct {v0, p0}, Ly3/II1;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0_o_O:Ly3/II1;

    .line 11
    sget-object v3, Li3/o;->o:[I

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const v1, 0x7f1404b7

    .line 12
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_0

    .line 14
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    if-nez p3, :cond_1

    const/4 v6, 0x0

    const v7, 0x7f1404b7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 15
    invoke-virtual/range {v1 .. v7}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_2

    :cond_1
    move-object v2, p1

    move-object v4, p2

    const/4 v7, 0x0

    move-object v1, p0

    move v6, p3

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-object v2, p1

    .line 17
    :goto_2
    invoke-virtual {v5, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o:[I

    .line 20
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 21
    array-length p1, p1

    :goto_3
    if-ge v0, p1, :cond_3

    .line 22
    iget-object p3, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o:[I

    aget v2, p3, v0

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    aput v2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v5, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l()V

    .line 26
    new-instance p2, Lj3/o;

    invoke-direct {p2, p0}, Lj3/o;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    invoke-super {p0, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 27
    sget-object p2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void
.end method

.method public static O00(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;II)V
    .locals 6

    .line 1
    iget v0, p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x11

    .line 7
    :cond_0
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 10
    move-result v0

    .line 11
    iget p3, p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo:I

    .line 13
    and-int/lit8 v1, p3, 0x7

    .line 15
    if-nez v1, :cond_1

    .line 17
    const v1, 0x800003

    .line 20
    or-int/2addr p3, v1

    .line 21
    :cond_1
    and-int/lit8 v1, p3, 0x70

    .line 23
    if-nez v1, :cond_2

    .line 25
    or-int/lit8 p3, p3, 0x30

    .line 27
    :cond_2
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 30
    move-result p0

    .line 31
    and-int/lit8 p3, v0, 0x7

    .line 33
    and-int/lit8 v0, v0, 0x70

    .line 35
    and-int/lit8 v1, p0, 0x7

    .line 37
    and-int/lit8 p0, p0, 0x70

    .line 39
    const/4 v2, 0x5

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v1, v3, :cond_4

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v4

    .line 57
    div-int/lit8 v4, v4, 0x2

    .line 59
    add-int/2addr v1, v4

    .line 60
    :goto_0
    const/16 v4, 0x50

    .line 62
    const/16 v5, 0x10

    .line 64
    if-eq p0, v5, :cond_6

    .line 66
    if-eq p0, v4, :cond_5

    .line 68
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 79
    move-result p1

    .line 80
    div-int/lit8 p1, p1, 0x2

    .line 82
    add-int/2addr p0, p1

    .line 83
    :goto_1
    if-eq p3, v3, :cond_7

    .line 85
    if-eq p3, v2, :cond_8

    .line 87
    sub-int/2addr v1, p4

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    div-int/lit8 p1, p4, 0x2

    .line 91
    sub-int/2addr v1, p1

    .line 92
    :cond_8
    :goto_2
    if-eq v0, v5, :cond_9

    .line 94
    if-eq v0, v4, :cond_a

    .line 96
    sub-int/2addr p0, p5

    .line 97
    goto :goto_3

    .line 98
    :cond_9
    div-int/lit8 p1, p5, 0x2

    .line 100
    sub-int/2addr p0, p1

    .line 101
    :cond_a
    :goto_3
    add-int/2addr p4, v1

    .line 102
    add-int/2addr p5, p0

    .line 103
    invoke-virtual {p2, v1, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 106
    return-void
.end method

.method public static OoOoO(ILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo0:I

    .line 9
    if-eq v1, p0, :cond_0

    .line 11
    sub-int v1, p0, v1

    .line 13
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 18
    iput p0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo0:I

    .line 20
    :cond_0
    return-void
.end method

.method public static o()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lx3/Oo0;

    .line 3
    invoke-interface {v0}, Lx3/oo;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method

.method public static oOoO(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O:Z

    .line 9
    if-nez v1, :cond_7

    .line 11
    instance-of v1, p0, Landroidx/coordinatorlayout/widget/o;

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "CoordinatorLayout"

    .line 16
    if-eqz v1, :cond_3

    .line 18
    check-cast p0, Landroidx/coordinatorlayout/widget/o;

    .line 20
    invoke-interface {p0}, Landroidx/coordinatorlayout/widget/o;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    const-string v1, "Attached behavior class is null"

    .line 28
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 33
    if-eq v1, p0, :cond_2

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->OO0()V

    .line 40
    :cond_1
    iput-object p0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 42
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O:Z

    .line 44
    if-eqz p0, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->OO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;)V

    .line 49
    :cond_2
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O:Z

    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object p0

    .line 56
    const/4 v1, 0x0

    .line 57
    move-object v4, v1

    .line 58
    :goto_0
    if-eqz p0, :cond_4

    .line 60
    const-class v4, Landroidx/coordinatorlayout/widget/o0;

    .line 62
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/coordinatorlayout/widget/o0;

    .line 68
    if-nez v4, :cond_4

    .line 70
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    if-eqz v4, :cond_6

    .line 77
    :try_start_0
    invoke-interface {v4}, Landroidx/coordinatorlayout/widget/o0;->value()Ljava/lang/Class;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 91
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 93
    if-eq v1, p0, :cond_6

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->OO0()V

    .line 100
    :cond_5
    iput-object p0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 102
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O:Z

    .line 104
    if-eqz p0, :cond_6

    .line 106
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->OO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    const-string v5, "Default behavior class "

    .line 115
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-interface {v4}, Landroidx/coordinatorlayout/widget/o0;->value()Ljava/lang/Class;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v4, " could not be instantiated. Did you forget a default constructor?"

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    :cond_6
    :goto_1
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O:Z

    .line 143
    :cond_7
    return-object v0
.end method

.method public static oOoOo(ILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO0:I

    .line 9
    if-eq v1, p0, :cond_0

    .line 11
    sub-int v1, p0, v1

    .line 13
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    iput p0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO0:I

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0_o_O:Ly3/II1;

    .line 4
    if-ne p4, p1, :cond_0

    .line 6
    iput p3, v0, Ly3/II1;->O:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p3, v0, Ly3/II1;->o:I

    .line 11
    :goto_0
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o0l:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_1
    if-ge p2, p1, :cond_1

    .line 20
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void
.end method

.method public final O0O0(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    move-result v3

    .line 11
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v9

    .line 17
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 20
    move-result-object v10

    .line 21
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 24
    move-result-object v11

    .line 25
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 28
    move-result-object v12

    .line 29
    const/4 v14, 0x0

    .line 30
    :goto_0
    sget-object v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lx3/Oo0;

    .line 32
    if-ge v14, v9, :cond_20

    .line 34
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/view/View;

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 46
    if-nez v1, :cond_1

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x8

    .line 54
    if-ne v6, v7, :cond_1

    .line 56
    move-object v7, v2

    .line 57
    move v6, v9

    .line 58
    move-object v5, v12

    .line 59
    move/from16 v20, v14

    .line 61
    :cond_0
    :goto_1
    const/4 v13, 0x0

    .line 62
    goto/16 :goto_11

    .line 64
    :cond_1
    const/4 v6, 0x0

    .line 65
    :goto_2
    if-ge v6, v14, :cond_8

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/view/View;

    .line 73
    iget-object v7, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 75
    if-ne v7, v8, :cond_7

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 83
    iget-object v8, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 85
    if-eqz v8, :cond_7

    .line 87
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 90
    move-result-object v8

    .line 91
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 94
    move-result-object v13

    .line 95
    move-object/from16 v17, v5

    .line 97
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 100
    move-result-object v5

    .line 101
    move/from16 v18, v3

    .line 103
    iget-object v3, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 105
    invoke-virtual {v0, v3, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v0, v4, v13, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OO0(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 112
    move v3, v6

    .line 113
    move-object v6, v7

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    move-result v7

    .line 118
    move-object/from16 v19, v4

    .line 120
    move-object v4, v8

    .line 121
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    move-result v8

    .line 125
    move-object/from16 v20, v17

    .line 127
    move-object/from16 v17, v2

    .line 129
    move-object/from16 v2, v20

    .line 131
    move/from16 v20, v18

    .line 133
    move/from16 v18, v3

    .line 135
    move/from16 v3, v20

    .line 137
    move/from16 v20, v14

    .line 139
    move-object/from16 v14, v19

    .line 141
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O00(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;II)V

    .line 144
    move/from16 v19, v9

    .line 146
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 148
    move-object/from16 v21, v12

    .line 150
    iget v12, v13, Landroid/graphics/Rect;->left:I

    .line 152
    if-ne v9, v12, :cond_3

    .line 154
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 156
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 158
    if-eq v9, v12, :cond_2

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    const/16 v16, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    :goto_3
    const/16 v16, 0x1

    .line 166
    :goto_4
    invoke-virtual {v0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;Landroid/graphics/Rect;II)V

    .line 169
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 171
    iget v8, v13, Landroid/graphics/Rect;->left:I

    .line 173
    sub-int/2addr v7, v8

    .line 174
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 176
    iget v9, v13, Landroid/graphics/Rect;->top:I

    .line 178
    sub-int/2addr v8, v9

    .line 179
    if-eqz v7, :cond_4

    .line 181
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 183
    invoke-virtual {v14, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 186
    :cond_4
    if-eqz v8, :cond_5

    .line 188
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 190
    invoke-virtual {v14, v8}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 193
    :cond_5
    if-eqz v16, :cond_6

    .line 195
    iget-object v7, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 197
    if-eqz v7, :cond_6

    .line 199
    iget-object v6, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 201
    invoke-virtual {v7, v0, v14, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 204
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 207
    invoke-interface {v15, v4}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 210
    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    .line 213
    invoke-interface {v15, v13}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 216
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 219
    invoke-interface {v15, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move-object/from16 v17, v2

    .line 225
    move-object v2, v5

    .line 226
    move/from16 v18, v6

    .line 228
    move/from16 v19, v9

    .line 230
    move-object/from16 v21, v12

    .line 232
    move/from16 v20, v14

    .line 234
    move-object v14, v4

    .line 235
    :goto_5
    add-int/lit8 v6, v18, 0x1

    .line 237
    move-object v5, v2

    .line 238
    move-object v4, v14

    .line 239
    move-object/from16 v2, v17

    .line 241
    move/from16 v9, v19

    .line 243
    move/from16 v14, v20

    .line 245
    move-object/from16 v12, v21

    .line 247
    goto/16 :goto_2

    .line 249
    :cond_8
    move-object/from16 v17, v2

    .line 251
    move-object v2, v5

    .line 252
    move/from16 v19, v9

    .line 254
    move-object/from16 v21, v12

    .line 256
    move/from16 v20, v14

    .line 258
    move-object v14, v4

    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-virtual {v0, v14, v11, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OO0(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 263
    iget v4, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO:I

    .line 265
    const/4 v5, 0x5

    .line 266
    const/4 v6, 0x3

    .line 267
    const/16 v7, 0x50

    .line 269
    const/16 v8, 0x30

    .line 271
    if-eqz v4, :cond_d

    .line 273
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_d

    .line 279
    iget v4, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO:I

    .line 281
    invoke-static {v4, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 284
    move-result v4

    .line 285
    and-int/lit8 v9, v4, 0x70

    .line 287
    if-eq v9, v8, :cond_a

    .line 289
    if-eq v9, v7, :cond_9

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 297
    move-result v12

    .line 298
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 300
    sub-int/2addr v12, v13

    .line 301
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 304
    move-result v9

    .line 305
    iput v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 310
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 312
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 315
    move-result v9

    .line 316
    iput v9, v10, Landroid/graphics/Rect;->top:I

    .line 318
    :goto_6
    and-int/lit8 v4, v4, 0x7

    .line 320
    if-eq v4, v6, :cond_c

    .line 322
    if-eq v4, v5, :cond_b

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 330
    move-result v9

    .line 331
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 333
    sub-int/2addr v9, v12

    .line 334
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 337
    move-result v4

    .line 338
    iput v4, v10, Landroid/graphics/Rect;->right:I

    .line 340
    goto :goto_7

    .line 341
    :cond_c
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 343
    iget v9, v11, Landroid/graphics/Rect;->right:I

    .line 345
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 348
    move-result v4

    .line 349
    iput v4, v10, Landroid/graphics/Rect;->left:I

    .line 351
    :cond_d
    :goto_7
    iget v2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0O:I

    .line 353
    if-eqz v2, :cond_19

    .line 355
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_19

    .line 361
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 363
    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_e

    .line 369
    goto/16 :goto_b

    .line 371
    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_19

    .line 377
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 380
    move-result v2

    .line 381
    if-gtz v2, :cond_f

    .line 383
    goto/16 :goto_b

    .line 385
    :cond_f
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 391
    iget-object v4, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 393
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 396
    move-result-object v9

    .line 397
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 404
    move-result v13

    .line 405
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 408
    move-result v5

    .line 409
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 412
    move-result v6

    .line 413
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 416
    move-result v7

    .line 417
    invoke-virtual {v12, v13, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 420
    if-eqz v4, :cond_11

    .line 422
    invoke-virtual {v4, v14, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oO(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_11

    .line 428
    invoke-virtual {v12, v9}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_10

    .line 434
    goto :goto_8

    .line 435
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    const-string v3, "Rect should be within the child\'s bounds. Rect:"

    .line 441
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    const-string v3, " | Bounds:"

    .line 453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v12}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    throw v1

    .line 471
    :cond_11
    invoke-virtual {v9, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 474
    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Rect;->setEmpty()V

    .line 477
    invoke-interface {v15, v12}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 480
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_12

    .line 486
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 489
    invoke-interface {v15, v9}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 492
    goto/16 :goto_b

    .line 494
    :cond_12
    iget v4, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0O:I

    .line 496
    invoke-static {v4, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 499
    move-result v4

    .line 500
    and-int/lit8 v5, v4, 0x30

    .line 502
    if-ne v5, v8, :cond_13

    .line 504
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 506
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 508
    sub-int/2addr v5, v6

    .line 509
    iget v6, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO0:I

    .line 511
    sub-int/2addr v5, v6

    .line 512
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 514
    if-ge v5, v6, :cond_13

    .line 516
    sub-int/2addr v6, v5

    .line 517
    invoke-static {v6, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oOoOo(ILandroid/view/View;)V

    .line 520
    const/4 v7, 0x1

    .line 521
    goto :goto_9

    .line 522
    :cond_13
    const/4 v7, 0x0

    .line 523
    :goto_9
    and-int/lit8 v5, v4, 0x50

    .line 525
    const/16 v6, 0x50

    .line 527
    if-ne v5, v6, :cond_14

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 532
    move-result v5

    .line 533
    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    .line 535
    sub-int/2addr v5, v6

    .line 536
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 538
    sub-int/2addr v5, v6

    .line 539
    iget v6, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO0:I

    .line 541
    add-int/2addr v5, v6

    .line 542
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 544
    if-ge v5, v6, :cond_14

    .line 546
    sub-int/2addr v5, v6

    .line 547
    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oOoOo(ILandroid/view/View;)V

    .line 550
    const/4 v7, 0x1

    .line 551
    :cond_14
    if-nez v7, :cond_15

    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oOoOo(ILandroid/view/View;)V

    .line 557
    :cond_15
    and-int/lit8 v5, v4, 0x3

    .line 559
    const/4 v6, 0x3

    .line 560
    if-ne v5, v6, :cond_16

    .line 562
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 564
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 566
    sub-int/2addr v5, v6

    .line 567
    iget v6, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo0:I

    .line 569
    sub-int/2addr v5, v6

    .line 570
    iget v6, v10, Landroid/graphics/Rect;->left:I

    .line 572
    if-ge v5, v6, :cond_16

    .line 574
    sub-int/2addr v6, v5

    .line 575
    invoke-static {v6, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OoOoO(ILandroid/view/View;)V

    .line 578
    const/4 v7, 0x1

    .line 579
    goto :goto_a

    .line 580
    :cond_16
    const/4 v7, 0x0

    .line 581
    :goto_a
    and-int/lit8 v4, v4, 0x5

    .line 583
    const/4 v5, 0x5

    .line 584
    if-ne v4, v5, :cond_17

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 589
    move-result v4

    .line 590
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 592
    sub-int/2addr v4, v5

    .line 593
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 595
    sub-int/2addr v4, v5

    .line 596
    iget v2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo0:I

    .line 598
    add-int/2addr v4, v2

    .line 599
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 601
    if-ge v4, v2, :cond_17

    .line 603
    sub-int/2addr v4, v2

    .line 604
    invoke-static {v4, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OoOoO(ILandroid/view/View;)V

    .line 607
    const/4 v7, 0x1

    .line 608
    :cond_17
    if-nez v7, :cond_18

    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OoOoO(ILandroid/view/View;)V

    .line 614
    :cond_18
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 617
    invoke-interface {v15, v9}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 620
    :cond_19
    :goto_b
    const/4 v2, 0x2

    .line 621
    if-eq v1, v2, :cond_1b

    .line 623
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 629
    iget-object v4, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OoOo:Landroid/graphics/Rect;

    .line 631
    move-object/from16 v5, v21

    .line 633
    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 636
    invoke-virtual {v5, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1a

    .line 642
    move-object/from16 v7, v17

    .line 644
    move/from16 v6, v19

    .line 646
    goto/16 :goto_1

    .line 648
    :cond_1a
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 654
    iget-object v4, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OoOo:Landroid/graphics/Rect;

    .line 656
    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 659
    goto :goto_c

    .line 660
    :cond_1b
    move-object/from16 v5, v21

    .line 662
    :goto_c
    add-int/lit8 v4, v20, 0x1

    .line 664
    move/from16 v6, v19

    .line 666
    :goto_d
    move-object/from16 v7, v17

    .line 668
    if-ge v4, v6, :cond_0

    .line 670
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Landroid/view/View;

    .line 676
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 682
    iget-object v12, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 684
    if-eqz v12, :cond_1e

    .line 686
    invoke-virtual {v12, v8, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->Oo(Landroid/view/View;Landroid/view/View;)Z

    .line 689
    move-result v13

    .line 690
    if-eqz v13, :cond_1e

    .line 692
    if-nez v1, :cond_1c

    .line 694
    iget-boolean v13, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oOoO:Z

    .line 696
    if-eqz v13, :cond_1c

    .line 698
    const/4 v13, 0x0

    .line 699
    iput-boolean v13, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oOoO:Z

    .line 701
    const/4 v12, 0x1

    .line 702
    goto :goto_10

    .line 703
    :cond_1c
    const/4 v13, 0x0

    .line 704
    if-eq v1, v2, :cond_1d

    .line 706
    invoke-virtual {v12, v0, v8, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 709
    move-result v8

    .line 710
    :goto_e
    const/4 v12, 0x1

    .line 711
    goto :goto_f

    .line 712
    :cond_1d
    invoke-virtual {v12, v0, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->Oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 715
    const/4 v8, 0x1

    .line 716
    goto :goto_e

    .line 717
    :goto_f
    if-ne v1, v12, :cond_1f

    .line 719
    iput-boolean v8, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oOoO:Z

    .line 721
    goto :goto_10

    .line 722
    :cond_1e
    const/4 v12, 0x1

    .line 723
    const/4 v13, 0x0

    .line 724
    :cond_1f
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 726
    move-object/from16 v17, v7

    .line 728
    goto :goto_d

    .line 729
    :goto_11
    add-int/lit8 v14, v20, 0x1

    .line 731
    move-object v12, v5

    .line 732
    move v9, v6

    .line 733
    move-object v2, v7

    .line 734
    goto/16 :goto_0

    .line 736
    :cond_20
    move-object v5, v12

    .line 737
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 740
    invoke-interface {v15, v10}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 743
    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    .line 746
    invoke-interface {v15, v11}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 749
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 752
    invoke-interface {v15, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 755
    return-void
.end method

.method public final O0O0O()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_______:Lj3/o0;

    .line 8
    iget-object v2, v1, Lj3/o0;->O:L_0/t;

    .line 10
    iget-object v3, v1, Lj3/o0;->o:Lx3/o0O;

    .line 12
    iget-object v4, v1, Lj3/o0;->O:L_0/t;

    .line 14
    iget v5, v2, L_0/t;->________:I

    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v7, v5, :cond_1

    .line 20
    invoke-virtual {v2, v7}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Ljava/util/ArrayList;

    .line 26
    if-eqz v8, :cond_0

    .line 28
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 31
    invoke-interface {v3, v8}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, L_0/t;->clear()V

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    move-result v2

    .line 44
    move v5, v6

    .line 45
    :goto_1
    if-ge v5, v2, :cond_1b

    .line 47
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oOoO(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 54
    move-result-object v8

    .line 55
    iget v9, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo:I

    .line 57
    const/4 v10, -0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-ne v9, v10, :cond_2

    .line 61
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 63
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_2
    iget-object v10, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 69
    if-eqz v10, :cond_8

    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 74
    move-result v10

    .line 75
    if-eq v10, v9, :cond_3

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object v10, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 80
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    move-result-object v12

    .line 84
    :goto_2
    if-eq v12, p0, :cond_7

    .line 86
    if-eqz v12, :cond_6

    .line 88
    if-ne v12, v7, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    instance-of v13, v12, Landroid/view/View;

    .line 93
    if-eqz v13, :cond_5

    .line 95
    move-object v10, v12

    .line 96
    check-cast v10, Landroid/view/View;

    .line 98
    :cond_5
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 101
    move-result-object v12

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_3
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 105
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    iput-object v10, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    :goto_4
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object v10

    .line 115
    iput-object v10, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 117
    if-eqz v10, :cond_f

    .line 119
    if-ne v10, p0, :cond_a

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_9

    .line 127
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 129
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    const-string v1, "View can not be anchored to the the parent CoordinatorLayout"

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object v9

    .line 144
    :goto_5
    if-eq v9, p0, :cond_e

    .line 146
    if-eqz v9, :cond_e

    .line 148
    if-ne v9, v7, :cond_c

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_b

    .line 156
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 158
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 160
    goto :goto_6

    .line 161
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    const-string v1, "Anchor must not be a descendant of the anchored view"

    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_c
    instance-of v12, v9, Landroid/view/View;

    .line 171
    if-eqz v12, :cond_d

    .line 173
    move-object v10, v9

    .line 174
    check-cast v10, Landroid/view/View;

    .line 176
    :cond_d
    invoke-interface {v9}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 179
    move-result-object v9

    .line 180
    goto :goto_5

    .line 181
    :cond_e
    iput-object v10, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 183
    goto :goto_6

    .line 184
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_1a

    .line 190
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 192
    iput-object v11, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 194
    :goto_6
    invoke-virtual {v4, v7}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_10

    .line 200
    invoke-virtual {v4, v7, v11}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_10
    move v9, v6

    .line 204
    :goto_7
    if-ge v9, v2, :cond_19

    .line 206
    if-ne v9, v5, :cond_11

    .line 208
    goto :goto_9

    .line 209
    :cond_11
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    move-result-object v10

    .line 213
    iget-object v12, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o00:Landroid/view/View;

    .line 215
    if-eq v10, v12, :cond_13

    .line 217
    sget-object v12, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 222
    move-result v12

    .line 223
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 229
    iget v13, v13, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->OO:I

    .line 231
    invoke-static {v13, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_12

    .line 237
    iget v14, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0O:I

    .line 239
    invoke-static {v14, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 242
    move-result v12

    .line 243
    and-int/2addr v12, v13

    .line 244
    if-ne v12, v13, :cond_12

    .line 246
    goto :goto_8

    .line 247
    :cond_12
    iget-object v12, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 249
    if-eqz v12, :cond_17

    .line 251
    invoke-virtual {v12, v7, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->Oo(Landroid/view/View;Landroid/view/View;)Z

    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_17

    .line 257
    :cond_13
    :goto_8
    invoke-virtual {v4, v10}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_14

    .line 263
    invoke-virtual {v4, v10}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_14

    .line 269
    invoke-virtual {v4, v10, v11}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    :cond_14
    invoke-virtual {v4, v10}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_18

    .line 278
    invoke-virtual {v4, v7}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_18

    .line 284
    invoke-virtual {v4, v10}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Ljava/util/ArrayList;

    .line 290
    if-nez v12, :cond_16

    .line 292
    invoke-interface {v3}, Lx3/oo;->O()Ljava/lang/Object;

    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/util/ArrayList;

    .line 298
    if-nez v12, :cond_15

    .line 300
    new-instance v12, Ljava/util/ArrayList;

    .line 302
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 305
    :cond_15
    invoke-virtual {v4, v10, v12}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    :cond_16
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_17
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 313
    goto :goto_7

    .line 314
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 316
    const-string v1, "All nodes must be present in the graph before being added as an edge"

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    throw v0

    .line 322
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 324
    goto/16 :goto_1

    .line 326
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    const-string v2, "Could not find CoordinatorLayout descendant view with id "

    .line 332
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    const-string v2, " to anchor view "

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    throw v0

    .line 362
    :cond_1b
    iget-object v2, v1, Lj3/o0;->o0:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 367
    iget-object v3, v1, Lj3/o0;->oo:Ljava/util/HashSet;

    .line 369
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 372
    iget v5, v4, L_0/t;->________:I

    .line 374
    :goto_a
    if-ge v6, v5, :cond_1c

    .line 376
    invoke-virtual {v4, v6}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v1, v7, v2, v3}, Lj3/o0;->o(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    goto :goto_a

    .line 386
    :cond_1c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 389
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 392
    return-void
.end method

.method public final O0oo(IIILandroid/view/View;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move-object v1, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 10
    return-void
.end method

.method public final OO(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o_:[I

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Oo(Landroid/view/View;IIIII[I)V

    .line 13
    return-void
.end method

.method public final OO0(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 45
    return-void
.end method

.method public final Oo(Landroid/view/View;IIIII[I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v1, p1, :cond_5

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x8

    .line 23
    if-ne v6, v7, :cond_0

    .line 25
    move/from16 v13, p6

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 34
    move/from16 v13, p6

    .line 36
    invoke-virtual {v6, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o(I)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object v6, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 45
    if-eqz v6, :cond_4

    .line 47
    iget-object v12, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->__________:[I

    .line 49
    aput v0, v12, v0

    .line 51
    aput v0, v12, v5

    .line 53
    move-object v7, p0

    .line 54
    move/from16 v9, p3

    .line 56
    move/from16 v10, p4

    .line 58
    move/from16 v11, p5

    .line 60
    invoke-virtual/range {v6 .. v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->OoOo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V

    .line 63
    if-lez p4, :cond_2

    .line 65
    aget v4, v12, v0

    .line 67
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    aget v4, v12, v0

    .line 74
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v2

    .line 78
    :goto_1
    if-lez p5, :cond_3

    .line 80
    aget v4, v12, v5

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    aget v4, v12, v5

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v3

    .line 93
    :goto_2
    move v4, v5

    .line 94
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    aget p1, p7, v0

    .line 99
    add-int/2addr p1, v2

    .line 100
    aput p1, p7, v0

    .line 102
    aget p1, p7, v5

    .line 104
    add-int/2addr p1, v3

    .line 105
    aput p1, p7, v5

    .line 107
    if-eqz v4, :cond_6

    .line 109
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0O0(I)V

    .line 112
    :cond_6
    return-void
.end method

.method public final Oo0(Landroid/view/View;Landroid/view/View;II)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v7

    .line 5
    const/4 v8, 0x0

    .line 6
    move v9, v8

    .line 7
    move v10, v9

    .line 8
    :goto_0
    if-ge v9, v7, :cond_6

    .line 10
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    move/from16 v6, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    move-object v11, v0

    .line 30
    check-cast v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 32
    iget-object v0, v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object v1, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    move/from16 v5, p3

    .line 42
    move/from16 v6, p4

    .line 44
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oo00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 47
    move-result v0

    .line 48
    or-int/2addr v10, v0

    .line 49
    if-eqz v6, :cond_2

    .line 51
    if-eq v6, v12, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-boolean v0, v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0o0:Z

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-boolean v0, v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O00:Z

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move/from16 v6, p4

    .line 62
    if-eqz v6, :cond_5

    .line 64
    if-eq v6, v12, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iput-boolean v8, v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0o0:Z

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iput-boolean v8, v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O00:Z

    .line 72
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    return v10
.end method

.method public final OoOo(Landroid/view/View;II)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lx3/Oo0;

    .line 3
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    :try_start_0
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    invoke-interface {v0, v1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 25
    invoke-interface {v0, v1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 28
    throw p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_1
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;)V

    return-object v0

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getDependencySortedChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0O0O()V

    .line 4
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getLastWindowInsets()Ly3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0_o_O:Ly3/II1;

    .line 3
    iget v1, v0, Ly3/II1;->o:I

    .line 5
    iget v0, v0, Ly3/II1;->O:I

    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public getStatusBarBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 15
    const/16 v1, 0x11

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_lI1_:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 24
    invoke-static {p0, v0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 27
    const/16 v0, 0x500

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 37
    return-void
.end method

.method public final o0(Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0_o_O:Ly3/II1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v2, :cond_0

    .line 7
    iput v1, v0, Ly3/II1;->O:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, v0, Ly3/II1;->o:I

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v0

    .line 16
    move v3, v1

    .line 17
    :goto_1
    if-ge v3, v0, :cond_5

    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 29
    invoke-virtual {v5, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o(I)Z

    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v6, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 38
    if-eqz v6, :cond_2

    .line 40
    invoke-virtual {v6, p0, v4, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->O0O0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 43
    :cond_2
    if-eqz p2, :cond_4

    .line 45
    if-eq p2, v2, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-boolean v1, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0o0:Z

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iput-boolean v1, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->O00:Z

    .line 53
    :goto_2
    iput-boolean v1, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oOoO:Z

    .line 55
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o0l:Landroid/view/View;

    .line 61
    return-void
.end method

.method public final o00(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lj3/oo;->o:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    sget-object v0, Lj3/oo;->o:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/Matrix;

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 37
    :goto_0
    invoke-static {p0, p1, v1}, Lj3/oo;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 40
    sget-object p1, Lj3/oo;->O:Ljava/lang/ThreadLocal;

    .line 42
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/graphics/RectF;

    .line 48
    if-nez v0, :cond_1

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    :cond_1
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 64
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 68
    add-float/2addr p1, v1

    .line 69
    float-to-int p1, p1

    .line 70
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 72
    add-float/2addr v2, v1

    .line 73
    float-to-int v2, v2

    .line 74
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 76
    add-float/2addr v3, v1

    .line 77
    float-to-int v3, v3

    .line 78
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    add-float/2addr v0, v1

    .line 81
    float-to-int v0, v0

    .line 82
    invoke-virtual {p2, p1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 85
    return-void
.end method

.method public final o0O(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_______:Lj3/o0;

    .line 3
    iget-object v0, v0, Lj3/o0;->O:L_0/t;

    .line 5
    invoke-virtual {v0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/View;

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 38
    iget-object v3, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v3, p0, v2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final o0Oo(ILandroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oo0:Landroid/view/View;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->Oo:I

    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string p2, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lx3/Oo0;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 36
    move-result-object v5

    .line 37
    :try_start_0
    invoke-virtual {p0, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result v7

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v8

    .line 55
    move v3, p1

    .line 56
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O00(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;II)V

    .line 59
    invoke-virtual {p0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;Landroid/graphics/Rect;II)V

    .line 62
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 64
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 66
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 68
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 70
    invoke-virtual {p2, p1, v0, v1, v3}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 76
    invoke-interface {v2, v4}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 82
    invoke-interface {v2, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 91
    invoke-interface {v2, v4}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 97
    invoke-interface {v2, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 100
    throw p1

    .line 101
    :cond_2
    move v3, p1

    .line 102
    iget p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oO:I

    .line 104
    if-ltz p1, :cond_9

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 112
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 114
    if-nez v1, :cond_3

    .line 116
    const v1, 0x800035

    .line 119
    :cond_3
    invoke-static {v1, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    move-result v1

    .line 123
    and-int/lit8 v2, v1, 0x7

    .line 125
    and-int/lit8 v1, v1, 0x70

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    move-result v5

    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v6

    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x1

    .line 144
    if-ne v3, v8, :cond_4

    .line 146
    sub-int p1, v4, p1

    .line 148
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0(I)I

    .line 151
    move-result p1

    .line 152
    sub-int/2addr p1, v6

    .line 153
    if-eq v2, v8, :cond_6

    .line 155
    const/4 v3, 0x5

    .line 156
    if-eq v2, v3, :cond_5

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    add-int/2addr p1, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    div-int/lit8 v2, v6, 0x2

    .line 163
    add-int/2addr p1, v2

    .line 164
    :goto_1
    const/16 v2, 0x10

    .line 166
    if-eq v1, v2, :cond_8

    .line 168
    const/16 v2, 0x50

    .line 170
    if-eq v1, v2, :cond_7

    .line 172
    const/4 v1, 0x0

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v1, v7

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    div-int/lit8 v1, v7, 0x2

    .line 178
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 181
    move-result v2

    .line 182
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 184
    add-int/2addr v2, v3

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 188
    move-result v3

    .line 189
    sub-int/2addr v4, v3

    .line 190
    sub-int/2addr v4, v6

    .line 191
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 193
    sub-int/2addr v4, v3

    .line 194
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result p1

    .line 198
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 205
    move-result v2

    .line 206
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 208
    add-int/2addr v2, v3

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 212
    move-result v3

    .line 213
    sub-int/2addr v5, v3

    .line 214
    sub-int/2addr v5, v7

    .line 215
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 217
    sub-int/2addr v5, v0

    .line 218
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result v0

    .line 222
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v0

    .line 226
    add-int/2addr v6, p1

    .line 227
    add-int/2addr v7, v0

    .line 228
    invoke-virtual {p2, p1, v0, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 231
    return-void

    .line 232
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 238
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 245
    move-result v0

    .line 246
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 248
    add-int/2addr v0, v1

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 252
    move-result v1

    .line 253
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 255
    add-int/2addr v1, v4

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v4

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 267
    sub-int/2addr v4, v5

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 271
    move-result v5

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 275
    move-result v6

    .line 276
    sub-int/2addr v5, v6

    .line 277
    iget v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 279
    sub-int/2addr v5, v6

    .line 280
    invoke-virtual {v9, v0, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 283
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 285
    if-eqz v0, :cond_a

    .line 287
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_a

    .line 301
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 303
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 305
    invoke-virtual {v1}, Ly3/h;->O()I

    .line 308
    move-result v1

    .line 309
    add-int/2addr v1, v0

    .line 310
    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 312
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 314
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 316
    invoke-virtual {v1}, Ly3/h;->oo()I

    .line 319
    move-result v1

    .line 320
    add-int/2addr v1, v0

    .line 321
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 323
    iget v0, v9, Landroid/graphics/Rect;->right:I

    .line 325
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 327
    invoke-virtual {v1}, Ly3/h;->o0()I

    .line 330
    move-result v1

    .line 331
    sub-int/2addr v0, v1

    .line 332
    iput v0, v9, Landroid/graphics/Rect;->right:I

    .line 334
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 336
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 338
    invoke-virtual {v1}, Ly3/h;->o()I

    .line 341
    move-result v1

    .line 342
    sub-int/2addr v0, v1

    .line 343
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 345
    :cond_a
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()Landroid/graphics/Rect;

    .line 348
    move-result-object v10

    .line 349
    iget p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 351
    and-int/lit8 v0, p1, 0x7

    .line 353
    if-nez v0, :cond_b

    .line 355
    const v0, 0x800003

    .line 358
    or-int/2addr p1, v0

    .line 359
    :cond_b
    and-int/lit8 v0, p1, 0x70

    .line 361
    if-nez v0, :cond_c

    .line 363
    or-int/lit8 p1, p1, 0x30

    .line 365
    :cond_c
    move v6, p1

    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 369
    move-result v7

    .line 370
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    move-result v8

    .line 374
    move v11, v3

    .line 375
    invoke-static/range {v6 .. v11}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 378
    iget p1, v10, Landroid/graphics/Rect;->left:I

    .line 380
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 382
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 384
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 386
    invoke-virtual {p2, p1, v0, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 389
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 392
    invoke-interface {v2, v9}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 395
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 398
    invoke-interface {v2, v10}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 401
    return-void
.end method

.method public final o0o0(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CoordinatorLayout"

    .line 4
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o:[I

    .line 6
    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "No keylines defined for "

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, " - attempted index lookup "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return v0

    .line 34
    :cond_0
    if-ltz p1, :cond_2

    .line 36
    array-length v3, v2

    .line 37
    if-lt p1, v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    aget p1, v2, p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "Keyline index "

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, " out of range for "

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return v0
.end method

.method public final o0o0o(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 19
    iget-object v4, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 21
    if-eqz v4, :cond_1

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    move-result-wide v5

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v9, 0x3

    .line 30
    const/4 v10, 0x0

    .line 31
    move-wide v7, v5

    .line 32
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 35
    move-result-object v5

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {v4, p0, v3, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v4, p0, v3, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    :goto_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p1, v1

    .line 52
    :goto_2
    if-ge p1, v0, :cond_3

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 73
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l_:Z

    .line 75
    return-void
.end method

.method public final oO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v2

    .line 13
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v0, v4

    .line 23
    sub-int/2addr v0, p3

    .line 24
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    move-result v2

    .line 39
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    add-int/2addr v2, v3

    .line 42
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    move-result v4

    .line 48
    sub-int/2addr v1, v4

    .line 49
    sub-int/2addr v1, p4

    .line 50
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    sub-int/2addr v1, p1

    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p1

    .line 57
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p1

    .line 61
    add-int/2addr p3, v0

    .line 62
    add-int/2addr p4, p1

    .line 63
    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 8
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0ol:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lhc/o0Oo;

    .line 19
    invoke-direct {v0, p0, v1}, Lhc/o0Oo;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 35
    if-nez v0, :cond_2

    .line 37
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-static {p0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 48
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0:Z

    .line 50
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 8
    iget-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0ol:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    :cond_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_o0l:Landroid/view/View;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0(Landroid/view/View;I)V

    .line 32
    :cond_1
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0:Z

    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_ll1:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ly3/h;->oo()I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-lez v0, :cond_1

    .line 25
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo00(Landroid/view/MotionEvent;I)Z

    .line 15
    move-result p1

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 26
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-ge p4, p3, :cond_3

    .line 16
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Landroid/view/View;

    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 28
    if-ne v0, v1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 37
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, p0, p5, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    :cond_1
    invoke-virtual {p0, p1, p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0Oo(ILandroid/view/View;)V

    .line 50
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0O0O()V

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v6, 0x0

    .line 11
    move v2, v6

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    if-ge v2, v1, :cond_2

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_______:Lj3/o0;

    .line 21
    iget-object v5, v5, Lj3/o0;->O:L_0/t;

    .line 23
    iget v7, v5, L_0/t;->________:I

    .line 25
    move v8, v6

    .line 26
    :goto_1
    if-ge v8, v7, :cond_1

    .line 28
    invoke-virtual {v5, v8}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Ljava/util/ArrayList;

    .line 34
    if-eqz v9, :cond_0

    .line 36
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v6

    .line 51
    :goto_2
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0ol:Z

    .line 53
    if-eq v1, v2, :cond_7

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0:Z

    .line 59
    if-eqz v1, :cond_4

    .line 61
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 63
    if-nez v1, :cond_3

    .line 65
    new-instance v1, Lhc/o0Oo;

    .line 67
    invoke-direct {v1, v0, v3}, Lhc/o0Oo;-><init>(Ljava/lang/Object;I)V

    .line 70
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 81
    :cond_4
    iput-boolean v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0ol:Z

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0:Z

    .line 86
    if-eqz v1, :cond_6

    .line 88
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 90
    if-eqz v1, :cond_6

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l0o:Lhc/o0Oo;

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 101
    :cond_6
    iput-boolean v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_0ol:Z

    .line 103
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 114
    move-result v8

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 118
    move-result v2

    .line 119
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 124
    move-result v9

    .line 125
    if-ne v9, v3, :cond_8

    .line 127
    move v10, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v10, v6

    .line 130
    :goto_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 133
    move-result v11

    .line 134
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 137
    move-result v12

    .line 138
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 141
    move-result v13

    .line 142
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 145
    move-result v14

    .line 146
    add-int v15, v7, v8

    .line 148
    add-int v16, v1, v2

    .line 150
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 157
    move-result v2

    .line 158
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 160
    if-eqz v4, :cond_9

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_9

    .line 168
    move/from16 v17, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move/from16 v17, v6

    .line 173
    :goto_5
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v4

    .line 179
    move v5, v6

    .line 180
    move/from16 v18, v5

    .line 182
    :goto_6
    if-ge v5, v4, :cond_16

    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v19

    .line 188
    check-cast v19, Landroid/view/View;

    .line 190
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    .line 193
    move-result v6

    .line 194
    move/from16 v21, v1

    .line 196
    const/16 v1, 0x8

    .line 198
    if-ne v6, v1, :cond_a

    .line 200
    move-object/from16 v23, v3

    .line 202
    move/from16 v22, v4

    .line 204
    move/from16 v19, v5

    .line 206
    move/from16 v20, v7

    .line 208
    move/from16 v1, v21

    .line 210
    const/16 v24, 0x0

    .line 212
    move/from16 v21, v8

    .line 214
    goto/16 :goto_e

    .line 216
    :cond_a
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    move-result-object v1

    .line 220
    move-object v6, v1

    .line 221
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 223
    iget v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->oO:I

    .line 225
    if-ltz v1, :cond_12

    .line 227
    if-eqz v11, :cond_12

    .line 229
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0(I)I

    .line 232
    move-result v1

    .line 233
    move/from16 v22, v1

    .line 235
    iget v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 237
    if-nez v1, :cond_b

    .line 239
    const v1, 0x800035

    .line 242
    :cond_b
    invoke-static {v1, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 245
    move-result v1

    .line 246
    and-int/lit8 v1, v1, 0x7

    .line 248
    move/from16 v23, v2

    .line 250
    const/4 v2, 0x3

    .line 251
    if-ne v1, v2, :cond_c

    .line 253
    if-eqz v10, :cond_d

    .line 255
    :cond_c
    const/4 v2, 0x5

    .line 256
    if-ne v1, v2, :cond_e

    .line 258
    if-eqz v10, :cond_e

    .line 260
    :cond_d
    sub-int v1, v12, v8

    .line 262
    sub-int v1, v1, v22

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 268
    move-result v1

    .line 269
    :goto_7
    move/from16 v25, v4

    .line 271
    move v4, v1

    .line 272
    move/from16 v1, v25

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    if-ne v1, v2, :cond_f

    .line 277
    if-eqz v10, :cond_10

    .line 279
    :cond_f
    const/4 v2, 0x3

    .line 280
    if-ne v1, v2, :cond_11

    .line 282
    if-eqz v10, :cond_11

    .line 284
    :cond_10
    sub-int v1, v22, v7

    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 290
    move-result v1

    .line 291
    goto :goto_7

    .line 292
    :cond_11
    :goto_8
    const/4 v2, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_12
    move/from16 v23, v2

    .line 296
    goto :goto_8

    .line 297
    :goto_9
    move v1, v4

    .line 298
    move v4, v2

    .line 299
    :goto_a
    if-eqz v17, :cond_13

    .line 301
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 304
    move-result v20

    .line 305
    if-nez v20, :cond_13

    .line 307
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 309
    invoke-virtual {v2}, Ly3/h;->O()I

    .line 312
    move-result v2

    .line 313
    move/from16 v22, v1

    .line 315
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 317
    invoke-virtual {v1}, Ly3/h;->o0()I

    .line 320
    move-result v1

    .line 321
    add-int/2addr v1, v2

    .line 322
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 324
    invoke-virtual {v2}, Ly3/h;->oo()I

    .line 327
    move-result v2

    .line 328
    move/from16 v24, v1

    .line 330
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oo0:Ly3/h;

    .line 332
    invoke-virtual {v1}, Ly3/h;->o()I

    .line 335
    move-result v1

    .line 336
    add-int/2addr v1, v2

    .line 337
    sub-int v2, v12, v24

    .line 339
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 342
    move-result v2

    .line 343
    sub-int v1, v14, v1

    .line 345
    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 348
    move-result v1

    .line 349
    goto :goto_b

    .line 350
    :cond_13
    move/from16 v22, v1

    .line 352
    move/from16 v2, p1

    .line 354
    move/from16 v1, p2

    .line 356
    :goto_b
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 358
    if-eqz v0, :cond_15

    .line 360
    const/16 v24, 0x0

    .line 362
    move/from16 v20, v7

    .line 364
    move/from16 v7, v21

    .line 366
    move/from16 v21, v8

    .line 368
    move/from16 v8, v23

    .line 370
    move-object/from16 v23, v3

    .line 372
    move v3, v2

    .line 373
    move-object/from16 v2, v19

    .line 375
    move/from16 v19, v5

    .line 377
    move v5, v1

    .line 378
    move-object/from16 v1, p0

    .line 380
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->O00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z

    .line 383
    move-result v0

    .line 384
    move-object v1, v2

    .line 385
    move v2, v3

    .line 386
    move v3, v4

    .line 387
    move v4, v5

    .line 388
    if-nez v0, :cond_14

    .line 390
    goto :goto_c

    .line 391
    :cond_14
    move-object/from16 v0, p0

    .line 393
    goto :goto_d

    .line 394
    :cond_15
    move/from16 v20, v7

    .line 396
    move/from16 v7, v21

    .line 398
    const/16 v24, 0x0

    .line 400
    move/from16 v21, v8

    .line 402
    move/from16 v8, v23

    .line 404
    move-object/from16 v23, v3

    .line 406
    move v3, v4

    .line 407
    move v4, v1

    .line 408
    move-object/from16 v1, v19

    .line 410
    move/from16 v19, v5

    .line 412
    :goto_c
    const/4 v5, 0x0

    .line 413
    move-object/from16 v0, p0

    .line 415
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 418
    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 421
    move-result v2

    .line 422
    add-int/2addr v2, v15

    .line 423
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 425
    add-int/2addr v2, v3

    .line 426
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 428
    add-int/2addr v2, v3

    .line 429
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 432
    move-result v2

    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 436
    move-result v3

    .line 437
    add-int v3, v3, v16

    .line 439
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 441
    add-int/2addr v3, v4

    .line 442
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 444
    add-int/2addr v3, v4

    .line 445
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 448
    move-result v3

    .line 449
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 452
    move-result v1

    .line 453
    move/from16 v6, v18

    .line 455
    invoke-static {v6, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 458
    move-result v18

    .line 459
    move v1, v2

    .line 460
    move v2, v3

    .line 461
    :goto_e
    add-int/lit8 v5, v19, 0x1

    .line 463
    move/from16 v7, v20

    .line 465
    move/from16 v8, v21

    .line 467
    move/from16 v4, v22

    .line 469
    move-object/from16 v3, v23

    .line 471
    move/from16 v6, v24

    .line 473
    goto/16 :goto_6

    .line 475
    :cond_16
    move v7, v1

    .line 476
    move v8, v2

    .line 477
    move/from16 v6, v18

    .line 479
    const/high16 v1, -0x1000000

    .line 481
    and-int/2addr v1, v6

    .line 482
    move/from16 v2, p1

    .line 484
    invoke-static {v7, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 487
    move-result v1

    .line 488
    shl-int/lit8 v2, v6, 0x10

    .line 490
    move/from16 v3, p2

    .line 492
    invoke-static {v8, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 495
    move-result v2

    .line 496
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 499
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_2

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 28
    invoke-virtual {p4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o(I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p4, p4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 37
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return p2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    move v0, p3

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 29
    invoke-virtual {v2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o(I)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0o0(Landroid/view/View;)Z

    .line 43
    move-result v2

    .line 44
    or-int/2addr v1, v2

    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo(Landroid/view/View;II[II)V

    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OO(Landroid/view/View;IIIII)V

    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;

    .line 11
    iget-object v0, p1, Lj4/o0;->l:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;->________:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oOoO(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v3, v5, :cond_1

    .line 42
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/os/Parcelable;

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-virtual {v4, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0Oo(Landroid/view/View;Landroid/os/Parcelable;)V

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 1
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;

    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;-><init>(Landroid/os/Parcelable;)V

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 36
    iget-object v6, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v5, v7, :cond_0

    .line 41
    if-eqz v6, :cond_0

    .line 43
    invoke-virtual {v6, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->O0oo(Landroid/view/View;)Landroid/os/Parcelable;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$oo;->________:Landroid/util/SparseArray;

    .line 57
    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Oo0(Landroid/view/View;Landroid/view/View;II)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 15
    invoke-virtual {v0, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo00(Landroid/view/MotionEvent;I)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v6, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v5

    .line 25
    :goto_0
    iget-object v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 33
    iget-object v6, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 39
    invoke-virtual {v6, v0, v7, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 42
    move-result v6

    .line 43
    :goto_1
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 45
    const/4 v8, 0x0

    .line 46
    if-nez v7, :cond_2

    .line 48
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    move-result v1

    .line 52
    or-int/2addr v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    move-result-wide v9

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/4 v13, 0x3

    .line 64
    const/4 v14, 0x0

    .line 65
    move-wide v11, v9

    .line 66
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 69
    move-result-object v8

    .line 70
    invoke-super {v0, v8}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 75
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 78
    :cond_4
    if-eq v2, v4, :cond_6

    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v2, v1, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    return v6

    .line 85
    :cond_6
    :goto_3
    invoke-virtual {v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 88
    return v6
.end method

.method public final oo(Landroid/view/View;II[II)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v8

    .line 5
    const/4 v9, 0x0

    .line 6
    move v0, v9

    .line 7
    move v10, v0

    .line 8
    move v11, v10

    .line 9
    move v12, v11

    .line 10
    :goto_0
    const/4 v13, 0x1

    .line 11
    if-ge v10, v8, :cond_5

    .line 13
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    goto :goto_5

    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 32
    move/from16 v7, p5

    .line 34
    invoke-virtual {v3, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o(I)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto :goto_5

    .line 41
    :cond_1
    iget-object v3, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->__________:[I

    .line 47
    aput v9, v6, v9

    .line 49
    aput v9, v6, v13

    .line 51
    move-object v1, p0

    .line 52
    move/from16 v4, p2

    .line 54
    move/from16 v5, p3

    .line 56
    move-object v0, v3

    .line 57
    move-object v3, p1

    .line 58
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oOoO(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 61
    if-lez p2, :cond_2

    .line 63
    aget v0, v6, v9

    .line 65
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v0

    .line 69
    :goto_1
    move v11, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    aget v0, v6, v9

    .line 73
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    if-lez p3, :cond_3

    .line 80
    aget v0, v6, v13

    .line 82
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v0

    .line 86
    :goto_3
    move v12, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    aget v0, v6, v13

    .line 90
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v0

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    move v0, v13

    .line 96
    :cond_4
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    aput v11, p4, v9

    .line 101
    aput v12, p4, v13

    .line 103
    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0O0(I)V

    .line 108
    :cond_6
    return-void
.end method

.method public final oo0(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_______:Lj3/o0;

    .line 3
    iget-object v0, v0, Lj3/o0;->O:L_0/t;

    .line 5
    iget v1, v0, L_0/t;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    invoke-virtual {v0, v3}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/ArrayList;

    .line 17
    if-eqz v4, :cond_1

    .line 19
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    if-nez v2, :cond_0

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_0
    invoke-virtual {v0, v3}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_________:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    :cond_3
    return-object p1
.end method

.method public final oo00(Landroid/view/MotionEvent;I)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->________:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    .line 19
    move-result v5

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v6

    .line 24
    add-int/lit8 v7, v6, -0x1

    .line 26
    :goto_0
    if-ltz v7, :cond_1

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 33
    move-result v8

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v7

    .line 36
    :goto_1
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    add-int/lit8 v7, v7, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Landroidx/recyclerview/widget/ll1;

    .line 48
    if-eqz v5, :cond_2

    .line 50
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v8, v7

    .line 60
    move v7, v6

    .line 61
    :goto_2
    if-ge v6, v5, :cond_b

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/view/View;

    .line 69
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 75
    iget-object v10, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 77
    const/4 v11, 0x1

    .line 78
    if-nez v7, :cond_3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    if-eqz v3, :cond_7

    .line 83
    if-eqz v10, :cond_a

    .line 85
    if-nez v8, :cond_4

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    move-result-wide v12

    .line 91
    const/16 v18, 0x0

    .line 93
    const/16 v19, 0x0

    .line 95
    const/16 v16, 0x3

    .line 97
    const/16 v17, 0x0

    .line 99
    move-wide v14, v12

    .line 100
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 103
    move-result-object v8

    .line 104
    :cond_4
    if-eqz v2, :cond_6

    .line 106
    if-eq v2, v11, :cond_5

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v10, v0, v9, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {v10, v0, v9, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_3
    if-nez v7, :cond_a

    .line 119
    if-eqz v10, :cond_a

    .line 121
    if-eqz v2, :cond_9

    .line 123
    if-eq v2, v11, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-virtual {v10, v0, v9, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 129
    move-result v7

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    invoke-virtual {v10, v0, v9, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 134
    move-result v7

    .line 135
    :goto_4
    if-eqz v7, :cond_a

    .line 137
    iput-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_l:Landroid/view/View;

    .line 139
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 145
    return v7
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 7
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;->O0O0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l_:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0o0o(Z)V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l_:Z

    .line 17
    :cond_0
    return-void
.end method

.method public setFitsSystemWindows(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l()V

    .line 7
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_oO0_:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 3
    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v1

    .line 17
    :cond_1
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 19
    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 36
    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 38
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 47
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_3

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 62
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 67
    :cond_4
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 72
    :cond_5
    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    return-void
.end method

.method public setStatusBarBackgroundResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lm3/o;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    move-result v1

    .line 18
    if-eq v1, p1, :cond_1

    .line 20
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 25
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->_11l:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
