.class public final Lz1/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/c;


# static fields
.field public static final O:Lz1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/e;->O:Lz1/e;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    const-class v4, Landroid/content/res/Configuration;

    .line 18
    const-string v5, "windowConfiguration"

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 34
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v5, "null cannot be cast to non-null type android.graphics.Rect"

    .line 37
    if-eqz v4, :cond_0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v4

    .line 43
    const-string v6, "getBounds"

    .line 45
    invoke-virtual {v4, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v1, Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object v4

    .line 68
    const-string v6, "getAppBounds"

    .line 70
    invoke-virtual {v4, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    check-cast v1, Landroid/graphics/Rect;

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :goto_0
    instance-of v4, v1, Ljava/lang/NoSuchFieldException;

    .line 89
    if-nez v4, :cond_2

    .line 91
    instance-of v4, v1, Ljava/lang/NoSuchMethodException;

    .line 93
    if-nez v4, :cond_2

    .line 95
    instance-of v4, v1, Ljava/lang/IllegalAccessException;

    .line 97
    if-nez v4, :cond_2

    .line 99
    instance-of v4, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 101
    if-eqz v4, :cond_1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    throw v1

    .line 105
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 116
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 123
    move-result-object v1

    .line 124
    new-instance v4, Landroid/graphics/Point;

    .line 126
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 129
    invoke-virtual {v1, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x0

    .line 137
    if-nez v5, :cond_6

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v5

    .line 143
    const-string v7, "dimen"

    .line 145
    const-string v8, "android"

    .line 147
    const-string v9, "navigation_bar_height"

    .line 149
    invoke-virtual {v5, v9, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    move-result v7

    .line 153
    if-lez v7, :cond_3

    .line 155
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    move-result v5

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v5, v6

    .line 161
    :goto_3
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 163
    add-int/2addr v7, v5

    .line 164
    iget v8, v4, Landroid/graphics/Point;->y:I

    .line 166
    if-ne v7, v8, :cond_4

    .line 168
    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 173
    add-int/2addr v7, v5

    .line 174
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 176
    if-ne v7, v8, :cond_5

    .line 178
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 183
    if-ne v7, v5, :cond_6

    .line 185
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 187
    :cond_6
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 190
    move-result v5

    .line 191
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 193
    if-lt v5, v7, :cond_7

    .line 195
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 198
    move-result v5

    .line 199
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 201
    if-ge v5, v7, :cond_d

    .line 203
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_d

    .line 209
    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    .line 211
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 222
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    move-result-object v5

    .line 230
    const-string v7, "getDisplayInfo"

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    move-result-object v8

    .line 236
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 247
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    move-result-object v1

    .line 258
    const-string v5, "displayCutout"

    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object p1

    .line 271
    instance-of v1, p1, Landroid/view/DisplayCutout;

    .line 273
    if-eqz v1, :cond_9

    .line 275
    check-cast p1, Landroid/view/DisplayCutout;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    move-object v3, p1

    .line 278
    goto :goto_5

    .line 279
    :catch_1
    move-exception p1

    .line 280
    instance-of v1, p1, Ljava/lang/ClassNotFoundException;

    .line 282
    if-nez v1, :cond_9

    .line 284
    instance-of v1, p1, Ljava/lang/NoSuchMethodException;

    .line 286
    if-nez v1, :cond_9

    .line 288
    instance-of v1, p1, Ljava/lang/NoSuchFieldException;

    .line 290
    if-nez v1, :cond_9

    .line 292
    instance-of v1, p1, Ljava/lang/IllegalAccessException;

    .line 294
    if-nez v1, :cond_9

    .line 296
    instance-of v1, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 298
    if-nez v1, :cond_9

    .line 300
    instance-of v1, p1, Ljava/lang/InstantiationException;

    .line 302
    if-eqz v1, :cond_8

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    throw p1

    .line 306
    :cond_9
    :goto_5
    if-eqz v3, :cond_d

    .line 308
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 310
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 313
    move-result v1

    .line 314
    if-ne p1, v1, :cond_a

    .line 316
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 318
    :cond_a
    iget p1, v4, Landroid/graphics/Point;->x:I

    .line 320
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 322
    sub-int/2addr p1, v1

    .line 323
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 326
    move-result v1

    .line 327
    if-ne p1, v1, :cond_b

    .line 329
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 331
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 334
    move-result v1

    .line 335
    add-int/2addr v1, p1

    .line 336
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 338
    :cond_b
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 340
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 343
    move-result v1

    .line 344
    if-ne p1, v1, :cond_c

    .line 346
    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 348
    :cond_c
    iget p1, v4, Landroid/graphics/Point;->y:I

    .line 350
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 352
    sub-int/2addr p1, v1

    .line 353
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 356
    move-result v1

    .line 357
    if-ne p1, v1, :cond_d

    .line 359
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 361
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 364
    move-result v1

    .line 365
    add-int/2addr v1, p1

    .line 366
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 368
    :cond_d
    return-object v0
.end method
