.class public Lorg/waxmoon/engine/nt0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nt0$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Lorg/waxmoon/engine/fi1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lorg/waxmoon/engine/k91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "4lrO3m4HiN7iRNrlbwiD\n"

    .line 3
    const-string v1, "gzSqrAFu7PA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/nt0;->d:Ljava/lang/String;

    .line 11
    const-string v0, "DOsam8IukrQA7ROb0DmFsgrpAtw=\n"

    .line 13
    const-string v1, "b4R3taNA9sY=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/nt0;->e:Ljava/lang/String;

    .line 21
    const-string v0, "oicijA==\n"

    .line 23
    const-string v1, "1kJa+BhYdro=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/nt0;->f:Ljava/lang/String;

    .line 31
    const-string v0, "Jw8PLg==\n"

    .line 33
    const-string v1, "U2ZiS+bAkSI=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/nt0;->g:Ljava/lang/String;

    .line 41
    const-string v0, "+Hyu\n"

    .line 43
    const-string v1, "jQ7H3G+RE4s=\n"

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/waxmoon/engine/nt0;->h:Ljava/lang/String;

    .line 51
    const-string v0, "qpGxe2iUwqeoi69qaJnD\n"

    .line 53
    const-string v1, "yf7DHjfwp8E=\n"

    .line 55
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/waxmoon/engine/nt0;->i:Ljava/lang/String;

    .line 61
    const-class v0, Lorg/waxmoon/engine/nt0;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/waxmoon/engine/nt0;->c:Ljava/lang/String;

    .line 69
    new-instance v0, Lorg/waxmoon/engine/nt0$a;

    .line 71
    invoke-direct {v0}, Lorg/waxmoon/engine/nt0$a;-><init>()V

    .line 74
    sput-object v0, Lorg/waxmoon/engine/nt0;->j:Lorg/waxmoon/engine/fi1;

    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/nt0;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/nt0;->t()V

    .line 5
    new-instance v0, Lorg/waxmoon/engine/k91;

    invoke-direct {v0}, Lorg/waxmoon/engine/k91;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/nt0;->b:Lorg/waxmoon/engine/k91;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ot0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/nt0;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/nt0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nt0;->j:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/nt0;

    .line 9
    return-object v0
.end method

