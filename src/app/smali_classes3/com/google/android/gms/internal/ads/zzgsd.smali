.class final synthetic Lcom/google/android/gms/internal/ads/zzgsd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgsi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsd;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgsd;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzd()V

    .line 6
    return-void
.end method
