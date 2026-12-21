.class final synthetic Lcom/google/android/gms/internal/ads/zzgpg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field private final synthetic zza:Lc3/o0Oo;


# direct methods
.method public synthetic constructor <init>(Lc3/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgpg;->zza:Lc3/o0Oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onChecksumsReady(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgpg;->zza:Lc3/o0Oo;

    .line 3
    const-string v1, ""

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 19
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/o;->OO(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x8

    .line 33
    if-ne v6, v7, :cond_1

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzn()Lcom/google/android/gms/internal/ads/zzgzh;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzi()Lcom/google/android/gms/internal/ads/zzgzh;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 46
    move-result-object v2

    .line 47
    array-length v4, v2

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzgzh;->zzj([BII)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    :cond_2
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 62
    return-void
.end method
