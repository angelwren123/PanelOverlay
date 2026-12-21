.class public final Lcom/google/android/gms/internal/ads/zzelq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelq;->zza:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Z)Lze/o0O;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lg8/o$o;

    .line 3
    invoke-direct {v0}, Lg8/o$o;-><init>()V

    .line 6
    const-string v1, "com.google.android.gms.ads"

    .line 8
    invoke-virtual {v0, v1}, Lg8/o$o;->O(Ljava/lang/String;)Lg8/o$o;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lg8/o$o;->o0(Z)Lg8/o$o;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lg8/o$o;->o()Lg8/o;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelq;->zza:Landroid/content/Context;

    .line 22
    invoke-static {v0}, Le8/o0;->o(Landroid/content/Context;)Le8/o0;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Le8/o0;->O(Lg8/o;)Lze/o0O;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 40
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
