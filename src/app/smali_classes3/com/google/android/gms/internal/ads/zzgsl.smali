.class public final Lcom/google/android/gms/internal/ads/zzgsl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzgsj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgsj;

    .line 3
    const-string v1, "PhoneskyVerificationUtils"

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsj;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 10
    return-void
.end method

.method public static zza(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string v0, "Play Store package is not found."

    .line 3
    const-string v1, "com.android.vending"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 13
    move-result-object v3

    .line 14
    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-nez v3, :cond_0

    .line 18
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 20
    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    const-string v1, "Play Store package is disabled."

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsj;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object p0

    .line 33
    const/16 v3, 0x40

    .line 35
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    if-eqz p0, :cond_6

    .line 43
    array-length v0, p0

    .line 44
    if-nez v0, :cond_1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    move v3, v2

    .line 53
    :goto_0
    if-ge v3, v0, :cond_5

    .line 55
    aget-object v4, p0, v3

    .line 57
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgsk;->zza([B)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    const-string v5, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 76
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 78
    const-string v6, "dev-keys"

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_2

    .line 86
    const-string v6, "test-keys"

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 94
    :cond_2
    const-string v5, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 110
    const-string v0, ", "

    .line 112
    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Play Store package certs are not valid. Found these sha256 certs: ["

    .line 118
    const-string v3, "]."

    .line 120
    invoke-static {v1, v0, v3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    new-array v1, v2, [Ljava/lang/Object;

    .line 126
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgsj;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 132
    new-array v0, v2, [Ljava/lang/Object;

    .line 134
    const-string v1, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 136
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsj;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 142
    new-array v1, v2, [Ljava/lang/Object;

    .line 144
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgsj;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 147
    goto :goto_3

    .line 148
    :catch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgsl;->zza:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 150
    new-array v1, v2, [Ljava/lang/Object;

    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgsj;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 155
    :goto_3
    return v2
.end method
