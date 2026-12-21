.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static lambda$getComponents$0(Lhf/o0O;)Lef/oo;
    .locals 6

    .line 1
    const-class v0, Laf/oOoO;

    .line 3
    invoke-interface {p0, v0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laf/oOoO;

    .line 9
    const-class v1, Landroid/content/Context;

    .line 11
    invoke-interface {p0, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 17
    const-class v2, Ldg/oo;

    .line 19
    invoke-interface {p0, v2}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldg/oo;

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v2, Lef/Oo0;->o0:Lef/Oo0;

    .line 43
    if-nez v2, :cond_2

    .line 45
    const-class v2, Lef/Oo0;

    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Lef/Oo0;->o0:Lef/Oo0;

    .line 50
    if-nez v3, :cond_1

    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 58
    const-string v4, "[DEFAULT]"

    .line 60
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 63
    iget-object v5, v0, Laf/oOoO;->O:Ljava/lang/String;

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 71
    new-instance v4, Lef/o00;

    .line 73
    invoke-direct {v4}, Lef/o00;-><init>()V

    .line 76
    new-instance v5, Lef/o0o0;

    .line 78
    invoke-direct {v5}, Lef/o0o0;-><init>()V

    .line 81
    check-cast p0, Lhf/l;

    .line 83
    invoke-virtual {p0, v4, v5}, Lhf/l;->o(Lef/o00;Lef/o0o0;)V

    .line 86
    const-string p0, "dataCollectionDefaultEnabled"

    .line 88
    invoke-virtual {v0}, Laf/oOoO;->o0O()Z

    .line 91
    move-result v0

    .line 92
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    new-instance p0, Lef/Oo0;

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/zzdy;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzdy;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzdy;->zzb()Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Lef/Oo0;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 112
    sput-object p0, Lef/Oo0;->o0:Lef/Oo0;

    .line 114
    :cond_1
    monitor-exit v2

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :cond_2
    :goto_2
    sget-object p0, Lef/Oo0;->o0:Lef/Oo0;

    .line 120
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lef/oo;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Laf/oOoO;

    .line 9
    invoke-static {v1}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 16
    const-class v1, Landroid/content/Context;

    .line 18
    invoke-static {v1}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 25
    const-class v1, Ldg/oo;

    .line 27
    invoke-static {v1}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 34
    new-instance v1, Lff/o0;

    .line 36
    invoke-direct {v1}, Lff/o0;-><init>()V

    .line 39
    iput-object v1, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 41
    invoke-virtual {v0}, Lhf/o0;->o0()V

    .line 44
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "fire-analytics"

    .line 50
    const-string v2, "22.1.2"

    .line 52
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v0, v1}, [Lhf/oo;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
