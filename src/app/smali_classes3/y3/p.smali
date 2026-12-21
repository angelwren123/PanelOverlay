.class public Ly3/p;
.super Ly3/u;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static OO0:Ljava/lang/Class;

.field public static Oo0:Ljava/lang/reflect/Method;

.field public static o00:Ljava/lang/reflect/Field;

.field public static o0O:Z

.field public static oo0:Ljava/lang/reflect/Field;


# instance fields
.field public OO:Lp3/oo;

.field public Oo:Ly3/h;

.field public final o0:Landroid/view/WindowInsets;

.field public oO:Lp3/oo;

.field public oo:[Lp3/oo;


# direct methods
.method public constructor <init>(Ly3/h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly3/u;-><init>(Ly3/h;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly3/p;->oO:Lp3/oo;

    .line 3
    iput-object p2, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Ly3/h;Ly3/p;)V
    .locals 1

    .line 4
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ly3/p;->o0:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ly3/p;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private l(Landroid/view/View;)Lp3/oo;
    .locals 5

    .line 1
    const-string v0, "WindowInsetsCompat"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    if-ge v1, v2, :cond_4

    .line 9
    sget-boolean v1, Ly3/p;->o0O:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Ly3/p;->ll()V

    .line 16
    :cond_0
    sget-object v1, Ly3/p;->Oo0:Ljava/lang/reflect/Method;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 21
    sget-object v3, Ly3/p;->OO0:Ljava/lang/Class;

    .line 23
    if-eqz v3, :cond_3

    .line 25
    sget-object v3, Ly3/p;->oo0:Ljava/lang/reflect/Field;

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 38
    new-instance v1, Ljava/lang/NullPointerException;

    .line 40
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 43
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return-object v2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Ly3/p;->o00:Ljava/lang/reflect/Field;

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Ly3/p;->oo0:Ljava/lang/reflect/Field;

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/graphics/Rect;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 67
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 69
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 71
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    invoke-static {v1, v3, v4, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object p1

    .line 78
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    const-string v3, "Failed to get visible insets. (Reflection error). "

    .line 82
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :cond_3
    :goto_1
    return-object v2

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 102
    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 104
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
.end method

.method private static ll()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 4
    const-string v2, "getViewRootImpl"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Ly3/p;->Oo0:Ljava/lang/reflect/Method;

    .line 13
    const-string v1, "android.view.View$AttachInfo"

    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Ly3/p;->OO0:Ljava/lang/Class;

    .line 21
    const-string v2, "mVisibleInsets"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Ly3/p;->oo0:Ljava/lang/reflect/Field;

    .line 29
    const-string v1, "android.view.ViewRootImpl"

    .line 31
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "mAttachInfo"

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Ly3/p;->o00:Ljava/lang/reflect/Field;

    .line 43
    sget-object v1, Ly3/p;->oo0:Ljava/lang/reflect/Field;

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 48
    sget-object v1, Ly3/p;->o00:Ljava/lang/reflect/Field;

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    const-string v3, "Failed to get visible insets. (Reflection error). "

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    const-string v3, "WindowInsetsCompat"

    .line 75
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    :goto_0
    sput-boolean v0, Ly3/p;->o0O:Z

    .line 80
    return-void
.end method

.method private o0o0o(IZ)Lp3/oo;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    :goto_0
    const/16 v2, 0x100

    .line 6
    if-gt v1, v2, :cond_1

    .line 8
    and-int v2, p1, v1

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1, p2}, Ly3/p;->OoOoO(IZ)Lp3/oo;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lp3/oo;->o(Lp3/oo;Lp3/oo;)Lp3/oo;

    .line 20
    move-result-object v0

    .line 21
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method

.method private oOoOo()Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->Oo:Ly3/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ly3/h;->o:Ly3/u;

    .line 7
    invoke-virtual {v0}, Ly3/u;->OO0()Lp3/oo;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 14
    return-object v0
.end method


# virtual methods
.method public I(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v2, :cond_0

    .line 11
    const/16 v2, 0x8

    .line 13
    if-eq p1, v2, :cond_1

    .line 15
    const/16 v2, 0x80

    .line 17
    if-eq p1, v2, :cond_1

    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    invoke-virtual {p0, p1, v0}, Ly3/p;->OoOoO(IZ)Lp3/oo;

    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 27
    invoke-virtual {p1, v0}, Lp3/oo;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    xor-int/2addr p1, v1

    .line 32
    return p1
.end method

.method public O0O0(I)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 5
    if-gt v1, v2, :cond_2

    .line 7
    and-int v2, p1, v1

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0, v1}, Ly3/p;->I(I)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v0
.end method

.method public O0oo(Lp3/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/p;->OO:Lp3/oo;

    .line 3
    return-void
.end method

.method public OO(I)Lp3/oo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ly3/p;->o0o0o(IZ)Lp3/oo;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public OoOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public OoOoO(IZ)Lp3/oo;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_12

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_e

    .line 9
    const/16 p2, 0x8

    .line 11
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 13
    if-eq p1, p2, :cond_9

    .line 15
    const/16 p2, 0x10

    .line 17
    if-eq p1, p2, :cond_8

    .line 19
    const/16 p2, 0x20

    .line 21
    if-eq p1, p2, :cond_7

    .line 23
    const/16 p2, 0x40

    .line 25
    if-eq p1, p2, :cond_6

    .line 27
    const/16 p2, 0x80

    .line 29
    if-eq p1, p2, :cond_0

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    iget-object p1, p0, Ly3/p;->Oo:Ly3/h;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 39
    invoke-virtual {p1}, Ly3/u;->Oo()Ly3/l;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ly3/u;->Oo()Ly3/l;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-eqz p1, :cond_d

    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v0, 0x1c

    .line 54
    if-lt p2, v0, :cond_2

    .line 56
    iget-object v2, p1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 58
    invoke-static {v2}, Lc4/O0O0O;->o00(Landroid/view/DisplayCutout;)I

    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v1

    .line 64
    :goto_1
    if-lt p2, v0, :cond_3

    .line 66
    iget-object v3, p1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 68
    invoke-static {v3}, Lc4/O0O0O;->o0o0(Landroid/view/DisplayCutout;)I

    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v1

    .line 74
    :goto_2
    if-lt p2, v0, :cond_4

    .line 76
    iget-object v4, p1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 78
    invoke-static {v4}, Lc4/O0O0O;->O00(Landroid/view/DisplayCutout;)I

    .line 81
    move-result v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v4, v1

    .line 84
    :goto_3
    if-lt p2, v0, :cond_5

    .line 86
    iget-object p1, p1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 88
    invoke-static {p1}, Lc4/O0O0O;->oo0(Landroid/view/DisplayCutout;)I

    .line 91
    move-result v1

    .line 92
    :cond_5
    invoke-static {v2, v3, v4, v1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    invoke-virtual {p0}, Ly3/u;->O00()Lp3/oo;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_7
    invoke-virtual {p0}, Ly3/u;->Oo0()Lp3/oo;

    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_8
    invoke-virtual {p0}, Ly3/u;->oo0()Lp3/oo;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_9
    iget-object p1, p0, Ly3/p;->oo:[Lp3/oo;

    .line 114
    if-eqz p1, :cond_a

    .line 116
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/y;->O0O0(I)I

    .line 119
    move-result p2

    .line 120
    aget-object v2, p1, p2

    .line 122
    :cond_a
    if-eqz v2, :cond_b

    .line 124
    return-object v2

    .line 125
    :cond_b
    invoke-virtual {p0}, Ly3/p;->o00()Lp3/oo;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0}, Ly3/p;->oOoOo()Lp3/oo;

    .line 132
    move-result-object p2

    .line 133
    iget p1, p1, Lp3/oo;->oo:I

    .line 135
    iget v2, p2, Lp3/oo;->oo:I

    .line 137
    if-le p1, v2, :cond_c

    .line 139
    invoke-static {v1, v1, v1, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_c
    iget-object p1, p0, Ly3/p;->OO:Lp3/oo;

    .line 146
    if-eqz p1, :cond_d

    .line 148
    invoke-virtual {p1, v0}, Lp3/oo;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_d

    .line 154
    iget-object p1, p0, Ly3/p;->OO:Lp3/oo;

    .line 156
    iget p1, p1, Lp3/oo;->oo:I

    .line 158
    iget p2, p2, Lp3/oo;->oo:I

    .line 160
    if-le p1, p2, :cond_d

    .line 162
    invoke-static {v1, v1, v1, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_d
    :goto_4
    return-object v0

    .line 168
    :cond_e
    if-eqz p2, :cond_f

    .line 170
    invoke-direct {p0}, Ly3/p;->oOoOo()Lp3/oo;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0}, Ly3/u;->OO0()Lp3/oo;

    .line 177
    move-result-object p2

    .line 178
    iget v0, p1, Lp3/oo;->o:I

    .line 180
    iget v2, p2, Lp3/oo;->o:I

    .line 182
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    move-result v0

    .line 186
    iget v2, p1, Lp3/oo;->o0:I

    .line 188
    iget v3, p2, Lp3/oo;->o0:I

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 193
    move-result v2

    .line 194
    iget p1, p1, Lp3/oo;->oo:I

    .line 196
    iget p2, p2, Lp3/oo;->oo:I

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result p1

    .line 202
    invoke-static {v0, v1, v2, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :cond_f
    invoke-virtual {p0}, Ly3/p;->o00()Lp3/oo;

    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Ly3/p;->Oo:Ly3/h;

    .line 213
    if-eqz p2, :cond_10

    .line 215
    iget-object p2, p2, Ly3/h;->o:Ly3/u;

    .line 217
    invoke-virtual {p2}, Ly3/u;->OO0()Lp3/oo;

    .line 220
    move-result-object v2

    .line 221
    :cond_10
    iget p2, p1, Lp3/oo;->oo:I

    .line 223
    if-eqz v2, :cond_11

    .line 225
    iget v0, v2, Lp3/oo;->oo:I

    .line 227
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 230
    move-result p2

    .line 231
    :cond_11
    iget v0, p1, Lp3/oo;->o:I

    .line 233
    iget p1, p1, Lp3/oo;->o0:I

    .line 235
    invoke-static {v0, v1, p1, p2}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_12
    if-eqz p2, :cond_13

    .line 242
    invoke-direct {p0}, Ly3/p;->oOoOo()Lp3/oo;

    .line 245
    move-result-object p1

    .line 246
    iget p1, p1, Lp3/oo;->O:I

    .line 248
    invoke-virtual {p0}, Ly3/p;->o00()Lp3/oo;

    .line 251
    move-result-object p2

    .line 252
    iget p2, p2, Lp3/oo;->O:I

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 257
    move-result p1

    .line 258
    invoke-static {v1, p1, v1, v1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :cond_13
    invoke-virtual {p0}, Ly3/p;->o00()Lp3/oo;

    .line 266
    move-result-object p1

    .line 267
    iget p1, p1, Lp3/oo;->O:I

    .line 269
    invoke-static {v1, p1, v1, v1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 272
    move-result-object p1

    .line 273
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly3/u;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p1, Ly3/p;

    .line 11
    iget-object v0, p0, Ly3/p;->OO:Lp3/oo;

    .line 13
    iget-object p1, p1, Ly3/p;->OO:Lp3/oo;

    .line 15
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final o00()Lp3/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Ly3/p;->oO:Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ly3/p;->oO:Lp3/oo;

    .line 29
    :cond_0
    iget-object v0, p0, Ly3/p;->oO:Lp3/oo;

    .line 31
    return-object v0
.end method

.method public o0O(I)Lp3/oo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ly3/p;->o0o0o(IZ)Lp3/oo;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public o0Oo([Lp3/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/p;->oo:[Lp3/oo;

    .line 3
    return-void
.end method

.method public o0o0(IIII)Ly3/h;
    .locals 3

    .line 1
    new-instance v0, Ly3/h$o;

    .line 3
    iget-object v1, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v1}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ly3/h$o;-><init>(Ly3/h;)V

    .line 13
    invoke-virtual {p0}, Ly3/p;->o00()Lp3/oo;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1, p2, p3, p4}, Ly3/h;->oO(Lp3/oo;IIII)Lp3/oo;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ly3/h$o;->o:Ly3/n;

    .line 23
    invoke-virtual {v0, v1}, Ly3/n;->OO(Lp3/oo;)V

    .line 26
    invoke-virtual {p0}, Ly3/u;->OO0()Lp3/oo;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1, p2, p3, p4}, Ly3/h;->oO(Lp3/oo;IIII)Lp3/oo;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ly3/n;->oO(Lp3/oo;)V

    .line 37
    invoke-virtual {v0}, Ly3/n;->O()Ly3/h;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public oO(Ly3/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/p;->Oo:Ly3/h;

    .line 3
    iget-object v1, p1, Ly3/h;->o:Ly3/u;

    .line 5
    invoke-virtual {v1, v0}, Ly3/u;->oo00(Ly3/h;)V

    .line 8
    iget-object v0, p0, Ly3/p;->OO:Lp3/oo;

    .line 10
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 12
    invoke-virtual {p1, v0}, Ly3/u;->O0oo(Lp3/oo;)V

    .line 15
    return-void
.end method

.method public oo(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly3/p;->l(Landroid/view/View;)Lp3/oo;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lp3/oo;->oO:Lp3/oo;

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ly3/p;->O0oo(Lp3/oo;)V

    .line 12
    return-void
.end method

.method public oo00(Ly3/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/p;->Oo:Ly3/h;

    .line 3
    return-void
.end method
