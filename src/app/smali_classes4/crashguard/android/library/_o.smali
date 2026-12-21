.class public final Lcrashguard/android/library/_o;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x9

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-direct {p0, p1}, Lcrashguard/android/library/s;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    new-instance v0, Ljava/lang/String;

    .line 28
    const/16 p1, 0xa

    .line 30
    new-array p1, p1, [B

    .line 32
    fill-array-data p1, :array_1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 38
    :cond_0
    iput-object v0, p0, Lcrashguard/android/library/_o;->O:Ljava/lang/String;

    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x54t
        0x65t
        0x73t
        0x74t
    .end array-data

    nop

    .line 51
    :array_1
    .array-data 1
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x47t
        0x75t
        0x61t
        0x72t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final O(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/x;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcrashguard/android/library/s;->O(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/x;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x6

    .line 6
    iget-object v1, p0, Lcrashguard/android/library/_o;->O:Ljava/lang/String;

    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Ljava/lang/String;

    .line 16
    const/16 v2, 0x25

    .line 18
    new-array v2, v2, [B

    .line 20
    fill-array-data v2, :array_0

    .line 23
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 26
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    :cond_0
    return-object p1

    nop

    .line 31
    :array_0
    .array-data 1
        0x54t
        0x68t
        0x65t
        0x20t
        0x61t
        0x70t
        0x70t
        0x6ct
        0x69t
        0x63t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x20t
        0x65t
        0x6et
        0x63t
        0x6ft
        0x75t
        0x6et
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
        0x20t
        0x61t
        0x6et
        0x20t
        0x65t
        0x72t
        0x72t
        0x6ft
        0x72t
        0x2et
    .end array-data
.end method

.method public final o(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/w;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcrashguard/android/library/s;->o(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/w;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lcrashguard/android/library/w;->oOoO:Z

    .line 8
    return-object p1
.end method

.method public final o0()Z
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 12
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 28
    new-instance v3, Ljava/lang/String;

    .line 30
    const/16 v4, 0xb

    .line 32
    new-array v4, v4, [B

    .line 34
    fill-array-data v4, :array_1

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 40
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljava/lang/String;

    .line 54
    new-array v1, v1, [B

    .line 56
    fill-array-data v1, :array_2

    .line 59
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 70
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    return v0

    .line 72
    :catchall_0
    const/4 v0, 0x0

    .line 73
    return v0

    nop

    .line 75
    :array_0
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x25t
        0x73t
    .end array-data

    nop

    .line 83
    :array_1
    .array-data 1
        0x42t
        0x75t
        0x69t
        0x6ct
        0x64t
        0x43t
        0x6ft
        0x6et
        0x66t
        0x69t
        0x67t
    .end array-data

    .line 93
    :array_2
    .array-data 1
        0x44t
        0x45t
        0x42t
        0x55t
        0x47t
    .end array-data
.end method
