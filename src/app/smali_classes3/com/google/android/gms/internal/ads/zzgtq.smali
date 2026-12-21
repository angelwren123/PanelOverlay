.class final Lcom/google/android/gms/internal/ads/zzgtq;
.super Lcom/google/android/gms/internal/ads/zzgtw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzgsy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgty;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/zzgsy;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgtq;->zza:Lcom/google/android/gms/internal/ads/zzgsy;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgtw;-><init>(Lcom/google/android/gms/internal/ads/zzgty;Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final zzc(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgtq;->zza:Lcom/google/android/gms/internal/ads/zzgsy;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgtb;->zza:Ljava/util/regex/Matcher;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final zzd(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgtq;->zza:Lcom/google/android/gms/internal/ads/zzgsy;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgtb;->zza:Ljava/util/regex/Matcher;

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
