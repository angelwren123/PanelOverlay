.class public final Lo0o0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/graphics/PorterDuff$Mode;

.field public final Oo:Landroid/widget/TextView;

.field public o:Landroid/content/res/ColorStateList;

.field public o0:Z

.field public oO:Z

.field public oo:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo0o0/I;->o:Landroid/content/res/ColorStateList;

    .line 4
    iput-object v0, p0, Lo0o0/I;->O:Landroid/graphics/PorterDuff$Mode;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo0o0/I;->o0:Z

    .line 9
    iput-boolean v0, p0, Lo0o0/I;->oo:Z

    .line 11
    iput-object p1, p0, Lo0o0/I;->Oo:Landroid/widget/TextView;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/I;->Oo:Landroid/widget/TextView;

    .line 3
    check-cast v0, Lo0o0/l;

    .line 5
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v2, p0, Lo0o0/I;->o0:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    iget-boolean v2, p0, Lo0o0/I;->oo:Z

    .line 17
    if-eqz v2, :cond_4

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lo0o0/I;->o0:Z

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object v2, p0, Lo0o0/I;->o:Landroid/content/res/ColorStateList;

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_1
    iget-boolean v2, p0, Lo0o0/I;->oo:Z

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iget-object v2, p0, Lo0o0/I;->O:Landroid/graphics/PorterDuff$Mode;

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 54
    :cond_3
    invoke-virtual {v0, v1}, Lo0o0/l;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/I;->Oo:Landroid/widget/TextView;

    .line 3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v2, p0, Lo0o0/I;->o0:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    iget-boolean v2, p0, Lo0o0/I;->oo:Z

    .line 17
    if-eqz v2, :cond_4

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lo0o0/I;->o0:Z

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object v2, p0, Lo0o0/I;->o:Landroid/content/res/ColorStateList;

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_1
    iget-boolean v2, p0, Lo0o0/I;->oo:Z

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iget-object v2, p0, Lo0o0/I;->O:Landroid/graphics/PorterDuff$Mode;

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 54
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_4
    return-void
.end method

.method public o0(Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0/I;->Oo:Landroid/widget/TextView;

    .line 3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lo0O/o;->O00:[I

    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-static {v1, p1, v4, p2, v9}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 18
    move-object v10, v2

    .line 19
    check-cast v10, Landroid/content/res/TypedArray;

    .line 21
    iget-object v2, p0, Lo0o0/I;->Oo:Landroid/widget/TextView;

    .line 23
    check-cast v2, Landroid/widget/CompoundButton;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Landroid/content/res/TypedArray;

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v5, p1

    .line 36
    move v7, p2

    .line 37
    invoke-static/range {v2 .. v8}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 47
    invoke-virtual {v10, p1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz p1, :cond_0

    .line 53
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {v10, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 92
    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 98
    invoke-virtual {v1, p1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 105
    :cond_2
    const/4 p1, 0x3

    .line 106
    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 112
    const/4 p2, -0x1

    .line 113
    invoke-virtual {v10, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 116
    move-result p1

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-static {p1, p2}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :cond_3
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 128
    return-void

    .line 129
    :goto_1
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 132
    throw p1
.end method
