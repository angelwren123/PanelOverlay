.class public final Lcom/google/android/gms/internal/play_billing/zzce;
.super Lcom/google/android/gms/internal/play_billing/zzbv;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzbv;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzce;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 6
    array-length v0, v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzbw;->zza(II)I

    .line 14
    move-result v1

    .line 15
    if-gt v1, v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Z

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 34
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 38
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    .line 40
    aput-object p1, v0, v1

    .line 42
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/play_billing/zzcf;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzj(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result v2

    .line 18
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzb:I

    .line 20
    iput-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zzc:Z

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbv;->zza:[Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzcr;

    .line 33
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzcr;-><init>(Ljava/lang/Object;)V

    .line 36
    return-object v1

    .line 37
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzcp;->zza:Lcom/google/android/gms/internal/play_billing/zzcp;

    .line 39
    return-object v0
.end method
