.class public abstract Lcom/google/android/gms/internal/ads/zzgap;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgao;->zza()Lcom/google/android/gms/internal/ads/zzgao;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgan;->zza()Lcom/google/android/gms/internal/ads/zzgan;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgap;->zzd(Landroid/hardware/SensorEvent;)V

    .line 4
    return-void
.end method

.method public abstract zzd(Landroid/hardware/SensorEvent;)V
.end method
