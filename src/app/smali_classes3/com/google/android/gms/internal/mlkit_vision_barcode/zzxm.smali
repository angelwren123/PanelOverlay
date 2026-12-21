.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;->zzm()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;->zzm()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;->zzm()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;->zzi(Z)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;->zzm()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxm;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static zzm()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;-><init>()V

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzg(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zze(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 15
    const/high16 v1, 0x3e800000    # 0.25f

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzf(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 20
    const v1, 0x3f4ccccd    # 0.8f

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzd(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzi(Z)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzc(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzb(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 38
    const-wide/16 v3, 0x5dc

    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzk(J)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 43
    const-wide/16 v3, 0xbb8

    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzh(J)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zza(Z)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 51
    const v1, 0x3dcccccd    # 0.1f

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzj(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 57
    const v1, 0x3d4ccccd    # 0.05f

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxd;->zzl(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxl;

    .line 63
    return-object v0
.end method


# virtual methods
.method public abstract zza()F
.end method

.method public abstract zzb()F
.end method

.method public abstract zzc()F
.end method

.method public abstract zzd()F
.end method

.method public abstract zze()F
.end method

.method public abstract zzf()F
.end method

.method public abstract zzg()I
.end method

.method public abstract zzh()I
.end method

.method public abstract zzi()J
.end method

.method public abstract zzj()J
.end method

.method public abstract zzk()Z
.end method

.method public abstract zzl()Z
.end method
