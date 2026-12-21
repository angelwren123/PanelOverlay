.class final Lcom/google/mlkit/vision/common/zzb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/media/Image;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/mlkit/vision/common/zzb;->zza:Landroid/media/Image;

    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Landroid/media/Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/common/zzb;->zza:Landroid/media/Image;

    .line 3
    return-object v0
.end method

.method public final zzb()[Landroid/media/Image$Plane;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/common/zzb;->zza:Landroid/media/Image;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
