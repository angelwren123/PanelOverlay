.class public final L_______/l1;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic ________:I


# instance fields
.field public _______:L_______/Il;

.field public l:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, L_______/l1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, L_______/l1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, L_______/l1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static synthetic O(L_______/l1;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, L_______/l1;->setBrightness(F)V

    .line 4
    return-void
.end method

.method private getBrightness()F
    .locals 2

    .line 1
    iget-object v0, p0, L_______/l1;->l:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "ScreenFlashView"

    .line 7
    const-string v1, "setBrightness: mScreenFlashWindow is null!"

    .line 9
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 21
    return v0
.end method

.method public static synthetic o(L_______/l1;)F
    .locals 0

    .line 1
    invoke-direct {p0}, L_______/l1;->getBrightness()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private setBrightness(F)V
    .locals 3

    .line 1
    iget-object v0, p0, L_______/l1;->l:Landroid/view/Window;

    .line 3
    const-string v1, "ScreenFlashView"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "setBrightness: mScreenFlashWindow is null!"

    .line 9
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string p1, "setBrightness: value is NaN!"

    .line 21
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, L_______/l1;->l:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    move-result-object v0

    .line 31
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 33
    iget-object p1, p0, L_______/l1;->l:Landroid/view/Window;

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Brightness set to "

    .line 42
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private setScreenFlashUiInfo(LIl/b;)V
    .locals 1

    .line 1
    const-string p1, "ScreenFlashView"

    .line 3
    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    .line 5
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public getScreenFlash()LIl/b;
    .locals 1

    .line 1
    iget-object v0, p0, L_______/l1;->_______:L_______/Il;

    .line 3
    return-object v0
.end method

.method public getVisibilityRampUpAnimationDurationMillis()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    return-wide v0
.end method

.method public setController(L_______/o;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "updateScreenFlash: is new window null = "

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, ",  is new window same as previous = "

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v3, p0, L_______/l1;->l:Landroid/view/Window;

    .line 28
    if-ne p1, v3, :cond_1

    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ScreenFlashView"

    .line 40
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, L_______/l1;->l:Landroid/view/Window;

    .line 45
    if-eq v0, p1, :cond_3

    .line 47
    if-nez p1, :cond_2

    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, L_______/Il;

    .line 53
    invoke-direct {v0, p0}, L_______/Il;-><init>(L_______/l1;)V

    .line 56
    :goto_1
    iput-object v0, p0, L_______/l1;->_______:L_______/Il;

    .line 58
    :cond_3
    iput-object p1, p0, L_______/l1;->l:Landroid/view/Window;

    .line 60
    invoke-virtual {p0}, L_______/l1;->getScreenFlash()LIl/b;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, L_______/l1;->setScreenFlashUiInfo(LIl/b;)V

    .line 67
    return-void
.end method
