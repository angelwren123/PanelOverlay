.class final synthetic Lcom/google/android/gms/internal/ads/zzbfn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzbfo;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbfg;

.field private final synthetic zzc:Landroid/webkit/WebView;

.field private final synthetic zzd:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbfo;Lcom/google/android/gms/internal/ads/zzbfg;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zza:Lcom/google/android/gms/internal/ads/zzbfo;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzb:Lcom/google/android/gms/internal/ads/zzbfg;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzc:Landroid/webkit/WebView;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzd:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zza:Lcom/google/android/gms/internal/ads/zzbfo;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbfo;->zze:Lcom/google/android/gms/internal/ads/zzbfq;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzb:Lcom/google/android/gms/internal/ads/zzbfg;

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzc:Landroid/webkit/WebView;

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzbfn;->zzd:Z

    .line 13
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzbfq;->zzd(Lcom/google/android/gms/internal/ads/zzbfg;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 16
    return-void
.end method
