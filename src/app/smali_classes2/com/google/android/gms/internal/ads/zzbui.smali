.class public final Lcom/google/android/gms/internal/ads/zzbui;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final zza:Lcom/google/android/gms/ads/internal/util/zzbc;

.field static final zzb:Lcom/google/android/gms/ads/internal/util/zzbc;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzbtu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbug;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbug;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbui;->zza:Lcom/google/android/gms/ads/internal/util/zzbc;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbuh;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbuh;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbui;->zzb:Lcom/google/android/gms/ads/internal/util/zzbc;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfqj;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbtu;

    .line 6
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbui;->zza:Lcom/google/android/gms/ads/internal/util/zzbc;

    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbui;->zzb:Lcom/google/android/gms/ads/internal/util/zzbc;

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbtu;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzbc;Lcom/google/android/gms/ads/internal/util/zzbc;Lcom/google/android/gms/internal/ads/zzfqj;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbui;->zzc:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 19
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)Lcom/google/android/gms/internal/ads/zzbty;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbum;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbui;->zzc:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbum;-><init>(Lcom/google/android/gms/internal/ads/zzbtu;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)V

    .line 8
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbur;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbur;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbui;->zzc:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbur;-><init>(Lcom/google/android/gms/internal/ads/zzbtu;)V

    .line 8
    return-object v0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbui;->zzc:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtu;->zzc()V

    .line 6
    return-void
.end method
