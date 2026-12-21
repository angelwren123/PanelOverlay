.class public abstract Lha/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroid/graphics/Bitmap$Config;

.field private static final o:[Landroid/graphics/Bitmap$Config;

.field private static final o0:Landroid/graphics/ColorSpace;

.field public static final synthetic oO:I

.field private static final oo:Lpk/____;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroid/graphics/Bitmap$Config;

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 12
    aput-object v2, v0, v1

    .line 14
    sput-object v0, Lha/l;->o:[Landroid/graphics/Bitmap$Config;

    .line 16
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 18
    sput-object v0, Lha/l;->O:Landroid/graphics/Bitmap$Config;

    .line 20
    new-instance v0, Lpk/____$o;

    .line 22
    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 25
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lha/l;->oo:Lpk/____;

    .line 31
    return-void
.end method

.method public static final I(Lea/oo;Lea/oOoO;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lea/oo$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lea/oo$o;

    .line 7
    iget p0, p0, Lea/oo$o;->o:I

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 19
    const p0, 0x7fffffff

    .line 22
    return p0

    .line 23
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 25
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 28
    throw p0

    .line 29
    :cond_2
    const/high16 p0, -0x80000000

    .line 31
    return p0
.end method

.method public static final O(Lpk/____$o;Ljava/lang/String;)Lpk/____$o;
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/16 v1, 0x3a

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "substring(...)"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v1, p1}, Lpk/____$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "Unexpected header: "

    .line 48
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method

.method public static final O00(Landroid/content/res/Configuration;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 3
    and-int/lit8 p0, p0, 0x30

    .line 5
    return p0
.end method

.method public static final O0O0(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final O0O0O(Lda/I;)Lda/I;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lda/I;->________:Lda/I;

    .line 5
    :cond_0
    return-object p0
.end method

.method public static final O0oo(Ly9/o0Oo;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ly9/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ly9/OoOoO;

    .line 7
    iget-boolean p0, p0, Ly9/OoOoO;->OO:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final OO()Lpk/____;
    .locals 1

    .line 1
    sget-object v0, Lha/l;->oo:Lpk/____;

    .line 3
    return-object v0
.end method

.method public static final OO0(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final Oo()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lha/l;->O:Landroid/graphics/Bitmap$Config;

    .line 3
    return-object v0
.end method

.method public static final Oo0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public static final OoOo()[Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lha/l;->o:[Landroid/graphics/Bitmap$Config;

    .line 3
    return-object v0
.end method

.method public static final OoOoO(Lpk/____;)Lpk/____;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lha/l;->oo:Lpk/____;

    .line 5
    :cond_0
    return-object p0
.end method

.method public static final l(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/l1I1;->f0(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    const-wide/32 v0, 0x7fffffff

    .line 14
    cmp-long v0, p0, v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    const p0, 0x7fffffff

    .line 21
    return p0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    cmp-long v0, p0, v0

    .line 26
    if-gez v0, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    long-to-int p0, p0

    .line 31
    return p0

    .line 32
    :cond_2
    return p1
.end method

.method public static final o(Lv9/o0;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lv9/oOoO$o0;

    .line 3
    invoke-virtual {p0}, Lv9/oOoO$o0;->O()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public static final o0(Landroid/content/Context;D)I
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    .line 3
    invoke-static {p0, v0}, Lm3/o;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 18
    const/high16 v1, 0x100000

    .line 20
    and-int/2addr p0, v1

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/16 p0, 0x100

    .line 35
    :goto_0
    int-to-double v0, p0

    .line 36
    mul-double/2addr p1, v0

    .line 37
    const/16 p0, 0x400

    .line 39
    int-to-double v0, p0

    .line 40
    mul-double/2addr p1, v0

    .line 41
    mul-double/2addr p1, v0

    .line 42
    double-to-int p0, p1

    .line 43
    return p0
.end method

.method public static final o00()Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lha/l;->o0:Landroid/graphics/ColorSpace;

    .line 3
    return-object v0
.end method

.method public static final o0O(Ly9/o0Oo;)Ls9/o0o0;
    .locals 1

    .line 1
    instance-of v0, p0, Ly9/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ly9/OoOoO;

    .line 7
    invoke-virtual {p0}, Ly9/OoOoO;->oo()Ls9/o0o0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ls9/o0o0;->O:Ls9/o0o0;

    .line 14
    return-object p0
.end method

.method public static final o0Oo(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0}, Lha/l;->Oo0(Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "android_asset"

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final o0o0(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    const-string v0, "cacheDir == null"

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public static final o0o0o(Lda/II;)Lda/II;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lda/II;->o0:Lda/II;

    .line 5
    :cond_0
    return-object p0
.end method

.method public static final oO(Landroid/content/Context;)D
    .locals 3

    .line 1
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 6
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 8
    invoke-static {p0, v2}, Lm3/o;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    check-cast p0, Landroid/app/ActivityManager;

    .line 17
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 28
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public static final oOoO(Landroid/widget/ImageView;)Lea/oOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lha/OoOoO;->o:[I

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_1

    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    sget-object p0, Lea/oOoO;->l:Lea/oOoO;

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lea/oOoO;->_______:Lea/oOoO;

    .line 34
    return-object p0
.end method

.method public static final oOoOo(Lpk/_0ol;)Lpk/_oo0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "response body == null"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static final oo(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    return-void

    .line 5
    :catch_1
    move-exception p0

    .line 6
    throw p0
.end method

.method public static final oo0(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x23

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p1, v1, v0, v2, v0}, Lkotlin/text/lIlIl;->O4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/16 v1, 0x3f

    .line 20
    invoke-static {p1, v1, v0, v2, v0}, Lkotlin/text/lIlIl;->O4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x2f

    .line 26
    invoke-static {p1, v1, v0, v2, v0}, Lkotlin/text/lIlIl;->G4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x2e

    .line 32
    const-string v1, ""

    .line 34
    invoke-static {p1, v0, v1}, Lkotlin/text/lIlIl;->E4(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final oo00(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of p0, p0, La9/II;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
