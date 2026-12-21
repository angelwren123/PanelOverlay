.class public final Lcom/google/android/gms/internal/ads/zzbya;
.super Lcom/google/android/gms/internal/ads/zzbyg;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Z

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private final zzi:Ljava/lang/Object;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzcku;

.field private final zzk:Landroid/app/Activity;

.field private zzl:Lcom/google/android/gms/internal/ads/zzcne;

.field private zzm:Landroid/widget/ImageView;

.field private zzn:Landroid/widget/LinearLayout;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzbyh;

.field private zzp:Landroid/widget/PopupWindow;

.field private zzq:Landroid/widget/RelativeLayout;

.field private zzr:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 3
    const-string v6, "bottom-center"

    .line 5
    const-string v0, "top-left"

    .line 7
    const-string v1, "top-right"

    .line 9
    const-string v2, "top-center"

    .line 11
    const-string v3, "center"

    .line 13
    const-string v4, "bottom-left"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcku;Lcom/google/android/gms/internal/ads/zzbyh;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;-><init>(Lcom/google/android/gms/internal/ads/zzcku;Ljava/lang/String;)V

    .line 6
    const-string v0, "top-right"

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zza:Ljava/lang/String;

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzb:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I

    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzi:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzk:Landroid/app/Activity;

    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzo:Lcom/google/android/gms/internal/ads/zzbyh;

    .line 44
    return-void
.end method

