.class public Lhe/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/O0O0O$o;
    }
.end annotation


# static fields
.field public static final O00:Lhe/o0Oo;


# instance fields
.field public O:Lhe/o0O;

.field public OO:Lhe/oo;

.field public OO0:Lhe/o00;

.field public Oo:Lhe/oo;

.field public Oo0:Lhe/o00;

.field public o:Lhe/o0O;

.field public o0:Lhe/o0O;

.field public o00:Lhe/o00;

.field public o0O:Lhe/oo;

.field public oO:Lhe/oo;

.field public oo:Lhe/o0O;

.field public oo0:Lhe/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe/o0Oo;

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-direct {v0, v1}, Lhe/o0Oo;-><init>(F)V

    .line 8
    sput-object v0, Lhe/O0O0O;->O00:Lhe/o0Oo;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lhe/oo00;

    .line 6
    invoke-direct {v0}, Lhe/oo00;-><init>()V

    .line 9
    iput-object v0, p0, Lhe/O0O0O;->o:Lhe/o0O;

    .line 11
    new-instance v0, Lhe/oo00;

    .line 13
    invoke-direct {v0}, Lhe/oo00;-><init>()V

    .line 16
    iput-object v0, p0, Lhe/O0O0O;->O:Lhe/o0O;

    .line 18
    new-instance v0, Lhe/oo00;

    .line 20
    invoke-direct {v0}, Lhe/oo00;-><init>()V

    .line 23
    iput-object v0, p0, Lhe/O0O0O;->o0:Lhe/o0O;

    .line 25
    new-instance v0, Lhe/oo00;

    .line 27
    invoke-direct {v0}, Lhe/oo00;-><init>()V

    .line 30
    iput-object v0, p0, Lhe/O0O0O;->oo:Lhe/o0O;

    .line 32
    new-instance v0, Lhe/o;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lhe/o;-><init>(F)V

    .line 38
    iput-object v0, p0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 40
    new-instance v0, Lhe/o;

    .line 42
    invoke-direct {v0, v1}, Lhe/o;-><init>(F)V

    .line 45
    iput-object v0, p0, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 47
    new-instance v0, Lhe/o;

    .line 49
    invoke-direct {v0, v1}, Lhe/o;-><init>(F)V

    .line 52
    iput-object v0, p0, Lhe/O0O0O;->OO:Lhe/oo;

    .line 54
    new-instance v0, Lhe/o;

    .line 56
    invoke-direct {v0, v1}, Lhe/o;-><init>(F)V

    .line 59
    iput-object v0, p0, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 61
    new-instance v0, Lhe/o00;

    .line 63
    invoke-direct {v0}, Lhe/o00;-><init>()V

    .line 66
    iput-object v0, p0, Lhe/O0O0O;->Oo0:Lhe/o00;

    .line 68
    new-instance v0, Lhe/o00;

    .line 70
    invoke-direct {v0}, Lhe/o00;-><init>()V

    .line 73
    iput-object v0, p0, Lhe/O0O0O;->OO0:Lhe/o00;

    .line 75
    new-instance v0, Lhe/o00;

    .line 77
    invoke-direct {v0}, Lhe/o00;-><init>()V

    .line 80
    iput-object v0, p0, Lhe/O0O0O;->oo0:Lhe/o00;

    .line 82
    new-instance v0, Lhe/o00;

    .line 84
    invoke-direct {v0}, Lhe/o00;-><init>()V

    .line 87
    iput-object v0, p0, Lhe/O0O0O;->o00:Lhe/o00;

    .line 89
    return-void

    nop
.end method

