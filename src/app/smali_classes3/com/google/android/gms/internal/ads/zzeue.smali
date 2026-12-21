.class public final Lcom/google/android/gms/internal/ads/zzeue;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzd:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcg;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfky;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeue;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzb:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzc:Lcom/google/android/gms/internal/ads/zzfky;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzd:Landroid/view/View;

    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzb:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbiq;->zza(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeud;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeud;-><init>(Lcom/google/android/gms/internal/ads/zzeue;)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeue;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 13
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzeuf;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeuf;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzd:Landroid/view/View;

    .line 10
    :goto_0
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 21
    if-eqz v4, :cond_1

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    new-instance v4, Landroid/os/Bundle;

    .line 34
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    const-string v6, "type"

    .line 47
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v5, "index_of_child"

    .line 52
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    instance-of v2, v3, Landroid/view/View;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    move-object v2, v3

    .line 63
    check-cast v2, Landroid/view/View;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzc:Lcom/google/android/gms/internal/ads/zzfky;

    .line 68
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeue;->zzb:Landroid/content/Context;

    .line 70
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfky;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 72
    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzeuf;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/util/List;)V

    .line 75
    return-object v0
.end method
