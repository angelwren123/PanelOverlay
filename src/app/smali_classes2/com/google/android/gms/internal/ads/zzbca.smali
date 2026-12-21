.class final Lcom/google/android/gms/internal/ads/zzbca;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbcb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbcb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbca;->zza:Lcom/google/android/gms/internal/ads/zzbcb;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbca;->zza:Lcom/google/android/gms/internal/ads/zzbcb;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbcb;->zze(J)V

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbcb;->zzh(Z)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbca;->zza:Lcom/google/android/gms/internal/ads/zzbcb;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcb;->zzf()J

    .line 22
    move-result-wide p2

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    cmp-long p2, p2, v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide p3

    .line 31
    if-lez p2, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcb;->zzf()J

    .line 36
    move-result-wide v0

    .line 37
    cmp-long p2, p3, v0

    .line 39
    if-ltz p2, :cond_1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcb;->zzf()J

    .line 44
    move-result-wide v0

    .line 45
    sub-long/2addr p3, v0

    .line 46
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzbcb;->zzg(J)V

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbcb;->zzh(Z)V

    .line 53
    return-void
.end method
