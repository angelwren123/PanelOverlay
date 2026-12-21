.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static final synthetic zza:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;->COMPONENT:Lhf/oo;

    .line 3
    const-class v1, Lcom/google/mlkit/common/sdkinternal/model/ModelFileHelper;

    .line 5
    invoke-static {v1}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    .line 11
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 18
    new-instance v3, Lcom/google/mlkit/common/internal/zza;

    .line 20
    invoke-direct {v3}, Lcom/google/mlkit/common/internal/zza;-><init>()V

    .line 23
    iput-object v3, v1, Lhf/o0;->Oo:Lhf/Oo0;

    .line 25
    invoke-virtual {v1}, Lhf/o0;->O()Lhf/oo;

    .line 28
    move-result-object v1

    .line 29
    const-class v3, Lcom/google/mlkit/common/sdkinternal/MlKitThreadPool;

    .line 31
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lcom/google/mlkit/common/internal/zzb;

    .line 37
    invoke-direct {v5}, Lcom/google/mlkit/common/internal/zzb;-><init>()V

    .line 40
    iput-object v5, v4, Lhf/o0;->Oo:Lhf/Oo0;

    .line 42
    invoke-virtual {v4}, Lhf/o0;->O()Lhf/oo;

    .line 45
    move-result-object v4

    .line 46
    const-class v5, Lcom/google/mlkit/common/model/RemoteModelManager;

    .line 48
    invoke-static {v5}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lhf/oo00;

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    const-class v9, Lcom/google/mlkit/common/model/RemoteModelManager$RemoteModelManagerRegistration;

    .line 58
    invoke-direct {v6, v7, v8, v9}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 61
    invoke-virtual {v5, v6}, Lhf/o0;->o(Lhf/oo00;)V

    .line 64
    new-instance v6, Lcom/google/mlkit/common/internal/zzc;

    .line 66
    invoke-direct {v6}, Lcom/google/mlkit/common/internal/zzc;-><init>()V

    .line 69
    iput-object v6, v5, Lhf/o0;->Oo:Lhf/Oo0;

    .line 71
    invoke-virtual {v5}, Lhf/o0;->O()Lhf/oo;

    .line 74
    move-result-object v5

    .line 75
    const-class v6, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 77
    invoke-static {v6}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Lhf/oo00;

    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-direct {v7, v8, v8, v3}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 87
    invoke-virtual {v6, v7}, Lhf/o0;->o(Lhf/oo00;)V

    .line 90
    new-instance v3, Lcom/google/mlkit/common/internal/zzd;

    .line 92
    invoke-direct {v3}, Lcom/google/mlkit/common/internal/zzd;-><init>()V

    .line 95
    iput-object v3, v6, Lhf/o0;->Oo:Lhf/Oo0;

    .line 97
    invoke-virtual {v6}, Lhf/o0;->O()Lhf/oo;

    .line 100
    move-result-object v3

    .line 101
    const-class v6, Lcom/google/mlkit/common/sdkinternal/Cleaner;

    .line 103
    invoke-static {v6}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 106
    move-result-object v7

    .line 107
    new-instance v10, Lcom/google/mlkit/common/internal/zze;

    .line 109
    invoke-direct {v10}, Lcom/google/mlkit/common/internal/zze;-><init>()V

    .line 112
    iput-object v10, v7, Lhf/o0;->Oo:Lhf/Oo0;

    .line 114
    invoke-virtual {v7}, Lhf/o0;->O()Lhf/oo;

    .line 117
    move-result-object v7

    .line 118
    const-class v10, Lcom/google/mlkit/common/sdkinternal/CloseGuard$Factory;

    .line 120
    invoke-static {v10}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 123
    move-result-object v10

    .line 124
    invoke-static {v6}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v10, v6}, Lhf/o0;->o(Lhf/oo00;)V

    .line 131
    new-instance v6, Lcom/google/mlkit/common/internal/zzf;

    .line 133
    invoke-direct {v6}, Lcom/google/mlkit/common/internal/zzf;-><init>()V

    .line 136
    iput-object v6, v10, Lhf/o0;->Oo:Lhf/Oo0;

    .line 138
    invoke-virtual {v10}, Lhf/o0;->O()Lhf/oo;

    .line 141
    move-result-object v6

    .line 142
    const-class v10, Lcom/google/mlkit/common/internal/model/zzg;

    .line 144
    invoke-static {v10}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 147
    move-result-object v11

    .line 148
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v11, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 155
    new-instance v2, Lcom/google/mlkit/common/internal/zzg;

    .line 157
    invoke-direct {v2}, Lcom/google/mlkit/common/internal/zzg;-><init>()V

    .line 160
    iput-object v2, v11, Lhf/o0;->Oo:Lhf/Oo0;

    .line 162
    invoke-virtual {v11}, Lhf/o0;->O()Lhf/oo;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {v9}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 169
    move-result-object v9

    .line 170
    iput v8, v9, Lhf/o0;->oO:I

    .line 172
    new-instance v11, Lhf/oo00;

    .line 174
    invoke-direct {v11, v8, v8, v10}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 177
    invoke-virtual {v9, v11}, Lhf/o0;->o(Lhf/oo00;)V

    .line 180
    new-instance v8, Lcom/google/mlkit/common/internal/zzh;

    .line 182
    invoke-direct {v8}, Lcom/google/mlkit/common/internal/zzh;-><init>()V

    .line 185
    iput-object v8, v9, Lhf/o0;->Oo:Lhf/Oo0;

    .line 187
    invoke-virtual {v9}, Lhf/o0;->O()Lhf/oo;

    .line 190
    move-result-object v8

    .line 191
    move-object v12, v7

    .line 192
    move-object v7, v2

    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v3

    .line 195
    move-object v3, v5

    .line 196
    move-object v5, v12

    .line 197
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
