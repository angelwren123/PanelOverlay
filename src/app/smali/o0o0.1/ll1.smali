.class public Lo0o0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lo0o0/k0;

.field public final o:Landroid/widget/ImageView;

.field public o0:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo0o0/ll1;->o0:I

    .line 7
    iput-object p1, p0, Lo0o0/ll1;->o:Landroid/widget/ImageView;

    .line 9
    return-void
.end method


# virtual methods
.method public final O(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo0o0/ll1;->o:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v5, Lo0O/o;->Oo:[I

    .line 10
    invoke-static {v1, p1, v5, p2, v2}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/res/TypedArray;

    .line 18
    iget-object v3, p0, Lo0o0/ll1;->o:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v4

    .line 24
    iget-object v6, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 26
    move-object v7, v6

    .line 27
    check-cast v7, Landroid/content/res/TypedArray;

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v6, p1

    .line 31
    move v8, p2

    .line 32
    invoke-static/range {v3 .. v9}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    move-result v3

    .line 47
    if-eq v3, p2, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v3}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 68
    invoke-static {p1}, Lo0o0/_0_o_O;->o(Landroid/graphics/drawable/Drawable;)V

    .line 71
    :cond_1
    const/4 p1, 0x2

    .line 72
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-virtual {v1, p1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 85
    :cond_2
    const/4 p1, 0x3

    .line 86
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 92
    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :cond_3
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 107
    return-void

    .line 108
    :goto_1
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 111
    throw p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/ll1;->o:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v1}, Lo0o0/_0_o_O;->o(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    iget-object v2, p0, Lo0o0/ll1;->O:Lo0o0/k0;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v2, v0}, Lo0o0/ll;->oO(Landroid/graphics/drawable/Drawable;Lo0o0/k0;[I)V

    .line 25
    :cond_1
    return-void
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/ll1;->o:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Lo0o0/_0_o_O;->o(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lo0o0/ll1;->o()V

    .line 29
    return-void
.end method
