.class public final Lz1/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/c;


# static fields
.field public static final O:Lz1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/d;->O:Lz1/d;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    new-instance v2, Landroid/graphics/Point;

    .line 25
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object p1

    .line 35
    const-string v1, "dimen"

    .line 37
    const-string v3, "android"

    .line 39
    const-string v4, "navigation_bar_height"

    .line 41
    invoke-virtual {p1, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_0

    .line 47
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    add-int/2addr v1, p1

    .line 56
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 58
    if-ne v1, v3, :cond_1

    .line 60
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    return-object v0

    .line 63
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 65
    add-int/2addr v1, p1

    .line 66
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 68
    if-ne v1, p1, :cond_2

    .line 70
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 72
    :cond_2
    return-object v0
.end method
