.class abstract Lcom/google/android/gms/internal/ads/zzhbc;
.super Lcom/google/android/gms/internal/ads/zzhap$zzf;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zzbq:Lcom/google/android/gms/internal/ads/zzhaz;

.field private static final zzbr:Lcom/google/android/gms/internal/ads/zzhce;


# instance fields
.field volatile remainingField:I

.field volatile seenExceptionsField:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhce;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhbc;

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(Ljava/lang/Class;)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhbc;->zzbr:Lcom/google/android/gms/internal/ads/zzhce;

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhba;

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhba;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    move-object v6, v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhbb;

    .line 21
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzhbb;-><init>([B)V

    .line 24
    move-object v6, v0

    .line 25
    move-object v0, v2

    .line 26
    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhbc;->zzbq:Lcom/google/android/gms/internal/ads/zzhaz;

    .line 28
    if-eqz v6, :cond_0

    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbc;->zzbr:Lcom/google/android/gms/internal/ads/zzhce;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhce;->zza()Ljava/util/logging/Logger;

    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 38
    const-string v4, "<clinit>"

    .line 40
    const-string v5, "SafeAtomicHelper is broken!"

    .line 42
    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    .line 44
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhap$zzf;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbc;->seenExceptionsField:Ljava/util/Set;

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhbc;->remainingField:I

    .line 9
    return-void
.end method


# virtual methods
.method public final zzB()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbc;->seenExceptionsField:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhbc;->zzf(Ljava/util/Set;)V

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbc;->zzbq:Lcom/google/android/gms/internal/ads/zzhaz;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzhaz;->zza(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/util/Set;Ljava/util/Set;)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbc;->seenExceptionsField:Ljava/util/Set;

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/Set;

    .line 30
    :cond_0
    return-object v0
.end method

.method public final zzC()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbc;->zzbq:Lcom/google/android/gms/internal/ads/zzhaz;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzhaz;->zzb(Lcom/google/android/gms/internal/ads/zzhbc;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract zzf(Ljava/util/Set;)V
.end method
