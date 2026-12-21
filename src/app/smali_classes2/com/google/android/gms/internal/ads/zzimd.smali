.class public abstract Lcom/google/android/gms/internal/ads/zzimd;
.super Lcom/google/android/gms/internal/ads/zzimb;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaup;


# instance fields
.field private zzg:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "mvhd"

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzimb;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final zzg()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzimb;->zzb:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzimb;->zzf()V

    .line 8
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzimd;->zzg:I

    .line 10
    return v0
.end method

.method public final zzh(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzauo;->zzc(B)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzimd;->zzg:I

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzauo;->zzb(Ljava/nio/ByteBuffer;)I

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    const-wide/16 v0, 0x4

    .line 19
    return-wide v0
.end method
