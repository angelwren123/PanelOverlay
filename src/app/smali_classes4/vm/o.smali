.class public final Lvm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String; = "OP_GET_INSTALLED_APPS"

.field public static final o:Lvm/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvm/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvm/o;->o:Lvm/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)Z
    .locals 12

    .line 1
    const-class v0, Landroid/app/AppOpsManager;

    .line 3
    const-string v1, "get"

    .line 5
    const-string v2, "android.os.SystemProperties"

    .line 7
    const-string v3, ""

    .line 9
    const-string v4, "com.android.permission.GET_INSTALLED_APPS"

    .line 11
    const-class v5, Ljava/lang/String;

    .line 13
    const-string v6, "context"

    .line 15
    invoke-static {p1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9, v4, v7}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 29
    move-result-object v9

    .line 30
    if-eqz v9, :cond_1

    .line 32
    const/16 v10, 0x1c

    .line 34
    if-lt v6, v10, :cond_0

    .line 36
    invoke-virtual {v9}, Landroid/content/pm/PermissionInfo;->getProtection()I

    .line 39
    move-result v6

    .line 40
    if-ne v6, v8, :cond_4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget v6, v9, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    and-int/lit8 v6, v6, 0xf

    .line 47
    if-ne v6, v8, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :cond_1
    const-string v6, "ro.vivo.os.build.display.id"

    .line 52
    invoke-static {v6}, Lcom/bumptech/glide/Oo0;->o0o0(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 62
    const-string v6, "ro.vivo.product.overseas"

    .line 64
    const-string v9, "no"

    .line 66
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 69
    move-result-object v10

    .line 70
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v10, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    move-result-object v11

    .line 78
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v11, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 88
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    move-object v6, v3

    .line 99
    :goto_0
    const-string v9, "yes"

    .line 101
    invoke-static {v9, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    move-result-object v6

    .line 112
    const-string v9, "oem_installed_apps_runtime_permission_enable"

    .line 114
    invoke-static {v6, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 117
    move-result v6
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    if-ne v6, v8, :cond_4

    .line 120
    :goto_1
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 126
    move v7, v8

    .line 127
    :cond_3
    return v7

    .line 128
    :catch_2
    :cond_4
    :goto_2
    const-string v4, "ro.miui.ui.version.name"

    .line 130
    invoke-static {v4}, Lcom/bumptech/glide/Oo0;->o0o0(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_7

    .line 140
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lvm/o;->O:Ljava/lang/String;

    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    .line 153
    goto :goto_5

    .line 154
    :catch_3
    move-exception v4

    .line 155
    goto :goto_3

    .line 156
    :catch_4
    move-exception v4

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    goto :goto_5

    .line 162
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    :goto_5
    :try_start_4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 168
    move-result-object v2

    .line 169
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    move-result-object v1

    .line 177
    const-string v4, "ro.miui.cts"

    .line 179
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    const-string v3, "getBoolean"

    .line 193
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 195
    filled-new-array {v5, v4}, [Ljava/lang/Class;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 202
    move-result-object v3

    .line 203
    const-string v4, "persist.sys.miui_optimization"

    .line 205
    const-string v6, "1"

    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    xor-int/2addr v1, v8

    .line 212
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    move-result-object v1

    .line 216
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 231
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 232
    goto :goto_6

    .line 233
    :catch_5
    move v1, v8

    .line 234
    :goto_6
    if-nez v1, :cond_5

    .line 236
    goto :goto_8

    .line 237
    :cond_5
    sget-object v1, Lvm/o;->O:Ljava/lang/String;

    .line 239
    const-string v2, "appops"

    .line 241
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/app/AppOpsManager;

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 261
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 268
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7

    .line 269
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 272
    move-result-object v1

    .line 273
    const-class v4, Ljava/lang/Integer;

    .line 275
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 285
    goto :goto_7

    .line 286
    :catch_6
    move-exception v1

    .line 287
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    const/16 v1, 0x2726

    .line 292
    :goto_7
    const-string v4, "checkOpNoThrow"

    .line 294
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 296
    filled-new-array {v6, v6, v5}, [Ljava/lang/Class;

    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v3

    .line 312
    filled-new-array {v1, v3, p1}, [Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ljava/lang/Integer;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result p1
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 326
    if-nez p1, :cond_6

    .line 328
    move v7, v8

    .line 329
    :cond_6
    move v8, v7

    .line 330
    :catch_7
    :cond_7
    :goto_8
    return v8
.end method
