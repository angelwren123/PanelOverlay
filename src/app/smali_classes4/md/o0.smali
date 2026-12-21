.class public final Lmd/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lhe/O0O0O;

.field public O00:Lhe/oOoO;

.field public O0O0:Z

.field public O0oo:Landroid/graphics/drawable/RippleDrawable;

.field public OO:I

.field public OO0:Landroid/content/res/ColorStateList;

.field public Oo:I

.field public Oo0:Landroid/graphics/PorterDuff$Mode;

.field public OoOo:Z

.field public final o:Lcom/google/android/material/button/MaterialButton;

.field public o0:I

.field public o00:Landroid/content/res/ColorStateList;

.field public o0O:I

.field public o0Oo:Z

.field public o0o0:Z

.field public oO:I

.field public oOoO:Z

.field public oo:I

.field public oo0:Landroid/content/res/ColorStateList;

.field public oo00:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lhe/O0O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmd/o0;->o0o0:Z

    .line 7
    iput-boolean v0, p0, Lmd/o0;->oOoO:Z

    .line 9
    iput-boolean v0, p0, Lmd/o0;->OoOo:Z

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lmd/o0;->o0Oo:Z

    .line 14
    iput-object p1, p0, Lmd/o0;->o:Lcom/google/android/material/button/MaterialButton;

    .line 16
    iput-object p2, p0, Lmd/o0;->O:Lhe/O0O0O;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Z)Lhe/oOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lhe/oOoO;

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final Oo()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget v3, p0, Lmd/o0;->o0O:I

    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lmd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v5, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 20
    iput v3, v5, Lhe/oOoO$o;->OO0:F

    .line 22
    invoke-virtual {v1}, Lhe/oOoO;->invalidateSelf()V

    .line 25
    invoke-virtual {v1, v4}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget v1, p0, Lmd/o0;->o0O:I

    .line 32
    int-to-float v1, v1

    .line 33
    iget-boolean v3, p0, Lmd/o0;->o0o0:Z

    .line 35
    if-eqz v3, :cond_0

    .line 37
    iget-object v0, p0, Lmd/o0;->o:Lcom/google/android/material/button/MaterialButton;

    .line 39
    const v3, 0x7f04012a

    .line 42
    invoke-static {v3, v0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 45
    move-result v0

    .line 46
    :cond_0
    iget-object v3, v2, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 48
    iput v1, v3, Lhe/oOoO$o;->OO0:F

    .line 50
    invoke-virtual {v2}, Lhe/oOoO;->invalidateSelf()V

    .line 53
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 60
    :cond_1
    return-void
.end method

.method public final o()Lhe/II;
    .locals 3

    .line 1
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-le v0, v2, :cond_0

    .line 21
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhe/II;

    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v0, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lhe/II;

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final o0(Lhe/O0O0O;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmd/o0;->O:Lhe/O0O0O;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, v0}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 31
    :cond_1
    invoke-virtual {p0}, Lmd/o0;->o()Lhe/II;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lmd/o0;->o()Lhe/II;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lhe/II;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 44
    :cond_2
    return-void
.end method

.method public final oO()V
    .locals 12

    .line 1
    new-instance v0, Lhe/oOoO;

    .line 3
    iget-object v1, p0, Lmd/o0;->O:Lhe/O0O0O;

    .line 5
    invoke-direct {v0, v1}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 8
    iget-object v1, p0, Lmd/o0;->o:Lcom/google/android/material/button/MaterialButton;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 17
    iget-object v2, p0, Lmd/o0;->OO0:Landroid/content/res/ColorStateList;

    .line 19
    invoke-virtual {v0, v2}, Lhe/oOoO;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 22
    iget-object v2, p0, Lmd/o0;->Oo0:Landroid/graphics/PorterDuff$Mode;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v0, v2}, Lhe/oOoO;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    :cond_0
    iget v2, p0, Lmd/o0;->o0O:I

    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lmd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 34
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 36
    iput v2, v4, Lhe/oOoO$o;->OO0:F

    .line 38
    invoke-virtual {v0}, Lhe/oOoO;->invalidateSelf()V

    .line 41
    invoke-virtual {v0, v3}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 44
    new-instance v2, Lhe/oOoO;

    .line 46
    iget-object v3, p0, Lmd/o0;->O:Lhe/O0O0O;

    .line 48
    invoke-direct {v2, v3}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Lhe/oOoO;->setTint(I)V

    .line 55
    iget v4, p0, Lmd/o0;->o0O:I

    .line 57
    int-to-float v4, v4

    .line 58
    iget-boolean v5, p0, Lmd/o0;->o0o0:Z

    .line 60
    if-eqz v5, :cond_1

    .line 62
    const v5, 0x7f04012a

    .line 65
    invoke-static {v5, v1}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 68
    move-result v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v5, v3

    .line 71
    :goto_0
    iget-object v6, v2, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 73
    iput v4, v6, Lhe/oOoO$o;->OO0:F

    .line 75
    invoke-virtual {v2}, Lhe/oOoO;->invalidateSelf()V

    .line 78
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 85
    new-instance v4, Lhe/oOoO;

    .line 87
    iget-object v5, p0, Lmd/o0;->O:Lhe/O0O0O;

    .line 89
    invoke-direct {v4, v5}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 92
    iput-object v4, p0, Lmd/o0;->O00:Lhe/oOoO;

    .line 94
    const/4 v5, -0x1

    .line 95
    invoke-virtual {v4, v5}, Lhe/oOoO;->setTint(I)V

    .line 98
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 100
    iget-object v5, p0, Lmd/o0;->o00:Landroid/content/res/ColorStateList;

    .line 102
    invoke-static {v5}, Lee/o;->o(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 105
    move-result-object v5

    .line 106
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 108
    const/4 v6, 0x2

    .line 109
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 111
    aput-object v2, v6, v3

    .line 113
    const/4 v2, 0x1

    .line 114
    aput-object v0, v6, v2

    .line 116
    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 119
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 121
    iget v8, p0, Lmd/o0;->o0:I

    .line 123
    iget v9, p0, Lmd/o0;->oO:I

    .line 125
    iget v10, p0, Lmd/o0;->oo:I

    .line 127
    iget v11, p0, Lmd/o0;->Oo:I

    .line 129
    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 132
    iget-object v0, p0, Lmd/o0;->O00:Lhe/oOoO;

    .line 134
    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 137
    iput-object v4, p0, Lmd/o0;->O0oo:Landroid/graphics/drawable/RippleDrawable;

    .line 139
    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    invoke-virtual {p0, v3}, Lmd/o0;->O(Z)Lhe/oOoO;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_2

    .line 148
    iget v2, p0, Lmd/o0;->oo00:I

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-virtual {v0, v2}, Lhe/oOoO;->oo0(F)V

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 161
    :cond_2
    return-void

    nop
.end method

.method public final oo(II)V
    .locals 8

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    iget-object v0, p0, Lmd/o0;->o:Lcom/google/android/material/button/MaterialButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lmd/o0;->oO:I

    .line 23
    iget v6, p0, Lmd/o0;->Oo:I

    .line 25
    iput p2, p0, Lmd/o0;->Oo:I

    .line 27
    iput p1, p0, Lmd/o0;->oO:I

    .line 29
    iget-boolean v7, p0, Lmd/o0;->oOoO:Z

    .line 31
    if-nez v7, :cond_0

    .line 33
    invoke-virtual {p0}, Lmd/o0;->oO()V

    .line 36
    :cond_0
    add-int/2addr v2, p1

    .line 37
    sub-int/2addr v2, v5

    .line 38
    add-int/2addr v4, p2

    .line 39
    sub-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    return-void

    nop
.end method
