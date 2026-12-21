.class public abstract Lx2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/content/Context;)Lx2/Oo0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 11
    new-instance v1, Lx2/oOoO;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    sget-object v2, Ly2/o0;->o:Ly2/o0;

    .line 25
    invoke-virtual {v2, v0}, Ly2/o0;->o(F)Ly2/o;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance v2, Lx2/II1;

    .line 33
    invoke-direct {v2, v0}, Lx2/II1;-><init>(F)V

    .line 36
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lx2/oOoO;-><init>(FFLy2/o;)V

    .line 39
    return-object v1
.end method
