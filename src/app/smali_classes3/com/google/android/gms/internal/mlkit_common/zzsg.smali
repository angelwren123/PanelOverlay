.class public final synthetic Lcom/google/android/gms/internal/mlkit_common/zzsg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_common/zzsh;

.field public final synthetic zzb:Lcom/google/android/gms/internal/mlkit_common/zzry;

.field public final synthetic zzc:Lcom/google/android/gms/internal/mlkit_common/zzsj;

.field public final synthetic zzd:Lcom/google/mlkit/common/model/RemoteModel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_common/zzsh;Lcom/google/android/gms/internal/mlkit_common/zzry;Lcom/google/android/gms/internal/mlkit_common/zzsj;Lcom/google/mlkit/common/model/RemoteModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zza:Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzb:Lcom/google/android/gms/internal/mlkit_common/zzry;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzc:Lcom/google/android/gms/internal/mlkit_common/zzsj;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzd:Lcom/google/mlkit/common/model/RemoteModel;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zza:Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzb:Lcom/google/android/gms/internal/mlkit_common/zzry;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzc:Lcom/google/android/gms/internal/mlkit_common/zzsj;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_common/zzsg;->zzd:Lcom/google/mlkit/common/model/RemoteModel;

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_common/zzsh;->zzc(Lcom/google/android/gms/internal/mlkit_common/zzry;Lcom/google/android/gms/internal/mlkit_common/zzsj;Lcom/google/mlkit/common/model/RemoteModel;)V

    .line 12
    return-void
.end method
