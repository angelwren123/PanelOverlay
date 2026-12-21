.class public L_____/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:L_____/oo;

.field public final o:Landroid/content/Context;

.field public final o0:L_____/oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_____/o00;->o:Landroid/content/Context;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x23

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, L_____/oo;

    .line 14
    invoke-direct {v0, p1}, L_____/oo;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, L_____/o00;->o0:L_____/oo;

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x84

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    array-length v2, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v4, v0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_5

    .line 44
    aget-object v5, v1, v3

    .line 46
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 48
    if-nez v5, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v6, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 53
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    if-nez v4, :cond_3

    .line 61
    move-object v4, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    if-nez v4, :cond_6

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    move-result-object v0

    .line 81
    const-class v1, Landroid/content/Context;

    .line 83
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 90
    move-result-object v0

    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, L_____/oo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    const-string v1, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 108
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    throw v0

    .line 112
    :catch_1
    :goto_2
    iput-object v0, p0, L_____/o00;->O:L_____/oo;

    .line 114
    return-void
.end method
