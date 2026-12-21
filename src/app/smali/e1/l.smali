.class public abstract Le1/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Le1/c;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p0, Le1/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Le1/OoOoO;

    .line 7
    invoke-virtual {p0}, Le1/OoOoO;->o()Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static final o(IIIZLf1/Oo0;)Le1/c;
    .locals 0

    .line 1
    invoke-static {p2}, Le1/l;->oo(I)Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Le1/lIlI;->o(IIIZLf1/Oo0;)Landroid/graphics/Bitmap;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Le1/OoOoO;

    .line 10
    invoke-direct {p1, p0}, Le1/OoOoO;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    return-object p1
.end method

.method public static final o0(Landroid/graphics/Bitmap;)Le1/c;
    .locals 1

    .line 1
    new-instance v0, Le1/OoOoO;

    .line 3
    invoke-direct {v0, p0}, Le1/OoOoO;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    return-object v0
.end method

.method public static final oO(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget-object p0, Le1/e;->O:Le1/d;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p0, Le1/e;->o0:I

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 15
    if-ne p0, v0, :cond_1

    .line 17
    sget-object p0, Le1/e;->O:Le1/d;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget p0, Le1/e;->oo:I

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p0, v0, :cond_2

    .line 30
    sget-object p0, Le1/e;->O:Le1/d;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return v1

    .line 36
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 38
    if-ne p0, v0, :cond_3

    .line 40
    sget-object p0, Le1/e;->O:Le1/d;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget p0, Le1/e;->oO:I

    .line 47
    return p0

    .line 48
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 50
    if-ne p0, v0, :cond_4

    .line 52
    sget-object p0, Le1/e;->O:Le1/d;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget p0, Le1/e;->Oo:I

    .line 59
    return p0

    .line 60
    :cond_4
    sget-object p0, Le1/e;->O:Le1/d;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    return v1
.end method

.method public static final oo(I)Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    sget-object v0, Le1/e;->O:Le1/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/e;->o0:I

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Le1/e;->oo:I

    .line 26
    if-ne p0, v1, :cond_2

    .line 28
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v1, Le1/e;->oO:I

    .line 36
    if-ne p0, v1, :cond_3

    .line 38
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget v0, Le1/e;->Oo:I

    .line 46
    if-ne p0, v0, :cond_4

    .line 48
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    return-object p0
.end method
