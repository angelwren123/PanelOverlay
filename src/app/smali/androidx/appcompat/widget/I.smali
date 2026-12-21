.class public Landroidx/appcompat/widget/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/_lI1_;


# instance fields
.field public O:I

.field public O00:Landroidx/appcompat/widget/o;

.field public OO:Z

.field public final OO0:Ljava/lang/CharSequence;

.field public final Oo:Landroid/graphics/drawable/Drawable;

.field public final Oo0:Ljava/lang/CharSequence;

.field public final o:Landroidx/appcompat/widget/Toolbar;

.field public final o0:Landroid/view/View;

.field public o00:Z

.field public o0O:Ljava/lang/CharSequence;

.field public final o0o0:I

.field public oO:Landroid/graphics/drawable/Drawable;

.field public final oOoO:Landroid/graphics/drawable/Drawable;

.field public oo:Landroid/graphics/drawable/Drawable;

.field public oo0:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 2

    const v0, 0x7f130001

    const v1, 0x7f080044

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/appcompat/widget/I;-><init>(Landroidx/appcompat/widget/Toolbar;ZII)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;ZII)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 3
    iput p4, p0, Landroidx/appcompat/widget/I;->o0o0:I

    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/I;->Oo0:Ljava/lang/CharSequence;

    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/I;->OO:Z

    .line 8
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/I;->Oo:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lo0O/o;->o:[I

    const v3, 0x7f040006

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, p4}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    move-result-object v0

    iget-object v2, v0, LIl/l0;->________:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/TypedArray;

    const/16 v3, 0xf

    .line 10
    invoke-virtual {v0, v3}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Landroidx/appcompat/widget/I;->oOoO:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_f

    const/16 p2, 0x1b

    .line 11
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iput-boolean v1, p0, Landroidx/appcompat/widget/I;->OO:Z

    .line 14
    iput-object p2, p0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 15
    iget v1, p0, Landroidx/appcompat/widget/I;->O:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-boolean v1, p0, Landroidx/appcompat/widget/I;->OO:Z

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p2}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    const/16 p2, 0x19

    .line 19
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 21
    iput-object p2, p0, Landroidx/appcompat/widget/I;->Oo0:Ljava/lang/CharSequence;

    .line 22
    iget v1, p0, Landroidx/appcompat/widget/I;->O:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 p2, 0x14

    .line 24
    invoke-virtual {v0, p2}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 25
    iput-object p2, p0, Landroidx/appcompat/widget/I;->oO:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->o0()V

    :cond_3
    const/16 p2, 0x11

    .line 27
    invoke-virtual {v0, p2}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 28
    iput-object p2, p0, Landroidx/appcompat/widget/I;->oo:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->o0()V

    .line 30
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/I;->Oo:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_6

    iget-object p2, p0, Landroidx/appcompat/widget/I;->oOoO:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_6

    .line 31
    iput-object p2, p0, Landroidx/appcompat/widget/I;->Oo:Landroid/graphics/drawable/Drawable;

    .line 32
    iget v1, p0, Landroidx/appcompat/widget/I;->O:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 34
    :cond_5
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    const/16 p2, 0xa

    .line 35
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 36
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/I;->o(I)V

    const/16 p2, 0x9

    .line 37
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_9

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p2, p1, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 39
    iget-object v1, p0, Landroidx/appcompat/widget/I;->o0:Landroid/view/View;

    if-eqz v1, :cond_7

    iget v3, p0, Landroidx/appcompat/widget/I;->O:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    :cond_7
    iput-object p2, p0, Landroidx/appcompat/widget/I;->o0:Landroid/view/View;

    if-eqz p2, :cond_8

    .line 42
    iget v1, p0, Landroidx/appcompat/widget/I;->O:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    :cond_8
    iget p2, p0, Landroidx/appcompat/widget/I;->O:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/I;->o(I)V

    :cond_9
    const/16 p2, 0xd

    .line 45
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    if-lez p2, :cond_a

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 47
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const/4 p2, 0x7

    const/4 v1, -0x1

    .line 49
    invoke-virtual {v2, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    const/4 v3, 0x3

    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    if-gez p2, :cond_b

    if-ltz v1, :cond_c

    .line 51
    :cond_b
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 52
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 53
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->oo()V

    .line 54
    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->_1_l_I:Lo0o0/y;

    invoke-virtual {v3, p2, v1}, Lo0o0/y;->o(II)V

    :cond_c
    const/16 p2, 0x1c

    .line 55
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_d

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 57
    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->_l0o:I

    .line 58
    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->_______:Lo0o0/_o;

    if-eqz v3, :cond_d

    .line 59
    invoke-virtual {v3, v1, p2}, Lo0o0/_o;->setTextAppearance(Landroid/content/Context;I)V

    :cond_d
    const/16 p2, 0x1a

    .line 60
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_e

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 62
    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->_0ol:I

    .line 63
    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->________:Lo0o0/_o;

    if-eqz v3, :cond_e

    .line 64
    invoke-virtual {v3, v1, p2}, Lo0o0/_o;->setTextAppearance(Landroid/content/Context;I)V

    :cond_e
    const/16 p2, 0x16

    .line 65
    invoke-virtual {v2, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_11

    .line 66
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_3

    .line 67
    :cond_f
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 68
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/appcompat/widget/I;->oOoO:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_10
    const/16 v3, 0xb

    .line 69
    :goto_2
    iput v3, p0, Landroidx/appcompat/widget/I;->O:I

    .line 70
    :cond_11
    :goto_3
    invoke-virtual {v0}, LIl/l0;->IlIl()V

    .line 71
    iget p2, p0, Landroidx/appcompat/widget/I;->o0o0:I

    if-ne p3, p2, :cond_12

    goto :goto_5

    .line 72
    :cond_12
    iput p3, p0, Landroidx/appcompat/widget/I;->o0o0:I

    .line 73
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 74
    iget p2, p0, Landroidx/appcompat/widget/I;->o0o0:I

    if-nez p2, :cond_13

    goto :goto_4

    .line 75
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 76
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 77
    :goto_4
    iput-object v4, p0, Landroidx/appcompat/widget/I;->OO0:Ljava/lang/CharSequence;

    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->O()V

    .line 79
    :cond_14
    :goto_5
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/appcompat/widget/I;->OO0:Ljava/lang/CharSequence;

    .line 80
    new-instance p2, Lo0o0/r0;

    invoke-direct {p2, p0}, Lo0o0/r0;-><init>(Landroidx/appcompat/widget/I;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/I;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/I;->OO0:Ljava/lang/CharSequence;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, p0, Landroidx/appcompat/widget/I;->o0o0:I

    .line 19
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/I;->OO0:Ljava/lang/CharSequence;

    .line 25
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/I;->O:I

    .line 3
    xor-int/2addr v0, p1

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/I;->O:I

    .line 6
    if-eqz v0, :cond_8

    .line 8
    and-int/lit8 v1, v0, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 13
    if-eqz v1, :cond_3

    .line 15
    and-int/lit8 v1, p1, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->O()V

    .line 22
    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/I;->O:I

    .line 24
    and-int/lit8 v1, v1, 0x4

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v1, p0, Landroidx/appcompat/widget/I;->Oo:Landroid/graphics/drawable/Drawable;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/I;->oOoO:Landroid/graphics/drawable/Drawable;

    .line 35
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :cond_3
    :goto_1
    and-int/lit8 v1, v0, 0x3

    .line 44
    if-eqz v1, :cond_4

    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->o0()V

    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 51
    if-eqz v1, :cond_6

    .line 53
    and-int/lit8 v1, p1, 0x8

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iget-object v1, p0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 59
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v1, p0, Landroidx/appcompat/widget/I;->Oo0:Ljava/lang/CharSequence;

    .line 64
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 74
    :cond_6
    :goto_2
    and-int/lit8 v0, v0, 0x10

    .line 76
    if-eqz v0, :cond_8

    .line 78
    iget-object v0, p0, Landroidx/appcompat/widget/I;->o0:Landroid/view/View;

    .line 80
    if-eqz v0, :cond_8

    .line 82
    and-int/lit8 p1, p1, 0x10

    .line 84
    if-eqz p1, :cond_7

    .line 86
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 93
    :cond_8
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/I;->O:I

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_2

    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/I;->oO:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/I;->oo:Landroid/graphics/drawable/Drawable;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/I;->oo:Landroid/graphics/drawable/Drawable;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 25
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method
