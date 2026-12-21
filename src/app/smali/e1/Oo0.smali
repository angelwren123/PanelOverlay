.class public abstract Le1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Le1/_0;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le1/_0;->o()Landroid/graphics/ColorFilter;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o(JI)Landroid/graphics/ColorFilter;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Le1/lIlIl;->o:Le1/lIlIl;

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Le1/lIlIl;->o(JI)Landroid/graphics/BlendModeColorFilter;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/ColorFilter;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    invoke-static {p0, p1}, Le1/_o;->Oo0(J)I

    .line 21
    move-result p0

    .line 22
    invoke-static {p2}, Le1/o0;->O(I)Landroid/graphics/PorterDuff$Mode;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 31
    return-object v0
.end method