.method public static O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhe/O0O0O$o;
    .locals 2

    .line 1
    new-instance v0, Lhe/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lhe/o;-><init>(F)V

    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lhe/O0O0O;->o0(Landroid/content/Context;Landroid/util/AttributeSet;IILhe/oo;)Lhe/O0O0O$o;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static o(Landroid/content/Context;IILhe/oo;)Lhe/O0O0O$o;
    .locals 8

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 10
    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    move-object v0, p0

    .line 14
    :cond_0
    sget-object p0, Lgd/o;->II1:[I

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-static {p0, v2, p3}, Lhe/O0O0O;->oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;

    .line 49
    move-result-object p3

    .line 50
    const/16 v2, 0x8

    .line 52
    invoke-static {p0, v2, p3}, Lhe/O0O0O;->oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;

    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x9

    .line 58
    invoke-static {p0, v3, p3}, Lhe/O0O0O;->oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-static {p0, v4, p3}, Lhe/O0O0O;->oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;

    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-static {p0, v5, p3}, Lhe/O0O0O;->oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;

    .line 71
    move-result-object p3

    .line 72
    new-instance v5, Lhe/O0O0O$o;

    .line 74
    invoke-direct {v5}, Lhe/O0O0O$o;-><init>()V

    .line 77
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 80
    move-result-object p2

    .line 81
    iput-object p2, v5, Lhe/O0O0O$o;->o:Lhe/o0O;

    .line 83
    invoke-static {p2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 86
    move-result p2

    .line 87
    const/high16 v6, -0x40800000    # -1.0f

    .line 89
    cmpl-float v7, p2, v6

    .line 91
    if-eqz v7, :cond_1

    .line 93
    invoke-virtual {v5, p2}, Lhe/O0O0O$o;->oO(F)V

    .line 96
    :cond_1
    iput-object v2, v5, Lhe/O0O0O$o;->oO:Lhe/oo;

    .line 98
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v5, Lhe/O0O0O$o;->O:Lhe/o0O;

    .line 104
    invoke-static {p2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 107
    move-result p2

    .line 108
    cmpl-float v0, p2, v6

    .line 110
    if-eqz v0, :cond_2

    .line 112
    invoke-virtual {v5, p2}, Lhe/O0O0O$o;->Oo(F)V

    .line 115
    :cond_2
    iput-object v3, v5, Lhe/O0O0O$o;->Oo:Lhe/oo;

    .line 117
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v5, Lhe/O0O0O$o;->o0:Lhe/o0O;

    .line 123
    invoke-static {p2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 126
    move-result p2

    .line 127
    cmpl-float v0, p2, v6

    .line 129
    if-eqz v0, :cond_3

    .line 131
    invoke-virtual {v5, p2}, Lhe/O0O0O$o;->oo(F)V

    .line 134
    :cond_3
    iput-object v4, v5, Lhe/O0O0O$o;->OO:Lhe/oo;

    .line 136
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v5, Lhe/O0O0O$o;->oo:Lhe/o0O;

    .line 142
    invoke-static {p1}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 145
    move-result p1

    .line 146
    cmpl-float p2, p1, v6

    .line 148
    if-eqz p2, :cond_4

    .line 150
    invoke-virtual {v5, p1}, Lhe/O0O0O$o;->o0(F)V

    .line 153
    :cond_4
    iput-object p3, v5, Lhe/O0O0O$o;->o0O:Lhe/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    return-object v5

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    throw p1

    nop
.end method

.method public static o0(Landroid/content/Context;Landroid/util/AttributeSet;IILhe/oo;)Lhe/O0O0O$o;
    .locals 1

    .line 1
    sget-object v0, Lgd/o;->ll:[I

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    invoke-static {p0, p3, p2, p4}, Lhe/O0O0O;->o(Landroid/content/Context;IILhe/oo;)Lhe/O0O0O$o;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static oo(Landroid/content/res/TypedArray;ILhe/oo;)Lhe/oo;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    new-instance p2, Lhe/o;

    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lhe/o;-><init>(F)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    new-instance p0, Lhe/o0Oo;

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lhe/o0Oo;-><init>(F)V

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2

    nop
.end method


# virtual methods
.method public final oO(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhe/O0O0O;->o00:Lhe/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lhe/o00;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lhe/O0O0O;->OO0:Lhe/o00;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lhe/O0O0O;->Oo0:Lhe/o00;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lhe/O0O0O;->oo0:Lhe/o00;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 58
    invoke-interface {v1, p1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 64
    invoke-interface {v4, p1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 70
    if-nez v4, :cond_1

    .line 72
    iget-object v4, p0, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 74
    invoke-interface {v4, p1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 80
    if-nez v4, :cond_1

    .line 82
    iget-object v4, p0, Lhe/O0O0O;->OO:Lhe/oo;

    .line 84
    invoke-interface {v4, p1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 90
    if-nez p1, :cond_1

    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    iget-object v1, p0, Lhe/O0O0O;->O:Lhe/o0O;

    .line 97
    instance-of v1, v1, Lhe/oo00;

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-object v1, p0, Lhe/O0O0O;->o:Lhe/o0O;

    .line 103
    instance-of v1, v1, Lhe/oo00;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    iget-object v1, p0, Lhe/O0O0O;->o0:Lhe/o0O;

    .line 109
    instance-of v1, v1, Lhe/oo00;

    .line 111
    if-eqz v1, :cond_2

    .line 113
    iget-object v1, p0, Lhe/O0O0O;->oo:Lhe/o0O;

    .line 115
    instance-of v1, v1, Lhe/oo00;

    .line 117
    if-eqz v1, :cond_2

    .line 119
    move v1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v1, v2

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 124
    if-eqz p1, :cond_3

    .line 126
    if-eqz v1, :cond_3

    .line 128
    return v3

    .line 129
    :cond_3
    return v2

    nop
.end method
