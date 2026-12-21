.class final Lcom/google/android/gms/internal/play_billing/zzcu$zza;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final zza:Lcom/google/android/gms/internal/play_billing/zzcu$zza;

.field static final zzb:Lcom/google/android/gms/internal/play_billing/zzcu$zza;


# instance fields
.field final zzc:Z

.field final zzd:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/zzcv;->zzc:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zzb:Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 8
    sput-object v1, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zza:Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzcu$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zzb:Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzcu$zza;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zza:Lcom/google/android/gms/internal/play_billing/zzcu$zza;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zzc:Z

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzcu$zza;->zzd:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
