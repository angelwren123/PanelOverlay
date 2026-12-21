.class public final Lcom/google/android/material/datepicker/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(Landroid/content/Context;I)Lcom/google/android/material/datepicker/oo;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 10
    invoke-static {v3, v2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 13
    sget-object v2, Lgd/o;->o0o0o:[I

    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 36
    move-result v4

    .line 37
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 46
    const/16 v0, 0x9

    .line 48
    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    const/16 v0, 0x8

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    move-result v2

    .line 70
    sget-object v3, Lhe/O0O0O;->O00:Lhe/o0Oo;

    .line 72
    new-instance v3, Lhe/o;

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-direct {v3, v1}, Lhe/o;-><init>(F)V

    .line 78
    invoke-static {p0, v0, v2, v3}, Lhe/O0O0O;->o(Landroid/content/Context;IILhe/oo;)Lhe/O0O0O$o;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 85
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 88
    new-instance p0, Lcom/google/android/material/datepicker/oo;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 95
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 98
    iget p1, v5, Landroid/graphics/Rect;->top:I

    .line 100
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 103
    iget p1, v5, Landroid/graphics/Rect;->right:I

    .line 105
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 108
    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    .line 110
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 113
    return-object p0
.end method
