.class public abstract Lql/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/content/Context;I)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "notification"

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/app/NotificationManager;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast p0, Landroid/app/NotificationManager;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_4

    .line 32
    array-length v1, p0

    .line 33
    if-nez v1, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    array-length v1, p0

    .line 37
    move v2, v0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_4

    .line 40
    aget-object v3, p0, v2

    .line 42
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 45
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-ne v3, p1, :cond_3

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :cond_4
    :goto_3
    return v0
.end method

.method public static final o(Landroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    move-result-object p0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/high16 v3, 0x41c00000    # 24.0f

    .line 33
    invoke-static {v2, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    move-result p0

    .line 37
    float-to-int p0, p0

    .line 38
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    invoke-static {p0, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Landroid/graphics/Canvas;

    .line 46
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v1, v6, v6, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-static {p0, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object v1

    .line 60
    new-instance v5, Landroid/graphics/Canvas;

    .line 62
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    new-instance v10, Landroid/graphics/Paint;

    .line 67
    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    const/4 v7, 0x0

    .line 75
    int-to-float v8, p0

    .line 76
    const/4 v6, 0x0

    .line 77
    move v9, v8

    .line 78
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 83
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    invoke-direct {p0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v5, v4, p0, p0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->o0(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 101
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    return-object p0

    .line 103
    :catchall_0
    return-object v0

    nop
.end method

.method public static final o0(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "channelId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "channelName"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "channelTitle"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "content"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x21

    .line 31
    if-lt v1, v2, :cond_0

    .line 33
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 35
    invoke-static {p0, v2}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    const-string p2, "No post notification permission."

    .line 51
    new-array p4, v0, [Ljava/lang/Object;

    .line 53
    invoke-static {p1, p2, p4}, Liq/II;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    return v0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    const-string v2, "notification"

    .line 61
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast v2, Landroid/app/NotificationManager;

    .line 72
    invoke-virtual {v2, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_1

    .line 78
    new-instance v3, Landroid/app/NotificationChannel;

    .line 80
    invoke-direct {v3, p1, p2, p6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 83
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 86
    :cond_1
    new-instance p2, Ll3/_;

    .line 88
    invoke-direct {p2, p0, p1}, Ll3/_;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    invoke-static {p4}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p2, Ll3/_;->oO:Ljava/lang/CharSequence;

    .line 97
    invoke-static {p5}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p2, Ll3/_;->Oo:Ljava/lang/CharSequence;

    .line 103
    const-string p1, "setContentText(...)"

    .line 105
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {p0}, Lql/o00;->o(Landroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 114
    iget-object p4, p2, Ll3/_;->o:Landroid/content/Context;

    .line 116
    invoke-virtual {p1, p4}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p2, Ll3/_;->I1l1:Landroid/graphics/drawable/Icon;

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p1, p2, Ll3/_;->IlIl:Landroid/app/Notification;

    .line 125
    const p4, 0x1080093

    .line 128
    iput p4, p1, Landroid/app/Notification;->icon:I

    .line 130
    :goto_0
    invoke-virtual {p2}, Ll3/_;->o()Landroid/app/Notification;

    .line 133
    move-result-object p1

    .line 134
    const-string p2, "build(...)"

    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    const/16 p2, 0x22

    .line 141
    if-lt v1, p2, :cond_3

    .line 143
    const/high16 p2, 0x40000000    # 2.0f

    .line 145
    invoke-virtual {p0, p3, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    const-string p4, "\u524d\u53f0\u7ed1\u5b9a\u5931\u8d25\u9632\u5d29\u6e83@"

    .line 166
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    return v0

    nop
.end method
