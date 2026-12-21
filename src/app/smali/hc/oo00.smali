.class public final Lhc/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static oO:Ljava/lang/Integer;


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final o:Landroid/view/View;

.field public o0:Z

.field public oo:Lhc/o0Oo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lhc/oo00;->O:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lhc/oo00;->o:Landroid/view/View;

    .line 13
    return-void
.end method


# virtual methods
.method public final o(III)I
    .locals 2

    .line 1
    sub-int v0, p2, p3

    .line 3
    if-lez v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lhc/oo00;->o0:Z

    .line 8
    iget-object v1, p0, Lhc/oo00;->o:Landroid/view/View;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sub-int/2addr p1, p3

    .line 20
    if-lez p1, :cond_2

    .line 22
    return p1

    .line 23
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_5

    .line 29
    const/4 p1, -0x2

    .line 30
    if-ne p2, p1, :cond_5

    .line 32
    const/4 p1, 0x4

    .line 33
    const-string p2, "ViewTarget"

    .line 35
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    const-string p1, "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device\'s screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions."

    .line 43
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lhc/oo00;->oO:Ljava/lang/Integer;

    .line 52
    if-nez p2, :cond_4

    .line 54
    const-string p2, "window"

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/view/WindowManager;

    .line 62
    const-string p2, "Argument must not be null"

    .line 64
    invoke-static {p1, p2}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Landroid/graphics/Point;

    .line 73
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 79
    iget p1, p2, Landroid/graphics/Point;->x:I

    .line 81
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Lhc/oo00;->oO:Ljava/lang/Integer;

    .line 93
    :cond_4
    sget-object p1, Lhc/oo00;->oO:Ljava/lang/Integer;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 101
    return p1
.end method
