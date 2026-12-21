.class public Lwn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile O:I = -0x1000000

.field public static volatile o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lwn/o0O;->o:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_6

    .line 5
    sget v0, Lwn/o0O;->O:I

    .line 7
    const/high16 v1, -0x1000000

    .line 9
    const/16 v2, 0x80

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    :try_start_0
    sget-object v0, Lwl/o0;->o0:Landroid/content/pm/PackageManager;

    .line 16
    sget-object v1, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 18
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    invoke-static {v0, v1, v2}, Lil/w0;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const-string v1, "metadata.pkg.mask"

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    sput v0, Lwn/o0O;->O:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sput v3, Lwn/o0O;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_1
    :goto_0
    sget v0, Lwn/o0O;->O:I

    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 45
    if-nez v0, :cond_5

    .line 47
    sget-object v0, Lwl/o0;->o0:Landroid/content/pm/PackageManager;

    .line 49
    sget-object v1, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 51
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 53
    invoke-static {v0, v1, v2}, Lil/w0;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    const-string v1, "metadata.master.pkg"

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    sget-object v0, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 79
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 81
    sput-object v0, Lwn/o0O;->o:Ljava/lang/String;

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v1, Lwl/o0;->o0:Landroid/content/pm/PackageManager;

    .line 86
    invoke-static {v1, v0, v3}, Lil/w0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 92
    const-string v1, "can\'t find master pkg: "

    .line 94
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    new-array v2, v3, [Ljava/lang/Object;

    .line 100
    const-string v3, ""

    .line 102
    invoke-static {v3, v1, v2}, Liq/II;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    :cond_4
    sput-object v0, Lwn/o0O;->o:Ljava/lang/String;

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v0, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 110
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 112
    sput-object v0, Lwn/o0O;->o:Ljava/lang/String;

    .line 114
    :cond_6
    :goto_2
    sget-object v0, Lwn/o0O;->o:Ljava/lang/String;

    .line 116
    return-object v0
.end method