.method public static b([Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_5

    .line 19
    aget-object v2, p0, v1

    .line 21
    instance-of v3, v2, Landroid/os/Bundle;

    .line 23
    if-nez v3, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast v2, Landroid/os/Bundle;

    .line 28
    sget-object v3, Lorg/waxmoon/engine/nt0;->f:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 36
    sget-object v3, Lorg/waxmoon/engine/nt0;->g:Ljava/lang/String;

    .line 38
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v3, Lorg/waxmoon/engine/nt0;->h:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 53
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 55
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 58
    move-result v4

    .line 59
    sget-object v5, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 61
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/net/Uri;

    .line 69
    invoke-static {v4, v6, v5}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 15
    move-result v0

    .line 16
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 18
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    instance-of v2, p1, Landroid/net/Uri;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 26
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v2, p1, Ljava/lang/String;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Notification;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 10
    if-eqz p1, :cond_4

    .line 12
    const-string v0, "ST8DwElmdXlJJAPbSUx+OVw0CcZV\n"

    .line 14
    const-string v1, "KFFnsiYPEVc=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "XfwEsxPyjZle8wOqG+mGwlL2Kawd/IziTvs=\n"

    .line 22
    const-string v2, "PJJgwXyb6bc=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    const/4 v2, 0x2

    .line 34
    if-ge v1, v2, :cond_3

    .line 36
    aget-object v2, v0, v1

    .line 38
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-static {p1, v3, v2}, Lorg/waxmoon/engine/nt0;->d(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v0, "9rvjFhSK7L7jsOoUF4L89Q==\n"

    .line 62
    const-string v1, "l9WHZHvjiJA=\n"

    .line 64
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const-class v1, Landroid/app/Notification$MessagingStyle;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    const-string v0, "nqWZ4x4+9/CSro7iEDD2rQ==\n"

    .line 86
    const-string v1, "/8v9kXFXk94=\n"

    .line 88
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lorg/waxmoon/engine/nt0;->b([Landroid/os/Parcelable;)V

    .line 99
    const-string v0, "DAWgcqBFwuMADrdzrkvDvkMDrXO7Q9SkDg==\n"

    .line 101
    const-string v1, "bWvEAM8sps0=\n"

    .line 103
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lorg/waxmoon/engine/nt0;->b([Landroid/os/Parcelable;)V

    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 3
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 5
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p2, "5FvT\n"

    .line 22
    const-string v1, "uxuM2l5Wf/A=\n"

    .line 24
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    if-nez p1, :cond_1

    .line 40
    return-object p2

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_2

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p2, "AE6m\n"

    .line 57
    const-string v0, "Xw75uhdXf+4=\n"

    .line 59
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    :cond_2
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 7
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 9
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p2, "AiR/\n"

    .line 26
    const-string v1, "XWQgNFkR6bE=\n"

    .line 28
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p2, "tS+Q\n"

    .line 58
    const-string v0, "6m/PWVOGZpE=\n"

    .line 60
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_0
    return-object p1
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    return p1
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 3
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 5
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    return-object p3

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p2, "rImO\n"

    .line 24
    const-string p3, "88nRMxgjh6A=\n"

    .line 26
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "p9nU\n"

    .line 51
    const-string v0, "+JmLg9Od0MI=\n"

    .line 53
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string p2, "K45L\n"

    .line 65
    const-string p3, "dM4UTbyXKqg=\n"

    .line 67
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final i(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/l91;->b(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V

    .line 6
    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/hc0;->d(Landroid/graphics/drawable/Icon;)I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_3

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/hc0;->b(Landroid/graphics/drawable/Icon;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p3}, Lorg/waxmoon/engine/hc0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hc0;->c(Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lorg/waxmoon/engine/q9;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hc0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/Object;)V

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hc0;->c(Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hc0;->e(Landroid/graphics/drawable/Icon;I)V

    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Landroid/content/res/Resources;Landroid/widget/RemoteViews;ZLandroid/app/Notification;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 3
    iget v0, p4, Landroid/app/Notification;->icon:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/nt0;->s(Landroid/widget/RemoteViews;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/z61;->c:Lorg/waxmoon/engine/qj1;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    if-nez p3, :cond_2

    .line 29
    iget-object p3, p4, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-nez p3, :cond_2

    .line 33
    :try_start_1
    iget p3, p4, Landroid/app/Notification;->icon:I

    .line 35
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object p1

    .line 39
    iget p3, p4, Landroid/app/Notification;->iconLevel:I

    .line 41
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/q9;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    :try_start_2
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 53
    iget-object p2, p4, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 55
    if-nez p2, :cond_2

    .line 57
    iput-object p1, p4, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public l(ILandroid/app/Notification;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/i30;->j4()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v3, 0x1a

    .line 17
    if-lt v2, v3, :cond_2

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 29
    if-lt v2, v3, :cond_2

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/kt0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    sget-object v2, Lorg/waxmoon/engine/nt0;->i:Ljava/lang/String;

    .line 43
    invoke-static {p2, v2}, Lorg/waxmoon/engine/vt0;->c(Landroid/app/Notification;Ljava/lang/String;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/kt0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2, p3, p4}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {p2, v2}, Lorg/waxmoon/engine/vt0;->c(Landroid/app/Notification;Ljava/lang/String;)V

    .line 58
    :goto_0
    invoke-virtual {p2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {p2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, v2, p3, p4}, Lorg/waxmoon/engine/nt0;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    move-result-object p4

    .line 72
    invoke-static {p2, p4}, Lorg/waxmoon/engine/vt0;->d(Landroid/app/Notification;Ljava/lang/String;)V

    .line 75
    :cond_2
    sget-object p4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 77
    iget-object p4, p4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 79
    const/4 v2, 0x0

    .line 80
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 82
    invoke-virtual {v3, p3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 85
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-object v3, v1

    .line 88
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 94
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4, p3, v2, v5}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 101
    move-result-object p3

    .line 102
    if-eqz v3, :cond_3

    .line 104
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 106
    iget v5, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 108
    if-ne v4, v5, :cond_3

    .line 110
    const/4 v2, 0x1

    .line 111
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    invoke-virtual {p2}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p0, v5, v0, v2}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 120
    invoke-virtual {p2}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p0, v5, v0, v2}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 127
    iget-object v6, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 129
    if-eqz v6, :cond_a

    .line 131
    const-string v7, "4xx3DkxKnx3uE2EbRmqYXOw=\n"

    .line 133
    const-string v8, "gnITfCMj+zM=\n"

    .line 135
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/graphics/drawable/Icon;

    .line 145
    if-eqz v6, :cond_4

    .line 147
    iget-object v6, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 149
    const-string v7, "2wtDA3m0pjvWBFUWc5ShetQ=\n"

    .line 151
    const-string v8, "umUncRbdwhU=\n"

    .line 153
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 160
    :cond_4
    const/16 v5, 0x1f

    .line 162
    if-lt v4, v5, :cond_5

    .line 164
    iget-object v1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 166
    const-string v6, "HpdNJJTipXIPkEoijvmkFRyWRw==\n"

    .line 168
    const-string v7, "f/kpVvuLwVw=\n"

    .line 170
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/graphics/drawable/Icon;

    .line 180
    :cond_5
    if-eqz v1, :cond_6

    .line 182
    invoke-virtual {p0, v1, v0, v2}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 185
    if-lt v4, v5, :cond_6

    .line 187
    iget-object v5, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 189
    const-string v6, "ZRowtXd/wRV0HTezbWTAcmcbOg==\n"

    .line 191
    const-string v7, "BHRUxxgWpTs=\n"

    .line 193
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 200
    :cond_6
    const/16 v1, 0x1c

    .line 202
    if-lt v4, v1, :cond_7

    .line 204
    iget-object v1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 206
    const-string v5, "hKF3+qaaKdmVqnz4pZZjm4y8Zw==\n"

    .line 208
    const-string v6, "5c8TiMnzTfc=\n"

    .line 210
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 217
    iget-object v1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 219
    const-string v5, "k6g6tZhhs6Kfoy20lm++4pWTLaKF\n"

    .line 221
    const-string v6, "8sZex/cI14w=\n"

    .line 223
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 230
    :cond_7
    iget-object v1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 232
    const-string v5, "ZGH2m+cIpsNxav+Z5AC2iA==\n"

    .line 234
    const-string v6, "BQ+S6Yhhwu0=\n"

    .line 236
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    const-string v5, "6EzE136fqDPoUtCLX5m4dO9Lw8Rln6NzrWHByX2luGTlRw==\n"

    .line 246
    const-string v6, "iSKgpRH2zB0=\n"

    .line 248
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v5

    .line 252
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 258
    iget-object v1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 260
    const-string v5, "aOUcGk00Qit97hUYTjxSYA==\n"

    .line 262
    const-string v6, "CYt4aCJdJgU=\n"

    .line 264
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 271
    :cond_8
    const/16 v1, 0x1d

    .line 273
    if-lt v4, v1, :cond_9

    .line 275
    invoke-static {p2}, Lorg/waxmoon/engine/lt0;->a(Landroid/app/Notification;)Landroid/app/Notification$BubbleMetadata;

    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_9

    .line 281
    invoke-static {v1}, Lorg/waxmoon/engine/mt0;->a(Landroid/app/Notification$BubbleMetadata;)Landroid/graphics/drawable/Icon;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p0, v1, v0, v2}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 288
    :cond_9
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/nt0;->c(Landroid/app/Notification;)V

    .line 291
    :cond_a
    iget v1, p4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 293
    iput v1, p2, Landroid/app/Notification;->icon:I

    .line 295
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 297
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/nt0;->m(Landroid/content/Context;Landroid/app/Notification;)V

    .line 304
    invoke-virtual {p0, p2, v0, v2}, Lorg/waxmoon/engine/nt0;->n(Landroid/app/Notification;Landroid/content/Context;Z)V

    .line 307
    iget-object v1, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 309
    if-eqz v1, :cond_b

    .line 311
    sget-object v1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 313
    iput-object v1, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 315
    :cond_b
    if-nez v2, :cond_e

    .line 317
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/nt0;->o(ILandroid/app/Notification;Landroid/content/Context;)V

    .line 320
    iget-object p3, p2, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 322
    if-eqz p3, :cond_c

    .line 324
    invoke-virtual {p0, p1, p3, v0}, Lorg/waxmoon/engine/nt0;->o(ILandroid/app/Notification;Landroid/content/Context;)V

    .line 327
    :cond_c
    iget p1, p2, Landroid/app/Notification;->icon:I

    .line 329
    if-eqz p1, :cond_d

    .line 331
    iget p1, p4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 333
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 335
    :cond_d
    return-object p2

    .line 336
    :cond_e
    if-eqz v2, :cond_f

    .line 338
    iget-object p1, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 340
    invoke-virtual {p0, v0, v2, p1}, Lorg/waxmoon/engine/nt0;->q(Landroid/content/Context;ZLandroid/widget/RemoteViews;)V

    .line 343
    iget-object p1, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 345
    invoke-virtual {p0, v0, v2, p1}, Lorg/waxmoon/engine/nt0;->q(Landroid/content/Context;ZLandroid/widget/RemoteViews;)V

    .line 348
    iget-object p1, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 350
    invoke-virtual {p0, v0, v2, p1}, Lorg/waxmoon/engine/nt0;->q(Landroid/content/Context;ZLandroid/widget/RemoteViews;)V

    .line 353
    iget-object p1, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 355
    invoke-virtual {p0, v0, v2, p1}, Lorg/waxmoon/engine/nt0;->q(Landroid/content/Context;ZLandroid/widget/RemoteViews;)V

    .line 358
    :cond_f
    if-eqz v2, :cond_10

    .line 360
    iget-object p1, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 362
    goto :goto_2

    .line 363
    :cond_10
    iget-object p1, p3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 365
    :goto_2
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/nt0;->u(Landroid/app/Notification;Landroid/content/pm/ApplicationInfo;)V

    .line 368
    iget-object p3, p2, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 370
    invoke-virtual {p0, p3, p1}, Lorg/waxmoon/engine/nt0;->u(Landroid/app/Notification;Landroid/content/pm/ApplicationInfo;)V

    .line 373
    return-object p2
.end method

.method public m(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lorg/waxmoon/engine/vt0$a;->a(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p1, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 17
    iput-object v0, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 19
    :cond_0
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 25
    iput-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    :cond_1
    iget-object v0, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 29
    if-nez v0, :cond_2

    .line 31
    iget-object v0, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 33
    iput-object v0, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 35
    :cond_2
    iget-object v0, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget-object p1, p1, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 41
    iput-object p1, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_3
    return-void
.end method

.method public n(Landroid/app/Notification;Landroid/content/Context;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput-object v0, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 13
    :cond_0
    iget-object v0, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    aget-object v3, v0, v2

    .line 23
    iget-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 25
    invoke-static {v4}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    iput-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 33
    :cond_1
    invoke-virtual {v3}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3, p2, p3}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/vt0;->a(Landroid/app/Notification;)Landroid/util/ArraySet;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_6

    .line 53
    invoke-virtual {p2}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/app/PendingIntent;

    .line 70
    invoke-static {v0}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    if-nez p3, :cond_4

    .line 78
    new-instance p3, Landroid/util/ArraySet;

    .line 80
    invoke-direct {p3}, Landroid/util/ArraySet;-><init>()V

    .line 83
    :cond_4
    invoke-virtual {p3, v0}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 93
    invoke-static {p1, p3}, Lorg/waxmoon/engine/vt0;->b(Landroid/app/Notification;Landroid/util/ArraySet;)V

    .line 96
    :cond_6
    return-void
.end method

.method public o(ILandroid/app/Notification;Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/nt0;->s(Landroid/widget/RemoteViews;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 14
    invoke-virtual {p0, p3, v1, v0}, Lorg/waxmoon/engine/nt0;->p(Landroid/content/Context;ZLandroid/widget/RemoteViews;)Z

    .line 17
    :cond_0
    move-object v4, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lorg/waxmoon/engine/nt0;->b:Lorg/waxmoon/engine/k91;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "qi20w3Tza8b5PKo=\n"

    .line 31
    const-string v4, "kFndoB+WGZA=\n"

    .line 33
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v4, p3

    .line 49
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/k91;->h(Ljava/lang/String;Landroid/content/Context;Landroid/widget/RemoteViews;ZZ)Landroid/widget/RemoteViews;

    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p2, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 55
    :goto_0
    iget-object p3, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 57
    if-eqz p3, :cond_3

    .line 59
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/nt0;->s(Landroid/widget/RemoteViews;)Z

    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 65
    iget-object p3, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 67
    invoke-virtual {p0, v4, v1, p3}, Lorg/waxmoon/engine/nt0;->p(Landroid/content/Context;ZLandroid/widget/RemoteViews;)Z

    .line 70
    move-result p3

    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 77
    invoke-virtual {p0, v0, v2, p3, p2}, Lorg/waxmoon/engine/nt0;->k(Landroid/content/res/Resources;Landroid/widget/RemoteViews;ZLandroid/app/Notification;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/nt0;->b:Lorg/waxmoon/engine/k91;

    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "UjUZEC9vd0I+PxMJ\n"

    .line 93
    const-string v3, "aFZ2flsKGTY=\n"

    .line 95
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    iget-object v5, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/k91;->h(Ljava/lang/String;Landroid/content/Context;Landroid/widget/RemoteViews;ZZ)Landroid/widget/RemoteViews;

    .line 113
    move-result-object p3

    .line 114
    iput-object p3, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 116
    :cond_3
    :goto_1
    iget-object p3, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 118
    if-eqz p3, :cond_5

    .line 120
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/nt0;->s(Landroid/widget/RemoteViews;)Z

    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 126
    iget-object p3, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 128
    invoke-virtual {p0, v4, v1, p3}, Lorg/waxmoon/engine/nt0;->p(Landroid/content/Context;ZLandroid/widget/RemoteViews;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v2, p0, Lorg/waxmoon/engine/nt0;->b:Lorg/waxmoon/engine/k91;

    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    const-string v0, "kEtFonW9EWfPR1iTX7cI\n"

    .line 144
    const-string v3, "qiksxTbSfxM=\n"

    .line 146
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 159
    const/4 v6, 0x1

    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/k91;->h(Ljava/lang/String;Landroid/content/Context;Landroid/widget/RemoteViews;ZZ)Landroid/widget/RemoteViews;

    .line 164
    move-result-object p3

    .line 165
    iput-object p3, p2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 167
    :cond_5
    :goto_2
    iget-object p3, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 169
    if-eqz p3, :cond_7

    .line 171
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/nt0;->s(Landroid/widget/RemoteViews;)Z

    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_6

    .line 177
    iget-object p1, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 179
    invoke-virtual {p0, v4, v1, p1}, Lorg/waxmoon/engine/nt0;->p(Landroid/content/Context;ZLandroid/widget/RemoteViews;)Z

    .line 182
    move-result p1

    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object p3

    .line 187
    iget-object v0, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 189
    invoke-virtual {p0, p3, v0, p1, p2}, Lorg/waxmoon/engine/nt0;->k(Landroid/content/res/Resources;Landroid/widget/RemoteViews;ZLandroid/app/Notification;)V

    .line 192
    return-void

    .line 193
    :cond_6
    iget-object v2, p0, Lorg/waxmoon/engine/nt0;->b:Lorg/waxmoon/engine/k91;

    .line 195
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    const-string p1, "UTyfJN/e25EoO5Qx3sP6twIxjQ==\n"

    .line 205
    const-string v0, "a1T6RbutjuE=\n"

    .line 207
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    iget-object v5, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/k91;->h(Ljava/lang/String;Landroid/content/Context;Landroid/widget/RemoteViews;ZZ)Landroid/widget/RemoteViews;

    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 228
    :cond_7
    return-void
.end method

.method public p(Landroid/content/Context;ZLandroid/widget/RemoteViews;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 6
    sget-object v2, Lorg/waxmoon/engine/z61;->c:Lorg/waxmoon/engine/qj1;

    .line 8
    invoke-virtual {v2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/l91;->a(Landroid/widget/RemoteViews;)Ljava/util/ArrayList;

    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_c

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    sub-int/2addr v5, v6

    .line 35
    move v7, v1

    .line 36
    :goto_0
    if-ltz v5, :cond_a

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {v8}, Lorg/waxmoon/engine/l91$g;->a(Ljava/lang/Object;)Z

    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 51
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v8}, Lorg/waxmoon/engine/l91$c;->a(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_4

    .line 61
    invoke-static {v8}, Lorg/waxmoon/engine/l91$c;->g(Ljava/lang/Object;)I

    .line 64
    move-result v9

    .line 65
    invoke-static {v8}, Lorg/waxmoon/engine/l91$c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v10

    .line 69
    invoke-static {v8}, Lorg/waxmoon/engine/l91$c;->c(Ljava/lang/Object;)I

    .line 72
    move-result v11

    .line 73
    invoke-static {v8}, Lorg/waxmoon/engine/l91$c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v12

    .line 77
    const/4 v13, 0x4

    .line 78
    if-nez v7, :cond_3

    .line 80
    if-ne v9, v2, :cond_2

    .line 82
    move v7, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v7, v1

    .line 85
    :goto_1
    if-eqz v7, :cond_3

    .line 87
    if-ne v11, v13, :cond_3

    .line 89
    move-object v14, v12

    .line 90
    check-cast v14, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v14

    .line 96
    if-nez v14, :cond_3

    .line 98
    move v7, v1

    .line 99
    :cond_3
    const-string v14, "ZDiqhSQz3olFOK2jPCDaiQ==\n"

    .line 101
    const-string v15, "F13ezElSuew=\n"

    .line 103
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_5

    .line 113
    new-instance v10, Lorg/waxmoon/engine/nt0$b;

    .line 115
    const-string v11, "+NqS+4sxpnLJ1pLfhyA=\n"

    .line 117
    const-string v13, "i7/msuZQwRc=\n"

    .line 119
    invoke-static {v11, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v13

    .line 127
    check-cast v12, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v12

    .line 133
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object v12

    .line 137
    invoke-static {v12}, Lorg/waxmoon/engine/q9;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 140
    move-result-object v12

    .line 141
    invoke-direct {v10, v9, v11, v12}, Lorg/waxmoon/engine/nt0$b;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 144
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    :cond_4
    :goto_2
    move-object/from16 v8, p0

    .line 152
    move-object/from16 v9, p1

    .line 154
    move/from16 v10, p2

    .line 156
    goto/16 :goto_3

    .line 158
    :cond_5
    const-string v9, "B8ETzDnZJA==\n"

    .line 160
    const-string v14, "dKRnmFyhUEA=\n"

    .line 162
    invoke-static {v9, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_6

    .line 172
    if-ne v11, v13, :cond_6

    .line 174
    const/16 v9, 0x9

    .line 176
    invoke-static {v8, v9}, Lorg/waxmoon/engine/l91$c;->d(Ljava/lang/Object;I)V

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    move-result-object v9

    .line 183
    check-cast v12, Ljava/lang/Integer;

    .line 185
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result v10

    .line 189
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    invoke-static {v8, v9}, Lorg/waxmoon/engine/l91$c;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const-string v9, "SkPh3z+qyl5/Sec=\n"

    .line 199
    const-string v11, "OSaVk17IrzI=\n"

    .line 201
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_7

    .line 211
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const-string v9, "NrZ59xz2pB03vHjbGceqCSqmf9YY\n"

    .line 217
    const-string v11, "RdMNtX2Vz3o=\n"

    .line 219
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_8

    .line 229
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    const-string v9, "e30oVcdGD9hdShU=\n"

    .line 235
    const-string v11, "CBhcHKonaL0=\n"

    .line 237
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_9

    .line 247
    check-cast v12, Landroid/net/Uri;

    .line 249
    if-eqz v12, :cond_4

    .line 251
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_4

    .line 257
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 260
    move-result-object v9

    .line 261
    const-string v10, "yE+S1Q==\n"

    .line 263
    const-string v11, "oDvmpcWFn/A=\n"

    .line 265
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_4

    .line 275
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    goto/16 :goto_2

    .line 280
    :cond_9
    instance-of v8, v12, Landroid/graphics/drawable/Icon;

    .line 282
    if-eqz v8, :cond_4

    .line 284
    check-cast v12, Landroid/graphics/drawable/Icon;

    .line 286
    move-object/from16 v8, p0

    .line 288
    move-object/from16 v9, p1

    .line 290
    move/from16 v10, p2

    .line 292
    invoke-virtual {v8, v12, v9, v10}, Lorg/waxmoon/engine/nt0;->j(Landroid/graphics/drawable/Icon;Landroid/content/Context;Z)V

    .line 295
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_a
    move-object/from16 v8, p0

    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v2

    .line 305
    :goto_4
    if-ge v1, v2, :cond_b

    .line 307
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    add-int/lit8 v1, v1, 0x1

    .line 313
    check-cast v4, Lorg/waxmoon/engine/nt0$b;

    .line 315
    iget v5, v4, Lorg/waxmoon/engine/nt0$b;->a:I

    .line 317
    iget-object v6, v4, Lorg/waxmoon/engine/nt0$b;->b:Ljava/lang/String;

    .line 319
    iget-object v4, v4, Lorg/waxmoon/engine/nt0$b;->c:Landroid/graphics/Bitmap;

    .line 321
    invoke-virtual {v0, v5, v6, v4}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    return v7

    .line 326
    :cond_c
    move-object/from16 v8, p0

    .line 328
    return v1
.end method

.method public q(Landroid/content/Context;ZLandroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/gz0;

    .line 6
    invoke-direct {p1, p3}, Lorg/waxmoon/engine/gz0;-><init>(Landroid/widget/RemoteViews;)V

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/gz0;->b()I

    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_1

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/gz0;->c()V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "DToR\n"

    .line 7
    const-string v2, "UnpOUnfhS74=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v1, "ADI4\n"

    .line 22
    const-string v2, "X3JnrfyMTjs=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    array-length v1, p1

    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v1, v2, :cond_2

    .line 36
    return-object v0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    aget-object v1, p1, v1

    .line 40
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 46
    const/4 p2, 0x1

    .line 47
    aget-object p2, p1, p2

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    move-result p2

    .line 53
    if-eq p3, p2, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p2, 0x2

    .line 57
    aget-object p1, p1, p2

    .line 59
    return-object p1

    .line 60
    :cond_4
    :goto_0
    return-object v0
.end method

.method public s(Landroid/widget/RemoteViews;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/nt0;->a:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final t()V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/a71;->b:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lorg/waxmoon/engine/nt0;->a:Ljava/util/List;

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final u(Landroid/app/Notification;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 3
    iput v0, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p1, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 9
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/nt0;->i(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V

    .line 12
    iget-object v0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 14
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/nt0;->i(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V

    .line 17
    iget-object v0, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 19
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/nt0;->i(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V

    .line 22
    iget-object v0, p1, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 24
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/nt0;->i(Landroid/widget/RemoteViews;Landroid/content/pm/ApplicationInfo;)V

    .line 27
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    sget-object v0, Lorg/waxmoon/engine/nt0;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    const-string v1, "gN6i\n"

    .line 6
    const-string v2, "3579XGrACXY=\n"

    .line 8
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "X35F\n"

    .line 21
    const-string v2, "AD4a77YfSjU=\n"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    :goto_0
    return-object v0
.end method