.method private final zzm(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzml:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 23
    check-cast v1, Landroid/view/View;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 43
    check-cast v1, Landroid/view/View;

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmm:Lcom/google/android/gms/internal/ads/zzbih;

    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 68
    check-cast v0, Landroid/view/View;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v1

    .line 74
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 76
    if-eqz v2, :cond_1

    .line 78
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzm:Landroid/widget/ImageView;

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmn:Lcom/google/android/gms/internal/ads/zzbih;

    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 112
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Landroid/view/View;

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzl:Lcom/google/android/gms/internal/ads/zzcne;

    .line 122
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzaf(Lcom/google/android/gms/internal/ads/zzcne;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 129
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 131
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    const-string v1, "MraidCallResizeHandler.collapseInternal"

    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Landroid/view/View;

    .line 151
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzl:Lcom/google/android/gms/internal/ads/zzcne;

    .line 156
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzaf(Lcom/google/android/gms/internal/ads/zzcne;)V

    .line 159
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 161
    const-string p1, "default"

    .line 163
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbyg;->zzk(Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzo:Lcom/google/android/gms/internal/ads/zzbyh;

    .line 168
    if-eqz p1, :cond_4

    .line 170
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbyh;->zzb()V

    .line 173
    :cond_4
    const/4 p1, 0x0

    .line 174
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 176
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 178
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 180
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzn:Landroid/widget/LinearLayout;

    .line 182
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzi:Ljava/lang/Object;

    .line 7
    const-string v3, "Cannot show popup window: "

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzk:Landroid/app/Activity;

    .line 12
    if-nez v4, :cond_0

    .line 14
    const-string v0, "Not an activity context. Cannot resize."

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 19
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_f

    .line 24
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 26
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 32
    const-string v0, "Webview is not yet available, size is not set."

    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 37
    monitor-exit v2

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcne;->zzg()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzW()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const-string v0, "Cannot resize an expanded banner."

    .line 64
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 67
    monitor-exit v2

    .line 68
    return-void

    .line 69
    :cond_3
    const-string v6, "width"

    .line 71
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/CharSequence;

    .line 77
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 86
    const-string v6, "width"

    .line 88
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 94
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 97
    move-result v6

    .line 98
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 100
    :cond_4
    const-string v6, "height"

    .line 102
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/CharSequence;

    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 114
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 117
    const-string v6, "height"

    .line 119
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 125
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 128
    move-result v6

    .line 129
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 131
    :cond_5
    const-string v6, "offsetX"

    .line 133
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/CharSequence;

    .line 139
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_6

    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 148
    const-string v6, "offsetX"

    .line 150
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 156
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 159
    move-result v6

    .line 160
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 162
    :cond_6
    const-string v6, "offsetY"

    .line 164
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/CharSequence;

    .line 170
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_7

    .line 176
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 179
    const-string v6, "offsetY"

    .line 181
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 187
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 190
    move-result v6

    .line 191
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I

    .line 193
    :cond_7
    const-string v6, "allowOffscreen"

    .line 195
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/CharSequence;

    .line 201
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_8

    .line 207
    const-string v6, "allowOffscreen"

    .line 209
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/String;

    .line 215
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 218
    move-result v6

    .line 219
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzb:Z

    .line 221
    :cond_8
    const-string v6, "customClosePosition"

    .line 223
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_9

    .line 235
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zza:Ljava/lang/String;

    .line 237
    :cond_9
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 239
    if-ltz v0, :cond_21

    .line 241
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 243
    if-ltz v0, :cond_21

    .line 245
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_20

    .line 251
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_a

    .line 257
    goto/16 :goto_e

    .line 259
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 262
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    .line 265
    move-result-object v6

    .line 266
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 269
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 272
    move-result-object v7

    .line 273
    const/4 v8, 0x0

    .line 274
    aget v9, v6, v8

    .line 276
    const/4 v10, 0x1

    .line 277
    aget v6, v6, v10

    .line 279
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 281
    const/16 v12, 0x32

    .line 283
    if-lt v11, v12, :cond_b

    .line 285
    if-le v11, v9, :cond_c

    .line 287
    :cond_b
    move/from16 v16, v8

    .line 289
    move/from16 v17, v12

    .line 291
    goto/16 :goto_9

    .line 293
    :cond_c
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 295
    if-lt v14, v12, :cond_d

    .line 297
    if-le v14, v6, :cond_e

    .line 299
    :cond_d
    move/from16 v16, v8

    .line 301
    move/from16 v17, v12

    .line 303
    goto/16 :goto_8

    .line 305
    :cond_e
    if-ne v14, v6, :cond_10

    .line 307
    if-ne v11, v9, :cond_10

    .line 309
    const-string v6, "Cannot resize to a full-screen ad."

    .line 311
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 313
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 316
    move/from16 v16, v8

    .line 318
    move/from16 v17, v12

    .line 320
    :cond_f
    :goto_0
    const/4 v13, 0x0

    .line 321
    goto/16 :goto_a

    .line 323
    :cond_10
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzb:Z

    .line 325
    if-eqz v6, :cond_13

    .line 327
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzbya;->zza:Ljava/lang/String;

    .line 329
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 332
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    const/16 v13, -0x19

    .line 335
    move/from16 v17, v12

    .line 337
    const/16 v12, -0x32

    .line 339
    sparse-switch v16, :sswitch_data_0

    .line 342
    :cond_11
    move/from16 v16, v8

    .line 344
    goto/16 :goto_4

    .line 346
    :sswitch_0
    const-string v14, "top-center"

    .line 348
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_11

    .line 354
    :try_start_1
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 356
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 358
    shr-int/2addr v11, v10

    .line 359
    invoke-static {v12, v14, v11, v13}, Lkotlin/sequences/l1;->O(IIII)I

    .line 362
    move-result v11

    .line 363
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 365
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    add-int/2addr v12, v13

    .line 368
    move/from16 v16, v8

    .line 370
    goto/16 :goto_5

    .line 372
    :sswitch_1
    move/from16 v16, v8

    .line 374
    const-string v8, "bottom-center"

    .line 376
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_12

    .line 382
    :try_start_2
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 384
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 386
    shr-int/2addr v11, v10

    .line 387
    invoke-static {v8, v15, v11, v13}, Lkotlin/sequences/l1;->O(IIII)I

    .line 390
    move-result v11

    .line 391
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    goto :goto_2

    .line 394
    :goto_1
    invoke-static {v8, v13, v14, v12}, Lkotlin/sequences/l1;->O(IIII)I

    .line 397
    move-result v12

    .line 398
    goto :goto_5

    .line 399
    :sswitch_2
    move/from16 v16, v8

    .line 401
    const-string v8, "bottom-right"

    .line 403
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_12

    .line 409
    :try_start_3
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 411
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 413
    invoke-static {v8, v13, v11, v12}, Lkotlin/sequences/l1;->O(IIII)I

    .line 416
    move-result v11

    .line 417
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 419
    :goto_2
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    goto :goto_1

    .line 422
    :sswitch_3
    move/from16 v16, v8

    .line 424
    const-string v8, "bottom-left"

    .line 426
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_12

    .line 432
    :try_start_4
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 434
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 436
    add-int/2addr v11, v8

    .line 437
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 439
    goto :goto_2

    .line 440
    :sswitch_4
    move/from16 v16, v8

    .line 442
    const-string v8, "top-left"

    .line 444
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_12

    .line 450
    :try_start_5
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 452
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 454
    add-int/2addr v11, v8

    .line 455
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 457
    :goto_3
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    add-int/2addr v12, v8

    .line 460
    goto :goto_5

    .line 461
    :sswitch_5
    move/from16 v16, v8

    .line 463
    const-string v8, "center"

    .line 465
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_12

    .line 471
    :try_start_6
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 473
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 475
    shr-int/2addr v11, v10

    .line 476
    invoke-static {v8, v12, v11, v13}, Lkotlin/sequences/l1;->O(IIII)I

    .line 479
    move-result v11

    .line 480
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 482
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I

    .line 484
    add-int/2addr v8, v12

    .line 485
    shr-int/lit8 v12, v14, 0x1

    .line 487
    add-int/2addr v8, v12

    .line 488
    add-int/lit8 v12, v8, -0x19

    .line 490
    goto :goto_5

    .line 491
    :cond_12
    :goto_4
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 493
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 495
    invoke-static {v8, v13, v11, v12}, Lkotlin/sequences/l1;->O(IIII)I

    .line 498
    move-result v11

    .line 499
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 501
    goto :goto_3

    .line 502
    :goto_5
    if-ltz v11, :cond_f

    .line 504
    add-int/lit8 v11, v11, 0x32

    .line 506
    if-gt v11, v9, :cond_f

    .line 508
    aget v8, v7, v16

    .line 510
    if-lt v12, v8, :cond_f

    .line 512
    add-int/lit8 v12, v12, 0x32

    .line 514
    aget v7, v7, v10

    .line 516
    if-le v12, v7, :cond_14

    .line 518
    goto/16 :goto_0

    .line 520
    :cond_13
    move/from16 v16, v8

    .line 522
    move/from16 v17, v12

    .line 524
    :cond_14
    if-eqz v6, :cond_15

    .line 526
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 528
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 530
    add-int/2addr v6, v7

    .line 531
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 533
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I

    .line 535
    add-int/2addr v7, v8

    .line 536
    filled-new-array {v6, v7}, [I

    .line 539
    move-result-object v13

    .line 540
    goto :goto_a

    .line 541
    :cond_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 544
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    .line 547
    move-result-object v6

    .line 548
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 551
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 554
    move-result-object v7

    .line 555
    aget v6, v6, v16

    .line 557
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 559
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzf:I

    .line 561
    add-int/2addr v8, v9

    .line 562
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 564
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzg:I

    .line 566
    add-int/2addr v9, v11

    .line 567
    if-gez v8, :cond_16

    .line 569
    move/from16 v6, v16

    .line 571
    goto :goto_6

    .line 572
    :cond_16
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 574
    add-int v12, v8, v11

    .line 576
    if-le v12, v6, :cond_17

    .line 578
    sub-int/2addr v6, v11

    .line 579
    goto :goto_6

    .line 580
    :cond_17
    move v6, v8

    .line 581
    :goto_6
    aget v8, v7, v16

    .line 583
    if-ge v9, v8, :cond_18

    .line 585
    move v9, v8

    .line 586
    goto :goto_7

    .line 587
    :cond_18
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 589
    add-int v11, v9, v8

    .line 591
    aget v7, v7, v10

    .line 593
    if-le v11, v7, :cond_19

    .line 595
    sub-int v9, v7, v8

    .line 597
    :cond_19
    :goto_7
    filled-new-array {v6, v9}, [I

    .line 600
    move-result-object v13

    .line 601
    goto :goto_a

    .line 602
    :goto_8
    const-string v6, "Height is too small or too large."

    .line 604
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 606
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 609
    goto/16 :goto_0

    .line 611
    :goto_9
    const-string v6, "Width is too small or too large."

    .line 613
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 615
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 618
    goto/16 :goto_0

    .line 620
    :goto_a
    if-nez v13, :cond_1a

    .line 622
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 624
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 627
    monitor-exit v2

    .line 628
    return-void

    .line 629
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 632
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 634
    invoke-static {v4, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 637
    move-result v6

    .line 638
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 641
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 643
    invoke-static {v4, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 646
    move-result v7

    .line 647
    move-object v8, v5

    .line 648
    check-cast v8, Landroid/view/View;

    .line 650
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 653
    move-result-object v8

    .line 654
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 656
    if-eqz v9, :cond_1f

    .line 658
    check-cast v8, Landroid/view/ViewGroup;

    .line 660
    move-object v9, v5

    .line 661
    check-cast v9, Landroid/view/View;

    .line 663
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 666
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 668
    if-nez v9, :cond_1b

    .line 670
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 672
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 675
    move-object v8, v5

    .line 676
    check-cast v8, Landroid/view/View;

    .line 678
    invoke-virtual {v8, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 681
    move-object v8, v5

    .line 682
    check-cast v8, Landroid/view/View;

    .line 684
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 687
    move-result-object v8

    .line 688
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 691
    move-result-object v8

    .line 692
    move-object v9, v5

    .line 693
    check-cast v9, Landroid/view/View;

    .line 695
    move/from16 v11, v16

    .line 697
    invoke-virtual {v9, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 700
    new-instance v9, Landroid/widget/ImageView;

    .line 702
    invoke-direct {v9, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 705
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzm:Landroid/widget/ImageView;

    .line 707
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 710
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 713
    move-result-object v8

    .line 714
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzl:Lcom/google/android/gms/internal/ads/zzcne;

    .line 716
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 718
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzm:Landroid/widget/ImageView;

    .line 720
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 723
    goto :goto_b

    .line 724
    :cond_1b
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 727
    :goto_b
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 729
    invoke-direct {v8, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 732
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 734
    const/4 v11, 0x0

    .line 735
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 738
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 740
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 742
    invoke-direct {v9, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 745
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 751
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 753
    new-instance v9, Landroid/widget/PopupWindow;

    .line 755
    const/4 v11, 0x0

    .line 756
    invoke-direct {v9, v8, v6, v7, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 759
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 761
    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 764
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 766
    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 769
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 771
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzb:Z

    .line 773
    xor-int/2addr v9, v10

    .line 774
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 777
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 779
    check-cast v5, Landroid/view/View;

    .line 781
    const/4 v9, -0x1

    .line 782
    invoke-virtual {v8, v5, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 785
    new-instance v5, Landroid/widget/LinearLayout;

    .line 787
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 790
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzn:Landroid/widget/LinearLayout;

    .line 792
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 794
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 797
    move/from16 v8, v17

    .line 799
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 802
    move-result v9

    .line 803
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 806
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 809
    move-result v8

    .line 810
    invoke-direct {v5, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 813
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zza:Ljava/lang/String;

    .line 815
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 818
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 819
    const/16 v11, 0x9

    .line 821
    const/16 v12, 0xe

    .line 823
    const/16 v14, 0xb

    .line 825
    const/16 v15, 0xc

    .line 827
    move/from16 p1, v10

    .line 829
    const/16 v10, 0xa

    .line 831
    sparse-switch v9, :sswitch_data_1

    .line 834
    goto :goto_c

    .line 835
    :sswitch_6
    const-string v9, "top-center"

    .line 837
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    move-result v8

    .line 841
    if-eqz v8, :cond_1c

    .line 843
    :try_start_7
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 846
    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 849
    goto :goto_d

    .line 850
    :sswitch_7
    const-string v9, "bottom-center"

    .line 852
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_1c

    .line 858
    :try_start_8
    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 861
    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 864
    goto :goto_d

    .line 865
    :sswitch_8
    const-string v9, "bottom-right"

    .line 867
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_1c

    .line 873
    :try_start_9
    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 876
    invoke-virtual {v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 879
    goto :goto_d

    .line 880
    :sswitch_9
    const-string v9, "bottom-left"

    .line 882
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_1c

    .line 888
    :try_start_a
    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 891
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 894
    goto :goto_d

    .line 895
    :sswitch_a
    const-string v9, "top-left"

    .line 897
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result v8

    .line 901
    if-eqz v8, :cond_1c

    .line 903
    :try_start_b
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 906
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 909
    goto :goto_d

    .line 910
    :sswitch_b
    const-string v9, "center"

    .line 912
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_1c

    .line 918
    const/16 v8, 0xd

    .line 920
    :try_start_c
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 923
    goto :goto_d

    .line 924
    :cond_1c
    :goto_c
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 927
    invoke-virtual {v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 930
    :goto_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzn:Landroid/widget/LinearLayout;

    .line 932
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbxy;

    .line 934
    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzbxy;-><init>(Lcom/google/android/gms/internal/ads/zzbya;)V

    .line 937
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 940
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzn:Landroid/widget/LinearLayout;

    .line 942
    const-string v9, "Close button"

    .line 944
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 947
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 949
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzn:Landroid/widget/LinearLayout;

    .line 951
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 954
    :try_start_d
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 956
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 959
    move-result-object v0

    .line 960
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 963
    const/4 v11, 0x0

    .line 964
    aget v8, v13, v11

    .line 966
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 969
    move-result v8

    .line 970
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 973
    aget v9, v13, p1

    .line 975
    invoke-static {v4, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 978
    move-result v4

    .line 979
    invoke-virtual {v5, v0, v11, v8, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 982
    :try_start_e
    aget v0, v13, v11

    .line 984
    aget v3, v13, p1

    .line 986
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzo:Lcom/google/android/gms/internal/ads/zzbyh;

    .line 988
    if-eqz v4, :cond_1d

    .line 990
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 992
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 994
    invoke-interface {v4, v0, v3, v5, v8}, Lcom/google/android/gms/internal/ads/zzbyh;->zza(IIII)V

    .line 997
    :cond_1d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 999
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzcne;->zzc(II)Lcom/google/android/gms/internal/ads/zzcne;

    .line 1002
    move-result-object v3

    .line 1003
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzaf(Lcom/google/android/gms/internal/ads/zzcne;)V

    .line 1006
    const/16 v16, 0x0

    .line 1008
    aget v0, v13, v16

    .line 1010
    aget v3, v13, p1

    .line 1012
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1015
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzk:Landroid/app/Activity;

    .line 1017
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 1020
    move-result-object v4

    .line 1021
    aget v4, v4, v16

    .line 1023
    sub-int/2addr v3, v4

    .line 1024
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzh:I

    .line 1026
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbya;->zze:I

    .line 1028
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbyg;->zzi(IIII)V

    .line 1031
    const-string v0, "resized"

    .line 1033
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzk(Ljava/lang/String;)V

    .line 1036
    monitor-exit v2

    .line 1037
    return-void

    .line 1038
    :catch_0
    move-exception v0

    .line 1039
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1050
    move-result v4

    .line 1051
    add-int/lit8 v4, v4, 0x1a

    .line 1053
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1055
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1058
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 1071
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzq:Landroid/widget/RelativeLayout;

    .line 1073
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzj:Lcom/google/android/gms/internal/ads/zzcku;

    .line 1075
    move-object v4, v3

    .line 1076
    check-cast v4, Landroid/view/View;

    .line 1078
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1081
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 1083
    if-eqz v0, :cond_1e

    .line 1085
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzm:Landroid/widget/ImageView;

    .line 1087
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1090
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzr:Landroid/view/ViewGroup;

    .line 1092
    move-object v4, v3

    .line 1093
    check-cast v4, Landroid/view/View;

    .line 1095
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1098
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbya;->zzl:Lcom/google/android/gms/internal/ads/zzcne;

    .line 1100
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzaf(Lcom/google/android/gms/internal/ads/zzcne;)V

    .line 1103
    :cond_1e
    monitor-exit v2

    .line 1104
    return-void

    .line 1105
    :cond_1f
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1107
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 1110
    monitor-exit v2

    .line 1111
    return-void

    .line 1112
    :cond_20
    :goto_e
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1114
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 1117
    monitor-exit v2

    .line 1118
    return-void

    .line 1119
    :cond_21
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1121
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzg(Ljava/lang/String;)V

    .line 1124
    monitor-exit v2

    .line 1125
    return-void

    .line 1126
    :goto_f
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1127
    throw v0

    nop

    .line 1129
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1155
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method public final zzb(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzi:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzmk:Lcom/google/android/gms/internal/ads/zzbih;

    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbxz;

    .line 44
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;-><init>(Lcom/google/android/gms/internal/ads/zzbya;Z)V

    .line 47
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcg;->zza(Ljava/lang/Runnable;)Lze/o0O;

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbya;->zzm(Z)V

    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method public final zzc(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzi:Ljava/lang/Object;

    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final zzd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzi:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzp:Landroid/widget/PopupWindow;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final zze(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzc:I

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbya;->zzd:I

    .line 5
    return-void
.end method

.method public final synthetic zzf(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbya;->zzm(Z)V

    .line 4
    return-void
.end method
