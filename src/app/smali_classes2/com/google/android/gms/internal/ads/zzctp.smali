.class final Lcom/google/android/gms/internal/ads/zzctp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbt;


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzctv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzctv;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzctp;->zza:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzctp;->zzb:Lcom/google/android/gms/internal/ads/zzctv;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzctp;->zzb:Lcom/google/android/gms/internal/ads/zzctv;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzt()Lcom/google/android/gms/internal/ads/zzfry;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzr()Lcom/google/android/gms/internal/ads/zzfkq;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzs()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 14
    move-result-object v2

    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzctp;->zza:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzp()Ljava/util/List;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzw()Lcom/google/android/gms/internal/ads/zzdbn;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzx()Lcom/google/android/gms/internal/ads/zzcfe;

    .line 28
    move-result-object v8

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfry;->zzb(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdbn;Lcom/google/android/gms/internal/ads/zzcfe;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzu()Lcom/google/android/gms/internal/ads/zzfll;

    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfll;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdfg;)V

    .line 43
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzctp;->zza:Ljava/lang/String;

    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzctp;->zzb:Lcom/google/android/gms/internal/ads/zzctv;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzp()Ljava/util/List;

    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzw()Lcom/google/android/gms/internal/ads/zzdbn;

    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzx()Lcom/google/android/gms/internal/ads/zzcfe;

    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzt()Lcom/google/android/gms/internal/ads/zzfry;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzr()Lcom/google/android/gms/internal/ads/zzfkq;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzs()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfry;->zzb(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdbn;Lcom/google/android/gms/internal/ads/zzcfe;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzv()Lcom/google/android/gms/internal/ads/zzdfg;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctv;->zzu()Lcom/google/android/gms/internal/ads/zzfll;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfll;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdfg;)V

    .line 48
    return-void
.end method
