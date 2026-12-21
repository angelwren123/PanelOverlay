.class final Lcom/google/android/gms/internal/play_billing/zzck;
.super Lcom/google/android/gms/internal/play_billing/zzca;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/play_billing/zzcl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzcl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzck;->zza:Lcom/google/android/gms/internal/play_billing/zzcl;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzca;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzck;->zza:Lcom/google/android/gms/internal/play_billing/zzcl;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzcl;->zzm(Lcom/google/android/gms/internal/play_billing/zzcl;)I

    .line 6
    move-result v1

    .line 7
    const-string v2, "index"

    .line 9
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzbl;->zza(IILjava/lang/String;)I

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzcl;->zzn(Lcom/google/android/gms/internal/play_billing/zzcl;)[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    add-int/2addr p1, p1

    .line 17
    aget-object v1, v1, p1

    .line 19
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzcl;->zzn(Lcom/google/android/gms/internal/play_billing/zzcl;)[Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    aget-object p1, v0, p1

    .line 30
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 35
    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzck;->zza:Lcom/google/android/gms/internal/play_billing/zzcl;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzcl;->zzm(Lcom/google/android/gms/internal/play_billing/zzcl;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
