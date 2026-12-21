.class public abstract Lcom/bumptech/glide/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:I = 0xa

.field public static OO:I = 0x1

.field public static OO0:Ljava/lang/Boolean; = null

.field public static Oo:Z = false

.field public static Oo0:Ljava/lang/Thread; = null

.field public static o:I = 0x32

.field public static o0:I = 0xa

.field public static o0O:I = 0x2000

.field public static oO:Lyc/o; = null

.field public static oo:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    return-void
.end method

.method public static II1(Landroid/content/res/XmlResourceParser;)Lzh/o0O;
    .locals 5

    .line 1
    new-instance v0, Lzh/o0O;

    .line 3
    invoke-direct {v0}, Lzh/o0O;-><init>()V

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    move-result v1

    .line 10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v1, v3, :cond_1

    .line 17
    const-string v3, "intent-filter"

    .line 19
    invoke-static {v3, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v1, "action"

    .line 32
    invoke-static {v1, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    const-string v3, "name"

    .line 38
    const-string v4, "http://schemas.android.com/apk/res/android"

    .line 40
    if-eqz v1, :cond_3

    .line 42
    iget-object v1, v0, Lzh/o0O;->o:Ljava/util/ArrayList;

    .line 44
    invoke-interface {p0, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v1, "category"

    .line 54
    invoke-static {v1, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    iget-object v1, v0, Lzh/o0O;->O:Ljava/util/ArrayList;

    .line 62
    invoke-interface {p0, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0
.end method

.method public static Il1(Landroid/content/res/XmlResourceParser;)Lzh/oo;
    .locals 5

    .line 1
    new-instance v0, Lzh/oo;

    .line 3
    invoke-direct {v0}, Lzh/oo;-><init>()V

    .line 6
    const-string v1, "name"

    .line 8
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    const-string v1, "permission"

    .line 15
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    move-result v1

    .line 22
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v1, v3, :cond_1

    .line 29
    const-string v3, "receiver"

    .line 31
    invoke-static {v3, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    if-ne v1, v3, :cond_3

    .line 41
    const-string v4, "intent-filter"

    .line 43
    invoke-static {v4, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 49
    iget-object v1, v0, Lzh/oo;->o:Ljava/util/ArrayList;

    .line 51
    if-nez v1, :cond_2

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v1, v0, Lzh/oo;->o:Ljava/util/ArrayList;

    .line 60
    :cond_2
    iget-object v1, v0, Lzh/oo;->o:Ljava/util/ArrayList;

    .line 62
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->II1(Landroid/content/res/XmlResourceParser;)Lzh/o0O;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-ne v1, v3, :cond_0

    .line 72
    const-string v1, "meta-data"

    .line 74
    invoke-static {v1, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 80
    iget-object v1, v0, Lzh/oo;->O:Ljava/util/ArrayList;

    .line 82
    if-nez v1, :cond_4

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iput-object v1, v0, Lzh/oo;->O:Ljava/util/ArrayList;

    .line 91
    :cond_4
    iget-object v1, v0, Lzh/oo;->O:Ljava/util/ArrayList;

    .line 93
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->lll1(Landroid/content/res/XmlResourceParser;)Lzh/Oo0;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0
.end method

.method public static IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 31
    if-eqz v1, :cond_3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v2, 0x2

    .line 35
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 38
    return-void
.end method

.method public static O(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 5
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 7
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    const-string v0, "UTC"

    .line 12
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/util/Date;

    .line 18
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 21
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static O00(Landroid/content/Context;)Lr4/II1;
    .locals 8

    .line 1
    new-instance v0, Lr4/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr4/o0;-><init>(Lr4/oo;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Package manager required to locate emoji font provider"

    .line 13
    invoke-static {v2, v3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v3, Landroid/content/Intent;

    .line 18
    const-string v4, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 20
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v0, v0, Lr4/o0;->o:Lr4/oo;

    .line 25
    invoke-virtual {v0, v2, v3}, Lr4/oo;->o0(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 45
    invoke-virtual {v0, v4}, Lr4/oo;->o(Landroid/content/pm/ResolveInfo;)Landroid/content/pm/ProviderInfo;

    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 51
    iget-object v5, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 53
    if-eqz v5, :cond_0

    .line 55
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 57
    const/4 v6, 0x1

    .line 58
    and-int/2addr v5, v6

    .line 59
    if-ne v5, v6, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v4, v1

    .line 63
    :goto_0
    if-nez v4, :cond_2

    .line 65
    :goto_1
    move-object v2, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :try_start_0
    iget-object v3, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 69
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v2, v4}, Lr4/oo;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    array-length v5, v0

    .line 81
    const/4 v6, 0x0

    .line 82
    :goto_2
    if-ge v6, v5, :cond_3

    .line 84
    aget-object v7, v0, v6

    .line 86
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lv3/oo;

    .line 102
    const-string v5, "emojicompat-emoji-font"

    .line 104
    invoke-direct {v2, v3, v4, v5, v0}, Lv3/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v2, "emoji2.text.DefaultEmojiConfig"

    .line 111
    invoke-static {v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    goto :goto_1

    .line 115
    :goto_3
    if-nez v2, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    new-instance v1, Lr4/II1;

    .line 120
    invoke-direct {v1, p0, v2}, Lr4/II1;-><init>(Landroid/content/Context;Lv3/oo;)V

    .line 123
    :goto_4
    return-object v1
.end method

.method public static OO0(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
.end method

.method public static Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 26
    move-result-object v1

    .line 27
    array-length v2, p0

    .line 28
    array-length v3, p0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    array-length v4, v1

    .line 37
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_2

    .line 70
    invoke-virtual {p1, v0}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    :cond_2
    return-void
.end method

.method public static Oo0(Ljava/io/FileDescriptor;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lu4/oOoO;->o(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    const-string p0, "ExifInterfaceUtils"

    .line 7
    const-string v0, "Error closing fd."

    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void
.end method

.method public static OoOoO(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    and-int/lit8 v1, p0, 0x4

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "IMAGE_CAPTURE"

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v1, "PREVIEW"

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    and-int/lit8 p0, p0, 0x2

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const-string p0, "VIDEO_CAPTURE"

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_2
    const-string p0, "|"

    .line 35
    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static lI1(Landroid/app/Activity;I)Lyh/o;
    .locals 11

    .line 1
    new-instance v0, Lyh/o;

    .line 3
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "AndroidManifest.xml"

    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_1

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v1, "manifest"

    .line 31
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v2, ""

    .line 37
    const-string v3, "package"

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 42
    :try_start_1
    invoke-interface {p0, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_0
    iput-object v1, v0, Lyh/o;->o:Ljava/lang/String;

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_3
    :goto_1
    const-string v1, "uses-sdk"

    .line 58
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    const/4 v5, 0x0

    .line 63
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 65
    if-eqz v1, :cond_4

    .line 67
    :try_start_2
    new-instance v1, Lzh/oOoO;

    .line 69
    invoke-direct {v1}, Lzh/oOoO;-><init>()V

    .line 72
    const-string v1, "minSdkVersion"

    .line 74
    invoke-interface {p0, v6, v1, v5}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 77
    :cond_4
    const-string v1, "uses-permission"

    .line 79
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    const-string v7, "name"

    .line 85
    if-nez v1, :cond_5

    .line 87
    :try_start_3
    const-string v1, "uses-permission-sdk-23"

    .line 89
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 95
    const-string v1, "uses-permission-sdk-m"

    .line 97
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 103
    :cond_5
    iget-object v1, v0, Lyh/o;->O:Ljava/util/ArrayList;

    .line 105
    new-instance v8, Lzh/o00;

    .line 107
    invoke-direct {v8}, Lzh/o00;-><init>()V

    .line 110
    invoke-interface {p0, v6, v7}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v8, Lzh/o00;->o:Ljava/lang/String;

    .line 116
    const-string v9, "maxSdkVersion"

    .line 118
    const v10, 0x7fffffff

    .line 121
    invoke-interface {p0, v6, v9, v10}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 124
    move-result v9

    .line 125
    iput v9, v8, Lzh/o00;->O:I

    .line 127
    const-string v9, "usesPermissionFlags"

    .line 129
    invoke-interface {p0, v6, v9, v5}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_6
    const-string v1, "queries"

    .line 137
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 143
    iget-object v1, v0, Lyh/o;->o0:Ljava/util/ArrayList;

    .line 145
    invoke-interface {p0, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_7

    .line 151
    move-object v2, v3

    .line 152
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_8
    const-string v1, "application"

    .line 157
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 163
    new-instance v1, Lzh/o0;

    .line 165
    invoke-direct {v1}, Lzh/o0;-><init>()V

    .line 168
    invoke-interface {p0, v6, v7}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    const-string v2, "requestLegacyExternalStorage"

    .line 173
    invoke-interface {p0, v6, v2, v5}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    iput-object v1, v0, Lyh/o;->oo:Lzh/o0;

    .line 178
    :cond_9
    const-string v1, "activity"

    .line 180
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_a

    .line 186
    const-string v1, "activity-alias"

    .line 188
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 194
    :cond_a
    iget-object v1, v0, Lyh/o;->oO:Ljava/util/ArrayList;

    .line 196
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->ll1(Landroid/content/res/XmlResourceParser;)Lzh/o;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_b
    const-string v1, "service"

    .line 205
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_c

    .line 211
    iget-object v1, v0, Lyh/o;->Oo:Ljava/util/ArrayList;

    .line 213
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->llIl(Landroid/content/res/XmlResourceParser;)Lzh/o0o0;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    :cond_c
    const-string v1, "receiver"

    .line 222
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_d

    .line 228
    iget-object v1, v0, Lyh/o;->OO:Ljava/util/ArrayList;

    .line 230
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->Il1(Landroid/content/res/XmlResourceParser;)Lzh/oo;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_d
    const-string v1, "meta-data"

    .line 239
    invoke-static {v1, p1}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_f

    .line 245
    iget-object p1, v0, Lyh/o;->oo:Lzh/o0;

    .line 247
    if-eqz p1, :cond_f

    .line 249
    iget-object v1, p1, Lzh/o0;->o:Ljava/util/ArrayList;

    .line 251
    if-nez v1, :cond_e

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    iput-object v1, p1, Lzh/o0;->o:Ljava/util/ArrayList;

    .line 260
    :cond_e
    iget-object p1, v0, Lyh/o;->oo:Lzh/o0;

    .line 262
    iget-object p1, p1, Lzh/o0;->o:Ljava/util/ArrayList;

    .line 264
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->lll1(Landroid/content/res/XmlResourceParser;)Lzh/Oo0;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_f
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 274
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    const/4 v1, 0x1

    .line 276
    if-ne p1, v1, :cond_0

    .line 278
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 281
    return-object v0

    .line 282
    :goto_3
    if-eqz p0, :cond_10

    .line 284
    :try_start_4
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    goto :goto_4

    .line 288
    :catchall_1
    move-exception p0

    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    :cond_10
    :goto_4
    throw p1
.end method

.method public static lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 27
    move-result-object v1

    .line 28
    array-length v2, p0

    .line 29
    array-length v3, p0

    .line 30
    array-length v4, v1

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    array-length v4, v1

    .line 38
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    invoke-virtual {p1, p2}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static ll1(Landroid/content/res/XmlResourceParser;)Lzh/o;
    .locals 5

    .line 1
    new-instance v0, Lzh/o;

    .line 3
    invoke-direct {v0}, Lzh/o;-><init>()V

    .line 6
    const-string v1, "name"

    .line 8
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    const-string v1, "supportsPictureInPicture"

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {p0, v2, v1, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22
    move-result v1

    .line 23
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v1, v3, :cond_2

    .line 30
    const-string v3, "activity"

    .line 32
    invoke-static {v3, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    const-string v3, "activity-alias"

    .line 40
    invoke-static {v3, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    const/4 v3, 0x2

    .line 48
    if-ne v1, v3, :cond_4

    .line 50
    const-string v4, "intent-filter"

    .line 52
    invoke-static {v4, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    iget-object v1, v0, Lzh/o;->o:Ljava/util/ArrayList;

    .line 60
    if-nez v1, :cond_3

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v1, v0, Lzh/o;->o:Ljava/util/ArrayList;

    .line 69
    :cond_3
    iget-object v1, v0, Lzh/o;->o:Ljava/util/ArrayList;

    .line 71
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->II1(Landroid/content/res/XmlResourceParser;)Lzh/o0O;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-ne v1, v3, :cond_0

    .line 81
    const-string v1, "meta-data"

    .line 83
    invoke-static {v1, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    iget-object v1, v0, Lzh/o;->O:Ljava/util/ArrayList;

    .line 91
    if-nez v1, :cond_5

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    iput-object v1, v0, Lzh/o;->O:Ljava/util/ArrayList;

    .line 100
    :cond_5
    iget-object v1, v0, Lzh/o;->O:Ljava/util/ArrayList;

    .line 102
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->lll1(Landroid/content/res/XmlResourceParser;)Lzh/Oo0;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0
.end method

.method public static llIl(Landroid/content/res/XmlResourceParser;)Lzh/o0o0;
    .locals 5

    .line 1
    new-instance v0, Lzh/o0o0;

    .line 3
    invoke-direct {v0}, Lzh/o0o0;-><init>()V

    .line 6
    const-string v1, "name"

    .line 8
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    const-string v1, "permission"

    .line 15
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    move-result v1

    .line 22
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v1, v3, :cond_1

    .line 29
    const-string v3, "service"

    .line 31
    invoke-static {v3, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    if-ne v1, v3, :cond_3

    .line 41
    const-string v4, "intent-filter"

    .line 43
    invoke-static {v4, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 49
    iget-object v1, v0, Lzh/o0o0;->o:Ljava/util/ArrayList;

    .line 51
    if-nez v1, :cond_2

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v1, v0, Lzh/o0o0;->o:Ljava/util/ArrayList;

    .line 60
    :cond_2
    iget-object v1, v0, Lzh/o0o0;->o:Ljava/util/ArrayList;

    .line 62
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->II1(Landroid/content/res/XmlResourceParser;)Lzh/o0O;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-ne v1, v3, :cond_0

    .line 72
    const-string v1, "meta-data"

    .line 74
    invoke-static {v1, v2}, Lfi/o0O;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 80
    iget-object v1, v0, Lzh/o0o0;->O:Ljava/util/ArrayList;

    .line 82
    if-nez v1, :cond_4

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iput-object v1, v0, Lzh/o0o0;->O:Ljava/util/ArrayList;

    .line 91
    :cond_4
    iget-object v1, v0, Lzh/o0o0;->O:Ljava/util/ArrayList;

    .line 93
    invoke-static {p0}, Lcom/bumptech/glide/o0O;->lll1(Landroid/content/res/XmlResourceParser;)Lzh/Oo0;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0
.end method

.method public static lll1(Landroid/content/res/XmlResourceParser;)Lzh/Oo0;
    .locals 4

    .line 1
    new-instance v0, Lzh/Oo0;

    .line 3
    invoke-direct {v0}, Lzh/Oo0;-><init>()V

    .line 6
    const-string v1, "name"

    .line 8
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 10
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    const-string v1, "value"

    .line 15
    invoke-interface {p0, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    const-string v1, "resource"

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p0, v2, v1, v3}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    return-object v0
.end method

.method public static final o(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-wide/16 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    const-wide/16 v2, 0x2

    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final o0(ILl0/oo;)I
    .locals 5

    .line 1
    iget v0, p1, Ll0/oo;->________:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    sub-int v2, v0, v1

    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 15
    aget-object v4, v3, v2

    .line 17
    check-cast v4, Lc/O0O0O;

    .line 19
    iget v4, v4, Lc/O0O0O;->o:I

    .line 21
    if-ne v4, p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 28
    aget-object v3, v3, v1

    .line 30
    check-cast v3, Lc/O0O0O;

    .line 32
    iget v3, v3, Lc/O0O0O;->o:I

    .line 34
    if-ge p0, v3, :cond_0

    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static o00(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, [I

    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    aget v2, p0, v1

    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p0, [J

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Llll1/c1;

    .line 8
    sget-object v2, Llll1/g1;->l:Llll1/g1;

    .line 10
    invoke-static {v2, p0}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Llll1/g1;->________:Llll1/g1;

    .line 16
    invoke-static {v4, p1}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 19
    move-result-object v4

    .line 20
    filled-new-array {v3, v4}, [Llll1/d1;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v3}, Llll1/c1;-><init>([Llll1/d1;)V

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Llll1/c1;

    .line 32
    invoke-static {v2, p0}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 35
    move-result-object p0

    .line 36
    sget-object v2, Llll1/g1;->_________:Llll1/g1;

    .line 38
    invoke-static {v2, p1}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p0, p1}, [Llll1/d1;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0}, Llll1/c1;-><init>([Llll1/d1;)V

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-object v0
.end method

.method public static final oO(Lp2/_0;)Landroid/view/inputmethod/ExtractedText;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 6
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 15
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 28
    iget-wide v2, p0, Lp2/_0;->O:J

    .line 30
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 33
    move-result v4

    .line 34
    iput v4, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 36
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 42
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v4, 0xa

    .line 50
    invoke-static {p0, v4, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    xor-int/lit8 p0, p0, 0x1

    .line 56
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 58
    return-object v0
.end method

.method public static final oo(La1/Oo0;J)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ly1/________;->O00()Lw1/lIlI;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v0}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 28
    move-result-wide v0

    .line 29
    const/16 v2, 0x20

    .line 31
    shr-long v3, v0, v2

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 43
    and-long/2addr v0, v4

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v0

    .line 49
    iget-wide v6, p0, La1/Oo0;->_1_l_I:J

    .line 51
    shr-long v8, v6, v2

    .line 53
    long-to-int p0, v8

    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr p0, v3

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v1, v0

    .line 60
    shr-long v6, p1, v2

    .line 62
    long-to-int v2, v6

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v2

    .line 67
    cmpg-float v3, v3, v2

    .line 69
    if-gtz v3, :cond_2

    .line 71
    cmpg-float p0, v2, p0

    .line 73
    if-gtz p0, :cond_2

    .line 75
    and-long p0, p1, v4

    .line 77
    long-to-int p0, p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result p0

    .line 82
    cmpg-float p1, v0, p0

    .line 84
    if-gtz p1, :cond_2

    .line 86
    cmpg-float p0, p0, v1

    .line 88
    if-gtz p0, :cond_2

    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static oo0(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 38
    return-object p0
.end method


# virtual methods
.method public abstract I(Landroid/view/View;)I
.end method

.method public abstract I1l1(Landroid/view/View;F)Z
.end method

.method public abstract II(Landroid/view/View;)Z
.end method

.method public abstract Il(F)Z
.end method

.method public O0O0(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/Oo0;->OoOo(Landroid/content/Context;)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bumptech/glide/Oo0;->OO(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 39
    return-object p4
.end method

.method public abstract O0O0O()I
.end method

.method public O0oo(I[Lv3/o0Oo;)Lv3/o0Oo;
    .locals 10

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/16 v0, 0x190

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    move p1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_1
    array-length v3, p2

    .line 26
    const/4 v4, 0x0

    .line 27
    const v5, 0x7fffffff

    .line 30
    move v6, v1

    .line 31
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    aget-object v7, p2, v6

    .line 35
    iget v8, v7, Lv3/o0Oo;->o0:I

    .line 37
    sub-int/2addr v8, v0

    .line 38
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 41
    move-result v8

    .line 42
    mul-int/lit8 v8, v8, 0x2

    .line 44
    iget-boolean v9, v7, Lv3/o0Oo;->oo:Z

    .line 46
    if-ne v9, p1, :cond_2

    .line 48
    move v9, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v9, v2

    .line 51
    :goto_3
    add-int/2addr v8, v9

    .line 52
    if-eqz v4, :cond_3

    .line 54
    if-le v5, v8, :cond_4

    .line 56
    :cond_3
    move-object v4, v7

    .line 57
    move v5, v8

    .line 58
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    return-object v4
.end method

.method public abstract OO(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public OoOo(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public abstract l()I
.end method

.method public abstract l1(FF)Z
.end method

.method public abstract l1I1(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract lI()I
.end method

.method public abstract ll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract ll11(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract o0O(I)F
.end method

.method public abstract o0o0(Landroid/content/Context;Lo3/o00;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract o0o0o()I
.end method

.method public abstract oOoO(Landroid/content/Context;[Lv3/o0Oo;I)Landroid/graphics/Typeface;
.end method

.method public abstract oOoOo()I
.end method

.method public abstract oo00(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method
