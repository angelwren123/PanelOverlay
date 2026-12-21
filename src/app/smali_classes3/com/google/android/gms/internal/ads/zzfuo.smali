.class public final Lcom/google/android/gms/internal/ads/zzfuo;
.super Lcom/google/android/gms/internal/ads/zzfuk;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfum;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfvm;

.field private zzc:Lcom/google/android/gms/internal/ads/zzfwz;

.field private zzd:Lcom/google/android/gms/internal/ads/zzfvy;

.field private zze:Z

.field private zzf:Z

.field private final zzg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzful;Lcom/google/android/gms/internal/ads/zzfum;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuk;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvm;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfvm;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfvm;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zze:Z

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zza:Lcom/google/android/gms/internal/ads/zzfum;

    .line 18
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzg:Ljava/lang/String;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuo;->zzk(Landroid/view/View;)V

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfum;->zzi()Lcom/google/android/gms/internal/ads/zzfun;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfun;->zza:Lcom/google/android/gms/internal/ads/zzfun;

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfum;->zzi()Lcom/google/android/gms/internal/ads/zzfun;

    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfun;->zzc:Lcom/google/android/gms/internal/ads/zzfun;

    .line 38
    if-ne v1, v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfwc;

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfum;->zze()Ljava/util/Map;

    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzfwc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 50
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvz;

    .line 55
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfum;->zzf()Landroid/webkit/WebView;

    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzfvz;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 62
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 64
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 66
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfvy;->zza()V

    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvi;->zza()Lcom/google/android/gms/internal/ads/zzfvi;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzfvi;->zzb(Lcom/google/android/gms/internal/ads/zzfuo;)V

    .line 76
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 78
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfvy;->zzj(Lcom/google/android/gms/internal/ads/zzful;)V

    .line 81
    return-void
.end method

.method private final zzk(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwz;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfwz;-><init>(Landroid/view/View;)V

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 8
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zze:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zze:Z

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvi;->zza()Lcom/google/android/gms/internal/ads/zzfvi;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvi;->zzc(Lcom/google/android/gms/internal/ads/zzfuo;)V

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvq;->zza()Lcom/google/android/gms/internal/ads/zzfvq;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvq;->zzg()F

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvy;->zzo(F)V

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvg;->zza()Lcom/google/android/gms/internal/ads/zzfvg;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvg;->zzb()Ljava/util/Date;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfvy;->zzn(Ljava/util/Date;)V

    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zza:Lcom/google/android/gms/internal/ads/zzfum;

    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfvy;->zzk(Lcom/google/android/gms/internal/ads/zzfuo;Lcom/google/android/gms/internal/ads/zzfum;)V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzb(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuo;->zzi()Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p1, :cond_2

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuo;->zzk(Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvy;->zzp()V

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvi;->zza()Lcom/google/android/gms/internal/ads/zzfvi;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvi;->zze()Ljava/util/Collection;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfuo;

    .line 52
    if-eq v1, p0, :cond_1

    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfuo;->zzi()Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    if-ne v2, p1, :cond_1

    .line 60
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfvm;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zzc()V

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvy;->zzm()V

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfvi;->zza()Lcom/google/android/gms/internal/ads/zzfvi;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvi;->zzd(Lcom/google/android/gms/internal/ads/zzfuo;)V

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvy;->zzb()V

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 43
    return-void
.end method

.method public final zzd(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfur;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfvm;

    .line 8
    const-string v0, "Ad overlay"

    .line 10
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zzb(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfur;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final zzf()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzb:Lcom/google/android/gms/internal/ads/zzfvm;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zza()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzfvy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzd:Lcom/google/android/gms/internal/ads/zzfvy;

    .line 3
    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzg:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzi()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzc:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    return-object v0
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zze:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfuo;->zzf:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
