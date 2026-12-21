.class public final Lorg/waxmoon/engine/mr;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lr;


# instance fields
.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MJO/PqbzeA==\n"

    .line 3
    const-string v1, "U/zRSsOLDAw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/mr;->b:Landroid/content/Context;

    .line 17
    invoke-direct {p0}, Lorg/waxmoon/engine/mr;->i()V

    .line 20
    invoke-direct {p0}, Lorg/waxmoon/engine/mr;->g()V

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/mr;->h()V

    .line 26
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "XmsQpt06pHZLd0zLnGHj\n"

    .line 26
    const-string v2, "OQ5k5bJPygI=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    const-string v2, "bsfsxkfuaA==\n"

    .line 39
    const-string v3, "K4mrig69IEg=\n"

    .line 41
    invoke-static {v2, v3}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "N+OPENMWdzwi/79IjV0rVg==\n"

    .line 54
    const-string v2, "Q4zaYKNzBX8=\n"

    .line 56
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 73
    :cond_0
    const-string v0, "25jeVetZtA==\n"

    .line 75
    const-string v1, "jtaVG6QO+rc=\n"

    .line 77
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :cond_1
    iput-object v0, p0, Lorg/waxmoon/engine/mr;->d:Ljava/lang/String;

    .line 83
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 5
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "@"

    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/waxmoon/engine/mr;->e:Ljava/lang/String;

    .line 43
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->b:Landroid/content/Context;

    .line 3
    const-string v1, "iZ4imPYE\n"

    .line 5
    const-string v2, "7PBF8Zhh3+Y=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "FrH0mOeD904VhPKu6Yf3Th+35binzKsFWA==\n"

    .line 18
    const-string v2, "cdSAy4/ihSs=\n"

    .line 20
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v1, "nXE=\n"

    .line 29
    const-string v2, "9BXUacmjHzY=\n"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, ""

    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/mr;->f()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object v0

    .line 57
    const-string v2, "na8=\n"

    .line 59
    const-string v3, "9MvttA7BOT4=\n"

    .line 61
    invoke-static {v2, v3}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    :cond_1
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/mr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/waxmoon/engine/mr;->c:Ljava/lang/String;

    .line 77
    return-void
.end method

.method private final j(Ljava/util/Random;IZ)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p2, :cond_1

    .line 9
    if-eqz p3, :cond_0

    .line 11
    const/16 v2, 0xa

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    move-result v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 23
    move-result v2

    .line 24
    :goto_1
    const-string v3, "7cW18QiXm8TlzeagX8bIlbqc7qhXzsCdsoT2sE/W2IWqjP64feDut5iywIp16Oa/kLrIkm3w/qeI\notCaZfg=\n"

    .line 26
    const-string v4, "3fSHwjyirfM=\n"

    .line 28
    invoke-static {v3, v4}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "447EUQuk4PO/z7kLUA==\n"

    .line 48
    const-string p3, "l+GXJXnNjpQ=\n"

    .line 50
    invoke-static {p2, p3}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "d2F9zdxXSRx7am0=\n"

    .line 7
    const-string v1, "FA4Io6glMF8=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "RiAaAfVrRXhEKg==\n"

    .line 7
    const-string v1, "IkVsaJYODBY=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->c:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "hYtIAg==\n"

    .line 7
    const-string v1, "8P4hZj3WY28=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "h9r6\n"

    .line 3
    const-string v1, "9K6IOlH8e+I=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 16
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    iget-object v3, p0, Lorg/waxmoon/engine/mr;->b:Landroid/content/Context;

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "@"

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, "@device"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 82
    move-result p1

    .line 83
    int-to-long v0, p1

    .line 84
    new-instance p1, Ljava/util/Random;

    .line 86
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 89
    const/16 v0, 0x20

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p0, p1, v0, v1}, Lorg/waxmoon/engine/mr;->j(Ljava/util/Random;IZ)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mr;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "hXyM63lrImiNdg==\n"

    .line 9
    const-string v2, "5BLomRYCRjc=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 30
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_2

    .line 41
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x4

    .line 69
    if-ge v3, v1, :cond_3

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    :cond_3
    return-object v0

    .line 80
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
