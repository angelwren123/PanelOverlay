.class public final Lcom/google/android/gms/internal/ads/zzezs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzb:Landroid/view/ViewGroup;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcg;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezs;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzd:Ljava/util/Set;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzb:Landroid/view/ViewGroup;

    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzc:Landroid/content/Context;

    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzezr;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzezr;-><init>(Lcom/google/android/gms/internal/ads/zzezs;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzezs;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 3
    return v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzezt;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzgR:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzb:Landroid/view/ViewGroup;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzd:Ljava/util/Set;

    .line 25
    const-string v2, "banner"

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/zzezt;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzezt;-><init>(Ljava/lang/Boolean;)V

    .line 46
    return-object v1

    .line 47
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzgS:Lcom/google/android/gms/internal/ads/zzbih;

    .line 49
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzd:Ljava/util/Set;

    .line 68
    const-string v2, "native"

    .line 70
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezs;->zzc:Landroid/content/Context;

    .line 78
    instance-of v2, v0, Landroid/app/Activity;

    .line 80
    if-eqz v2, :cond_3

    .line 82
    new-instance v2, Lcom/google/android/gms/internal/ads/zzezt;

    .line 84
    check-cast v0, Landroid/app/Activity;

    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_1

    .line 92
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 95
    move-result-object v3

    .line 96
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 98
    const/high16 v4, 0x1000000

    .line 100
    and-int/2addr v3, v4

    .line 101
    if-eqz v3, :cond_1

    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 113
    move-result-object v0

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 118
    move-result-object v0

    .line 119
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 121
    and-int/lit16 v0, v0, 0x200

    .line 123
    if-eqz v0, :cond_2

    .line 125
    const/4 v4, 0x1

    .line 126
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    :goto_0
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzezt;-><init>(Ljava/lang/Boolean;)V

    .line 133
    return-object v2

    .line 134
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzezt;

    .line 136
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzezt;-><init>(Ljava/lang/Boolean;)V

    .line 139
    return-object v0
.end method
