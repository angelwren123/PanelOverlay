.class public final Lyd/o0;
.super Landroid/util/Property;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lyd/oo;


# direct methods
.method public constructor <init>(Lyd/oo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyd/o0;->o:Lyd/oo;

    .line 3
    const-class p1, Ljava/lang/Float;

    .line 5
    const-string v0, "LABEL_OPACITY_PROPERTY"

    .line 7
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    iget-object v0, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lyd/o0;->o:Lyd/oo;

    .line 11
    iget-object v2, v2, Lyd/oo;->O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 13
    iget-object v2, v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    .line 15
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 v1, 0x437f0000    # 255.0f

    .line 38
    div-float/2addr p1, v1

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr p1, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v0, v1, p1}, Lhd/o;->o(FFF)F

    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 5
    iget-object v0, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lyd/o0;->o:Lyd/oo;

    .line 13
    iget-object v2, v2, Lyd/oo;->O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 15
    iget-object v2, v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    .line 17
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x437f0000    # 255.0f

    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v1, v3}, Lhd/o;->o(FFF)F

    .line 41
    move-result v1

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 47
    move-result v2

    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 51
    move-result v3

    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 55
    move-result v0

    .line 56
    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result p2

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    cmpl-float p2, p2, v1

    .line 72
    if-nez p2, :cond_0

    .line 74
    iget-object p2, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Oo(Landroid/content/res/ColorStateList;)V

    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Oo(Landroid/content/res/ColorStateList;)V

    .line 83
    return-void

    nop
.end method
