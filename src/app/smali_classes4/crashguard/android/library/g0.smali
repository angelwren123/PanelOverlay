.class public final Lcrashguard/android/library/g0;
.super Lcrashguard/android/library/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xf

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/g0;->o0:Ljava/lang/String;

    .line 15
    return-void

    nop

    .line 17
    :array_0
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x2et
        0x69t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final oo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/m0;

    .line 5
    iget-object v1, v0, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 7
    sget-object v2, Lcrashguard/android/library/g0;->o0:Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Ljava/lang/String;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v2, Lcrashguard/android/library/_ll1;

    .line 38
    iget-object v3, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 40
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 42
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/content/Context;

    .line 48
    invoke-direct {v2, v3}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;)V

    .line 51
    iget-object v0, v0, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 53
    iput-object v0, v2, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 55
    invoke-virtual {v2, v1}, Lcrashguard/android/library/_ll1;->O(Ljava/lang/String;)Z

    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 61
    return v0

    nop
.end method
