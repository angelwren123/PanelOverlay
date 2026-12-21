.class final Lcom/google/android/gms/ads/internal/util/zzk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjq;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbjr;

.field final synthetic zzb:Landroid/os/Bundle;

.field final synthetic zzc:Landroid/content/Context;

.field final synthetic zzd:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzs;Lcom/google/android/gms/internal/ads/zzbjr;Landroid/os/Bundle;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zza:Lcom/google/android/gms/internal/ads/zzbjr;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzb:Landroid/os/Bundle;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzc:Landroid/content/Context;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzd:Landroid/net/Uri;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zza:Lcom/google/android/gms/internal/ads/zzbjr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbjr;->zzc()LO0oo/II;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LO0oo/I;

    .line 9
    invoke-direct {v2, v1}, LO0oo/I;-><init>(LO0oo/II;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzb:Landroid/os/Bundle;

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzU(LO0oo/I;Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {v2}, LO0oo/I;->o()LO0oo/ll;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, LO0oo/ll;->o:Landroid/content/Intent;

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzc:Landroid/content/Context;

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzink;->zza(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/util/zzk;->zzd:Landroid/net/Uri;

    .line 34
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    iget-object v1, v1, LO0oo/ll;->O:Landroid/os/Bundle;

    .line 39
    invoke-static {v3, v2, v1}, Lm3/o;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 42
    check-cast v3, Landroid/app/Activity;

    .line 44
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbjr;->zzb(Landroid/app/Activity;)V

    .line 47
    return-void
.end method
