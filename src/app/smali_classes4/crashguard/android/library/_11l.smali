.class public final Lcrashguard/android/library/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 11
    return-void

    nop
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    new-instance v1, Ljava/lang/String;

    .line 14
    const/16 v2, 0x12

    .line 16
    new-array v2, v2, [B

    .line 18
    fill-array-data v2, :array_1

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 24
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :array_0
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x25t
        0x73t
    .end array-data

    nop

    .line 41
    :array_1
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x70t
        0x65t
        0x72t
        0x6dt
        0x69t
        0x73t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final OO()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x14

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x41t
        0x43t
        0x43t
        0x45t
        0x53t
        0x53t
        0x5ft
        0x4et
        0x45t
        0x54t
        0x57t
        0x4ft
        0x52t
        0x4bt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
    .end array-data
.end method

.method public final OO0()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x1b

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x52t
        0x45t
        0x41t
        0x44t
        0x5ft
        0x50t
        0x52t
        0x49t
        0x56t
        0x49t
        0x4ct
        0x45t
        0x47t
        0x45t
        0x44t
        0x5ft
        0x50t
        0x48t
        0x4ft
        0x4et
        0x45t
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
    .end array-data
.end method

.method public final Oo()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1c

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v1, v2, :cond_3

    .line 16
    const-string v2, "phone"

    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 24
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    return v3

    .line 31
    :cond_0
    const-string v2, "role"

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/o;->o0(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/lang/String;

    .line 43
    const/16 v5, 0x14

    .line 45
    new-array v5, v5, [B

    .line 47
    fill-array-data v5, :array_0

    .line 50
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 53
    invoke-virtual {v2, v4}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    return v3

    .line 60
    :cond_1
    const/16 v2, 0x1e

    .line 62
    if-le v1, v2, :cond_2

    .line 64
    const-string v1, "device_policy"

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    return v3

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcrashguard/android/library/_11l;->OO0()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 89
    return v3

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcrashguard/android/library/_11l;->Oo0()Z

    .line 93
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    return v3

    .line 97
    :catchall_0
    :cond_4
    const/4 v0, 0x0

    .line 98
    return v0

    .line 99
    :array_0
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x61t
        0x70t
        0x70t
        0x2et
        0x72t
        0x6ft
        0x6ct
        0x65t
        0x2et
        0x53t
        0x4dt
        0x53t
    .end array-data
.end method

.method public final Oo0()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x52t
        0x45t
        0x41t
        0x44t
        0x5ft
        0x50t
        0x48t
        0x4ft
        0x4et
        0x45t
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
    .end array-data
.end method

.method public final o0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 9
    const/16 v1, 0x11

    .line 11
    new-array v1, v1, [B

    .line 13
    fill-array-data v1, :array_0

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 19
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 30
    const/16 v1, 0x9

    .line 32
    new-array v1, v1, [B

    .line 34
    fill-array-data v1, :array_1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 40
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :array_0
    .array-data 1
        0x42t
        0x4ct
        0x55t
        0x45t
        0x54t
        0x4ft
        0x4ft
        0x54t
        0x48t
        0x5ft
        0x43t
        0x4ft
        0x4et
        0x4et
        0x45t
        0x43t
        0x54t
    .end array-data

    nop

    .line 63
    :array_1
    .array-data 1
        0x42t
        0x4ct
        0x55t
        0x45t
        0x54t
        0x4ft
        0x4ft
        0x54t
        0x48t
    .end array-data
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x11

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x41t
        0x43t
        0x43t
        0x45t
        0x53t
        0x53t
        0x5ft
        0x57t
        0x49t
        0x46t
        0x49t
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
    .end array-data
.end method

.method public final oO()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x14

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x41t
        0x43t
        0x43t
        0x45t
        0x53t
        0x53t
        0x5ft
        0x46t
        0x49t
        0x4et
        0x45t
        0x5ft
        0x4ct
        0x4ft
        0x43t
        0x41t
        0x54t
        0x49t
        0x4ft
        0x4et
    .end array-data
.end method

.method public final oo()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x16

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    return v0

    nop

    .line 23
    :array_0
    .array-data 1
        0x41t
        0x43t
        0x43t
        0x45t
        0x53t
        0x53t
        0x5ft
        0x43t
        0x4ft
        0x41t
        0x52t
        0x53t
        0x45t
        0x5ft
        0x4ct
        0x4ft
        0x43t
        0x41t
        0x54t
        0x49t
        0x4ft
        0x4et
    .end array-data
.end method
