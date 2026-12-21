.class public abstract Le1/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(I)Landroid/graphics/Shader$TileMode;
    .locals 2

    .line 1
    sget-object v0, Le1/w0;->o:Le1/v0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v1, Le1/w0;->O:I

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Le1/w0;->o0:I

    .line 26
    if-ne p0, v1, :cond_2

    .line 28
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v0, Le1/w0;->oo:I

    .line 36
    if-ne p0, v0, :cond_4

    .line 38
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v0, 0x1f

    .line 42
    if-lt p0, v0, :cond_3

    .line 44
    sget-object p0, Le1/x0;->o:Le1/x0;

    .line 46
    invoke-virtual {p0}, Le1/x0;->o()Landroid/graphics/Shader$TileMode;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    return-object p0

    .line 54
    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    return-object p0
.end method
