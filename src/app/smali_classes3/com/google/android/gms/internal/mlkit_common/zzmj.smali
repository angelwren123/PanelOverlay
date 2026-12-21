.class public final Lcom/google/android/gms/internal/mlkit_common/zzmj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_common/zzne;

.field private final zzb:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_common/zzmh;Lcom/google/android/gms/internal/mlkit_common/zzmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zzmh;->zzd(Lcom/google/android/gms/internal/mlkit_common/zzmh;)Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_common/zzmj;->zza:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zzmh;->zze(Lcom/google/android/gms/internal/mlkit_common/zzmh;)Ljava/lang/Boolean;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/zzmj;->zzb:Ljava/lang/Boolean;

    .line 16
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_common/zzne;
    .locals 1
    .annotation build Lcom/google/android/gms/internal/mlkit_common/zzbc;
        zza = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzmj;->zza:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 3
    return-object v0
.end method

.method public final zzb()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lcom/google/android/gms/internal/mlkit_common/zzbc;
        zza = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzmj;->zzb:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method
